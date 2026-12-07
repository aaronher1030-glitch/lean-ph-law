import UsLaw.Kernel.Norm
import States.VA.Code.T19_2.S1
import States.VA.Code.T40_1.S0
import States.VA.Code.T60_2.S0
import States.VA.Code.T65_2.S0

namespace States.VA.Rules.Code.T60_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T60_2.«s60.2-536.5»
noncomputable abbrev x1 : Sec := States.VA.Code.T60_2.«s60.2-537»
noncomputable abbrev x2 : Sec := States.VA.Code.T60_2.«s60.2-538»
noncomputable abbrev x3 : Sec := States.VA.Code.T60_2.«s60.2-600»
noncomputable abbrev x4 : Sec := States.VA.Code.T60_2.«s60.2-601»
noncomputable abbrev x5 : Sec := States.VA.Code.T60_2.«s60.2-602»
noncomputable abbrev x6 : Sec := States.VA.Code.T60_2.«s60.2-603»
noncomputable abbrev x7 : Sec := States.VA.Code.T60_2.«s60.2-604»
noncomputable abbrev x8 : Sec := States.VA.Code.T60_2.«s60.2-605»
noncomputable abbrev x9 : Sec := States.VA.Code.T60_2.«s60.2-606»
noncomputable abbrev x10 : Sec := States.VA.Code.T60_2.«s60.2-607»
noncomputable abbrev x11 : Sec := States.VA.Code.T60_2.«s60.2-608»
noncomputable abbrev x12 : Sec := States.VA.Code.T60_2.«s60.2-608.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T60_2.«s60.2-608.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T60_2.«s60.2-609»
noncomputable abbrev x15 : Sec := States.VA.Code.T60_2.«s60.2-610»
noncomputable abbrev x16 : Sec := States.VA.Code.T60_2.«s60.2-611»
noncomputable abbrev x17 : Sec := States.VA.Code.T60_2.«s60.2-612»
noncomputable abbrev x18 : Sec := States.VA.Code.T60_2.«s60.2-613»
noncomputable abbrev x19 : Sec := States.VA.Code.T60_2.«s60.2-614»
noncomputable abbrev x20 : Sec := States.VA.Code.T60_2.«s60.2-615»
noncomputable abbrev x21 : Sec := States.VA.Code.T60_2.«s60.2-616»
noncomputable abbrev x22 : Sec := States.VA.Code.T60_2.«s60.2-617»
noncomputable abbrev x23 : Sec := States.VA.Code.T60_2.«s60.2-618»
noncomputable abbrev x24 : Sec := States.VA.Code.T60_2.«s60.2-619»
noncomputable abbrev x25 : Sec := States.VA.Code.T60_2.«s60.2-620»
noncomputable abbrev x26 : Sec := States.VA.Code.T60_2.«s60.2-622»
noncomputable abbrev x27 : Sec := States.VA.Code.T60_2.«s60.2-623»
noncomputable abbrev x28 : Sec := States.VA.Code.T60_2.«s60.2-623.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T60_2.«s60.2-624»
noncomputable abbrev x30 : Sec := States.VA.Code.T60_2.«s60.2-625»
noncomputable abbrev x31 : Sec := States.VA.Code.T60_2.«s60.2-626»
noncomputable abbrev x32 : Sec := States.VA.Code.T60_2.«s60.2-627»
noncomputable abbrev x33 : Sec := States.VA.Code.T60_2.«s60.2-628»
noncomputable abbrev x34 : Sec := States.VA.Code.T60_2.«s60.2-629»
noncomputable abbrev x35 : Sec := States.VA.Code.T60_2.«s60.2-630»
noncomputable abbrev x36 : Sec := States.VA.Code.T60_2.«s60.2-632»
noncomputable abbrev x37 : Sec := States.VA.Code.T60_2.«s60.2-634»
noncomputable abbrev x38 : Sec := States.VA.Code.T60_2.«s60.2-635»
noncomputable abbrev x39 : Sec := States.VA.Code.T60_2.«s60.2-636»
noncomputable abbrev x40 : Sec := States.VA.Code.T60_2.«s60.2-637»
noncomputable abbrev x41 : Sec := States.VA.Code.T60_2.«s60.2-711»
noncomputable abbrev x42 : Sec := States.VA.Code.T60_2.«s60.2-712»
noncomputable abbrev x43 : Sec := States.VA.Code.T60_2.«s60.2-713»
noncomputable abbrev x44 : Sec := States.VA.Code.T60_2.«s60.2-714»
noncomputable abbrev x45 : Sec := States.VA.Code.T60_2.«s60.2-715»
noncomputable abbrev x46 : Sec := States.VA.Code.T60_2.«s60.2-716»

noncomputable def c_s60_2_536_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "\"Knowingly\"", "actual knowledge, deliberate ignorance, or reckless disregard", [], [], "", "", "", [], "\"Knowingly\" means having actual knowledge"⟩,
        ⟨.definition, "\"Person\"", "meaning given by § 7701 (a) (1) of IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "\"Trade\" or \"business\"", "includes the employer's workforce", [], [], "", "", "", [], "\"Trade\" or \"business\" includes the employer's workforce"⟩,
        ⟨.definition, "\"Violates\" or \"attempts\" to violate", "includes intent to evade, misrepresentation, or willful nondisclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_2_537 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Commission", "promulgate regulation fixing tax rate of employers at reduced rate", ["IRC § 3303 allows additional credit under § 3302(b)"], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-111», "", none⟩], "Commission, by a regulation promulgated under § 60.2-111, shall fix"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_538 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commission", "issue notice of delinquency demanding payment", ["taxes or interest delinquent 90 days or more on July 31"], [], "", "", "", [], "Commission may issue a notice of delinquency"⟩,
        ⟨.effect, "delinquent employer's rate", "fixed at 6.2 percent for next calendar year", ["amount due unpaid within 30 days after notice mailed"], [], "", "6.2%", "", [], "shall not be computed under the provisions of this article, but shall be 6.2 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "assignment of benefits", "void", [], ["provided in this section or referenced sections"], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Any assignment, pledge or encumbrance of"⟩,
        ⟨.exemption, "rights to benefits", "exempt from legal process for debt collection", [], ["debts incurred for necessaries while unemployed"], "", "", "", [], "Such rights to benefits shall be exempt"⟩,
        ⟨.effect, "waiver of exemption", "void", [], [], "", "", "", [], "Any waiver of any exemption provided for"⟩,
        ⟨.permission, "principal defendant", "file answer asserting exemption", ["levy addressed to financial institution"], [], "", "", "", [], "the principal defendant may file an answer"⟩,
        ⟨.duty, "financial institution", "hold subject amount free of drawing against funds", [], [], "from service until further court order", "", "", [], "the financial institution, until further order"⟩,
        ⟨.duty, "financial institution", "comply with order or subpoena for discovery", [], [], "", "", "", [], "The financial institution shall be subject to"⟩,
        ⟨.right, "financial institution", "entitled to order or agreement for expense compensation", [], [], "", "", "", [], "shall be entitled an order or agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commission", "pay all benefits through public employment offices", [], [], "", "", "", [], "All benefits shall be paid through public"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_602 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.effect, "weekly benefit amount", "amount in Column B corresponding to Column A", ["claim effective July 6, 2008 to July 5, 2014"], [], "", "", "", [], "an eligible individual's weekly \"benefit amount\""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.effect, "weekly benefit amount", "amount in Column B corresponding to Column A", ["claim effective July 6, 2014 to December 31, 2025"], [], "", "", "", [], "an eligible individual's weekly \"benefit amount\""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.effect, "weekly benefit amount", "amount in Column B corresponding to Column A", ["claim effective on or after January 1, 2026"], [], "", "", "", [], "an eligible individual's weekly \"benefit amount\""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_603 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.right, "eligible individual", "receive weekly benefit amount less wages exceeding $100", ["individual is unemployed in week"], [], "", "", "", [], "Each eligible individual who is unemployed in"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "Commission", "allocate weekend shift wages to majority-earned week", [], [], "", "", "", [], "Wages earned on a shift commencing Saturday"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_604 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "weekly benefit amount", "reduced by attributable pension or retirement pay", [], ["Social Security Act or Railroad Retirement Act benefits"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-500», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-502», "", none⟩], "shall be reduced, but not below zero"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_605 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "benefit rights", "based solely upon benefit year", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-206», "", none⟩], "Benefit rights of individuals shall be based"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_606 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "determine irregular wages by regulation", ["remuneration not based on fixed period or intervals"], [], "", "", "", [], "shall be determined in such manner as"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_607 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "maximum total benefit amount", "determined from Benefit Table not exceeding 26 times weekly benefit amount", [], ["benefits paid under § 60.2-610 or § 60.2-611"], "", "", "", [⟨x5, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "The maximum total amount of benefits payable"⟩,
        ⟨.procedure, "Commission", "determine maximum benefits based only upon wages paid for insured work", [], [], "", "", "", [], "Such determination shall be based only upon"⟩,
        ⟨.duty, "Commission", "maintain separate account for each individual paid insured work wages", [], [], "", "", "", [], "Commission shall maintain a separate account"⟩,
        ⟨.duty, "Commission", "credit individual's account with calendar quarter insured work wages", [], [], "after expiration of each calendar quarter", "", "", [], "Commission shall credit each individual's account"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_608 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "individual filing claim", "disclose whether individual owes child support obligations under subsection G", [], [], "at time of filing claim", "", "", [⟨x11, "G", some 9⟩], "disclose whether or not the individual owes"⟩,
        ⟨.duty, "Commission", "notify child support enforcement agency of individual's eligibility", ["individual discloses obligations", "determined eligible for unemployment compensation"], [], "", "", "", [], "Commission shall notify the state or local"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "Commission", "deduct and withhold individual-specified amount from unemployment compensation", ["neither B/2 nor B/3 applies"], [], "", "", "", [⟨x11, "B/2", some 3⟩, ⟨x11, "B/3", some 4⟩], "The amount specified by the individual"⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "Commission", "deduct and withhold amount agreed under SSA § 454(20)(B)(i)", [], ["B/3 applies"], "", "", "", [⟨x11, "B/3", some 4⟩], "The amount, if any, determined pursuant"⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.duty, "Commission", "deduct and withhold amount required under legal process properly served", [], [], "", "", "", [], "Any amount otherwise required to be so"⟩], true⟩,
    ⟨⟨x11, "C", some 5⟩, [⟨.duty, "Commission", "pay deducted and withheld amount to appropriate child support enforcement agency", [], [], "", "", "", [⟨x11, "B", some 1⟩], "paid by the Commission to the appropriate"⟩], true⟩,
    ⟨⟨x11, "D", some 6⟩, [⟨.effect, "deducted and withheld amount", "treated as paid to individual and paid toward child support obligations", [], [], "", "", "", [⟨x11, "B", some 1⟩], "treated as if it were paid"⟩], true⟩,
    ⟨⟨x11, "E", some 7⟩, [⟨.definition, "unemployment compensation", "compensation under this title including amounts under federal unemployment law agreements", [], [], "", "", "", [⟨x11, "A", some 0⟩, ⟨x11, "B", some 1⟩, ⟨x11, "C", some 5⟩, ⟨x11, "D", some 6⟩], "\"unemployment compensation\" means any compensation payable"⟩], true⟩,
    ⟨⟨x11, "F", some 8⟩, [⟨.effect, "this section", "applies only if arrangements made for agency to reimburse Commission costs", [], [], "", "", "", [], "This section applies only if appropriate"⟩], true⟩,
    ⟨⟨x11, "G", some 9⟩, [⟨.definition, "child support obligations", "obligations enforced under approved Social Security Act § 454 plan", [], [], "", "", "", [], "\"child support obligations\" as defined for purposes"⟩], true⟩,
    ⟨⟨x11, "H", some 10⟩, [⟨.definition, "state or local child support enforcement agency", "agency of state or political subdivision operating under subsection G plan", [], [], "", "", "", [⟨x11, "G", some 9⟩], "\"state or local child support enforcement agency\""⟩], true⟩,
    ⟨⟨x11, "I", some 11⟩, [⟨.effect, "determination under subsection B", "final", [], [], "", "", "", [⟨x11, "B", some 1⟩], "determination issued under subsection B shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_2_608_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "Commission", "deduct and withhold federal income tax from benefit payment", ["individual receiving benefits voluntarily requests deduction and withholding"], [], "after December 31, 1996", "15% or IRS-determined amount", "", [], "federal income tax may be deducted and"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Commission", "keep deducted amount in Unemployment Compensation Fund until transferred to IRS", [], [], "", "", "", [⟨x12, "A", some 0⟩], "remain in the Unemployment Compensation Fund until"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.effect, "deducted and withheld amount", "treated as if paid to individual as unemployment benefits", [], [], "", "", "", [⟨x12, "A", some 0⟩], "treated as if it were paid to"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [⟨.procedure, "Commission", "deduct and withhold only after overpayments, child support, and required deductions", [], [], "", "", "", [], "Amounts shall be deducted and withheld under"⟩], true⟩,
    ⟨⟨x12, "E", some 4⟩, [⟨.duty, "Commission", "follow procedures specified by USDOL and IRS for tax withholding", [], [], "", "", "", [], "Commission shall follow all procedures specified by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_2_608_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "individual filing a new claim", "disclose whether individual owes uncollected food stamp overissuance", [], [], "at filing", "", "", [], "disclose whether or not the individual owes"⟩,
        ⟨.duty, "Commission", "notify state food stamp agency of individual's eligibility", ["individual owes obligations and is eligible"], [], "", "", "", [], "Commission shall notify the state food"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "Commission", "deduct and withhold amount specified by individual", ["individual owes overissuance", "neither subdivision 2 nor 3 applies"], [], "", "", "", [⟨x13, "B/2", some 3⟩, ⟨x13, "B/3", some 4⟩], "deduct and withhold the following"⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "Commission", "deduct and withhold amount determined under agreement with agency", ["individual owes overissuance"], [], "", "", "", [], "determined pursuant to an agreement submitted"⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.duty, "Commission", "deduct and withhold amount required under federal law", ["individual owes overissuance"], [], "", "", "", [], "required to be so deducted and"⟩], true⟩,
    ⟨⟨x13, "C", some 5⟩, [⟨.duty, "Commission", "pay deducted and withheld amount to appropriate agency", [], [], "", "", "", [⟨x13, "B", some 1⟩], "shall be paid by the Commission"⟩], true⟩,
    ⟨⟨x13, "D", some 6⟩, [⟨.effect, "amount deducted and withheld under subsection B", "treated as paid to individual and repaid to agency", [], [], "", "", "", [⟨x13, "B", some 1⟩], "treated as if it were paid"⟩], true⟩,
    ⟨⟨x13, "E", some 7⟩, [⟨.definition, "unemployment compensation", "compensation under this title including amounts under federal agreements", [], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "B", some 1⟩, ⟨x13, "C", some 5⟩, ⟨x13, "D", some 6⟩], "term \"unemployment compensation\" means any compensation"⟩], true⟩,
    ⟨⟨x13, "F", some 8⟩, [⟨.effect, "this section", "applicable only if arrangements exist to reimburse Commission's costs", [], [], "", "", "", [⟨x13, "", none⟩], "applicable only if appropriate arrangements have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_2_609 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "Commission", "participate in arrangements for combining multi-state wages and employment", [], [], "", "", "", [⟨x14, "A/1/a", some 2⟩, ⟨x14, "A/1/b", some 3⟩], "Commission shall participate in any arrangements"⟩], true⟩,
    ⟨⟨x14, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x14, "A/2", some 4⟩, [⟨.duty, "Commission", "periodically reimburse other state agency for payments made on transferred credits", [], [], "", "", "", [], "Commission shall periodically reimburse any other"⟩], true⟩,
    ⟨⟨x14, "A/3", some 5⟩, [⟨.duty, "other state agency", "periodically reimburse Commission for payments made on transferred credits", [], [], "", "", "", [], "other state agency shall periodically reimburse"⟩], true⟩,
    ⟨⟨x14, "B", some 6⟩, [⟨.effect, "reimbursed amounts paid by other state agency", "chargeable to same accounts and amounts as direct benefits", [], [], "reimbursed by the Commission", "", "", [], "chargeable to the same accounts"⟩], true⟩,
    ⟨⟨x14, "C", some 7⟩, [⟨.effect, "amounts paid by Commission for other agency", "chargeable to Commission's benefit account fund and reimbursements credited", [], [], "", "", "", [], "chargeable to the Commission's benefit account"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_2_610 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.definition, "extended benefit period", "period beginning with third week following week with state on indicator", [], [], "", "", "", [⟨x15, "H", some 21⟩], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "A/2/a", some 3⟩, [⟨.definition, "extended benefit period", "period ending third week after first week with state off indicator", [], ["A/2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/b", some 4⟩, [⟨.definition, "extended benefit period", "period ending thirteenth consecutive week, whichever occurs later", [], ["A/2/a"], "", "", "", [], ""⟩,
        ⟨.prohibition, "extended benefit period", "must not begin before fourteenth week following prior period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.definition, "rate of insured unemployment", "percentage derived by dividing average weekly claims by average monthly employment", [], [], "", "", "", [⟨x15, "H", some 21⟩, ⟨x15, "B/1", some 6⟩, ⟨x15, "B/2", some 7⟩], ""⟩], true⟩,
    ⟨⟨x15, "B/1", some 6⟩, [⟨.definition, "rate of insured unemployment numerator", "average weekly individuals filing regular compensation claims for 13-week period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 7⟩, [⟨.definition, "rate of insured unemployment denominator", "average monthly covered employment for first four of recent six quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 8⟩, [⟨.definition, "regular benefits", "benefits other than extended benefits payable under this title or state law", [], [], "", "", "", [⟨x15, "D", some 9⟩], ""⟩], true⟩,
    ⟨⟨x15, "D", some 9⟩, [⟨.definition, "extended benefits", "benefits payable under § 60.2-611 for unemployment in eligibility period", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x15, "E", some 10⟩], ""⟩], true⟩,
    ⟨⟨x15, "E", some 10⟩, [⟨.definition, "eligibility period", "weeks in individual's benefit year and subsequent weeks beginning in period", [], [], "", "", "", [⟨x15, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x15, "F/1", some 12⟩, [], true⟩,
    ⟨⟨x15, "F/1/a", some 13⟩, [⟨.definition, "exhaustee", "individual who received all available regular benefits in current benefit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/b", some 14⟩, [⟨.definition, "exhaustee", "individual with expired benefit year lacking wages or employment for new year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/1/c/i", some 16⟩, [⟨.definition, "exhaustee", "individual lacking federal unemployment rights and not seeking Canadian benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual seeking Canadian benefits", "deemed exhaustee if appropriate agency finally determines non-entitlement", ["individual is seeking Canadian benefits", "agency determines individual not entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F/2", some 17⟩, [⟨.effect, "individual with pending appeal or future weeks", "deemed to have received all available regular benefits", [], [], "", "", "", [⟨x15, "F/1/a", some 13⟩], ""⟩], true⟩,
    ⟨⟨x15, "G", some 20⟩, [⟨.definition, "state law", "unemployment insurance law of any state approved under 26 U.S.C. § 3304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "H", some 21⟩, [], true⟩,
    ⟨⟨x15, "H/1", some 22⟩, [], true⟩,
    ⟨⟨x15, "H/1/a", some 23⟩, [⟨.effect, "state on indicator", "exists if insured unemployment rate equals or exceeds 120 percent of prior averages", [], [], "", "", "", [⟨x15, "H/1/b", some 24⟩, ⟨x15, "B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x15, "H/1/b", some 24⟩, [⟨.effect, "state on indicator", "exists if insured unemployment rate equals or exceeds five percent", [], [], "", "", "", [⟨x15, "H/1/a", some 23⟩, ⟨x15, "B", some 5⟩], ""⟩,
        ⟨.effect, "state trigger on indicator", "determined without subdivision 1 a if insured unemployment rate equals or exceeds 6%", ["rate of insured unemployment equaled or exceeded six percent"], [], "", "", "", [⟨x15, "H/1/a", some 23⟩], ""⟩], true⟩,
    ⟨⟨x15, "H/2", some 25⟩, [], true⟩,
    ⟨⟨x15, "H/2/a", some 26⟩, [⟨.effect, "state on indicator", "exists if total unemployment rate equals or exceeds 110 percent of prior averages", [], [], "weeks on or after February 1, 2009 until federal sharing ends", "", "", [⟨x15, "H/2/b", some 27⟩], ""⟩], true⟩,
    ⟨⟨x15, "H/2/b", some 27⟩, [⟨.effect, "state on indicator", "exists if average rate of total unemployment equaled or exceeded 6.5 percent", [], [], "weeks on or after February 1, 2009 until federal sharing ends", "", "", [⟨x15, "H/2/a", some 26⟩], ""⟩], true⟩,
    ⟨⟨x15, "I", some 28⟩, [⟨.definition, "state \"off\" indicator", "exists for a week", ["Commission determines requirements of subsection H not satisfied", "in accordance with federal regulations"], [], "for period of week and preceding 12 weeks", "", "", [⟨x15, "H", some 21⟩], "There is a \"state 'off' indicator\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s60_2_611 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.effect, "regular benefit provisions", "regular benefit provisions apply to extended benefits", [], ["inconsistent with this section"], "", "", "", [], "regular benefits shall apply to claims"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.right, "individual", "receive extended benefits for week", ["Commission finds individual is an exhaustee", "satisfied other eligibility requirements"], [], "", "", "", [⟨x15, "F", some 11⟩], "eligible to receive extended benefits"⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.right, "individual", "receive extended benefits for week", ["Commission finds regular benefit requirements satisfied", "not disqualified", "other requirements satisfied"], [], "", "", "", [], "satisfied the requirements of this title"⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.definition, "or the equivalent in insured wages", "more than 40 times weekly benefit amount", [], [], "", "", "", [], "means more than 40 times"⟩], true⟩,
    ⟨⟨x16, "C", some 5⟩, [⟨.effect, "individual", "weekly extended benefit amount equals weekly benefit amount", [], [], "", "", "", [], "weekly extended benefit amount payable"⟩], true⟩,
    ⟨⟨x16, "D", some 6⟩, [⟨.effect, "individual", "total extended benefit amount is least of specified amounts", [], [], "", "min(D/1, D/2, D/3)", "", [⟨x16, "D/1", some 7⟩, ⟨x16, "D/2", some 8⟩, ⟨x16, "D/3", some 9⟩], "least of the following amounts"⟩], true⟩,
    ⟨⟨x16, "D/1", some 7⟩, [⟨.effect, "individual", "50 percent of regular benefits payable in year", [], [], "", "50% * regular_benefits", "", [⟨x16, "D", some 6⟩], "Fifty percent of the total amount"⟩], true⟩,
    ⟨⟨x16, "D/2", some 8⟩, [⟨.effect, "individual", "13 times weekly benefit amount", [], [], "", "13 * weekly_benefit_amount", "", [⟨x16, "D", some 6⟩], "Thirteen times his weekly benefit amount"⟩], true⟩,
    ⟨⟨x16, "D/3", some 9⟩, [⟨.effect, "individual", "39 times weekly benefit amount less regular benefits", [], [], "", "(39 * weekly_benefit_amount) - regular_benefits", "", [⟨x16, "D", some 6⟩], "Thirty-nine times his weekly benefit amount"⟩], true⟩,
    ⟨⟨x16, "E/1", some 11⟩, [⟨.duty, "Commission", "make public announcement of indicator changes", [], [], "extended benefit period begins or terminates", "", "", [], "Commission shall make an appropriate public"⟩], true⟩,
    ⟨⟨x16, "E/2", some 12⟩, [⟨.duty, "Commission", "make calculations under federal regulations", [], [], "", "", "", [⟨x15, "B", some 5⟩], "Computations required by the provisions"⟩], true⟩,
    ⟨⟨x16, "E/3", some 13⟩, [⟨.effect, "indicator", "determine without regard to 60.2-610(H)(1) during authorized waiver", [], [], "", "", "", [⟨x15, "H/1", some 22⟩], "determined without regard to subdivision 1"⟩], true⟩,
    ⟨⟨x16, "F/1", some 15⟩, [], true⟩,
    ⟨⟨x16, "F/1/a", some 16⟩, [⟨.effect, "individual", "ineligible for extended benefits for week", ["failed to accept or apply for suitable work"], [], "", "", "", [⟨x16, "F/3", some 19⟩], "ineligible for payment of extended benefits"⟩], true⟩,
    ⟨⟨x16, "F/1/b", some 17⟩, [⟨.effect, "individual", "ineligible for extended benefits for week", ["failed to actively engage in seeking work"], [], "", "", "", [⟨x16, "F/5", some 31⟩], "failed to actively engage in seeking"⟩], true⟩,
    ⟨⟨x16, "F/2", some 18⟩, [⟨.penalty, "individual", "denied extended benefits until reemployed four weeks", ["ineligible under subdivision 1"], [], "", "4 * extended_weekly_benefit_amount", "", [⟨x16, "F/1", some 15⟩], "denied benefits beginning with the first"⟩], true⟩,
    ⟨⟨x16, "F/3/a", some 20⟩, [⟨.definition, "suitable work", "work within capabilities paying above threshold", [], [], "", "", "", [⟨x16, "F/3/a/1", some 21⟩, ⟨x16, "F/3/a/2", some 22⟩, ⟨x16, "F/3/b", some 23⟩], ""⟩], true⟩,
    ⟨⟨x16, "F/3/a/1", some 21⟩, [], true⟩,
    ⟨⟨x16, "F/3/a/2", some 22⟩, [], true⟩,
    ⟨⟨x16, "F/3/b", some 23⟩, [⟨.effect, "gross average weekly remuneration", "must equal or exceed higher minimum wage", [], [], "", "", "", [], "pay wages equal to the higher"⟩], true⟩,
    ⟨⟨x16, "F/3/b/1", some 24⟩, [], true⟩,
    ⟨⟨x16, "F/3/b/2", some 25⟩, [], true⟩,
    ⟨⟨x16, "F/3/c", some 26⟩, [], true⟩,
    ⟨⟨x16, "F/3/c/1", some 27⟩, [⟨.exemption, "individual", "not denied extended benefits for failure", ["position not offered in writing or listed"], [], "", "", "", [⟨x16, "F/3/a", some 20⟩], "position was not offered to such"⟩], true⟩,
    ⟨⟨x16, "F/3/c/2", some 28⟩, [⟨.exemption, "individual", "not denied extended benefits for failure", ["failure not disqualifying under regular criteria"], [], "", "", "", [⟨x16, "F/3/a", some 20⟩, ⟨x23, "3", some 13⟩], "failure could not result in a"⟩], true⟩,
    ⟨⟨x16, "F/3/c/3", some 29⟩, [⟨.exemption, "individual", "not denied extended benefits for failure", ["good prospects for work in customary occupation"], [], "", "", "", [⟨x16, "F/3/a", some 20⟩, ⟨x23, "3", some 13⟩], "prospects for obtaining work in his"⟩], true⟩,
    ⟨⟨x16, "F/4", some 30⟩, [⟨.effect, "work", "not suitable work if violating labor standards", [], [], "", "", "", [⟨x23, "3", some 13⟩], "no work shall be deemed to"⟩], true⟩,
    ⟨⟨x16, "F/5", some 31⟩, [⟨.effect, "individual", "treated as actively seeking work", ["systematic effort to obtain work", "furnishes tangible evidence"], [], "", "", "", [⟨x16, "F/5/a", some 32⟩, ⟨x16, "F/5/b", some 33⟩], "treated as actively engaged in seeking"⟩], true⟩,
    ⟨⟨x16, "F/5/a", some 32⟩, [], true⟩,
    ⟨⟨x16, "F/5/b", some 33⟩, [], true⟩,
    ⟨⟨x16, "F/6", some 34⟩, [⟨.duty, "Job Service", "refer entitled claimant to suitable work", [], [], "", "", "", [⟨x16, "F/3", some 19⟩], "Job Service shall refer any claimant"⟩], true⟩,
    ⟨⟨x16, "F/7", some 35⟩, [⟨.effect, "remaining balance of extended benefits", "balance reduced by trade readjustment allowances received", ["benefit year ends within extended benefit period"], [], "", "balance - (weeks_TRA * weekly_benefit_amount)", "", [], "remaining balance of extended benefits that"⟩], true⟩,
    ⟨⟨x16, "F/8", some 36⟩, [⟨.exemption, "claim for extended benefits", "subdivisions 1, 2, 3, 6 inapplicable", [], [], "weeks between March 6 1993 and January 1 1995; when federal law precludes enforcement", "", "", [⟨x16, "F/1", some 15⟩, ⟨x16, "F/2", some 18⟩, ⟨x16, "F/3", some 19⟩, ⟨x16, "F/6", some 34⟩], "No claim for extended benefits shall"⟩], true⟩,
    ⟨⟨x16, "G/1", some 38⟩, [⟨.effect, "individual", "ineligible for extended benefits for week", ["payable under interstate claim", "no extended period in that state"], ["first two weeks under G/2"], "", "", "", [⟨x16, "G/2", some 41⟩], "individual shall not be eligible for"⟩], true⟩,
    ⟨⟨x16, "G/1/a", some 39⟩, [], true⟩,
    ⟨⟨x16, "G/1/b", some 40⟩, [], true⟩,
    ⟨⟨x16, "G/2", some 41⟩, [⟨.exemption, "individual", "first two weeks of interstate claim exempt", [], [], "", "", "", [⟨x16, "G/1", some 38⟩], "Subdivision 1 of this subsection shall"⟩], true⟩,
    ⟨⟨x16, "H", some 42⟩, [⟨.effect, "subsection D", "applied with substituted percentages and numbers", [], [], "weeks beginning in high unemployment period; commenced on or after February 1, 2009; until 3 weeks prior to federal sharing end", "", "", [⟨x16, "D", some 6⟩, ⟨x16, "D/1", some 7⟩, ⟨x16, "D/2", some 8⟩, ⟨x16, "D/3", some 9⟩], "subsection D shall be applied by substituting"⟩,
        ⟨.definition, "high unemployment period", "period where extended benefit period would be in effect under altered threshold", [], [], "", "", "", [⟨x15, "H/2/b", some 27⟩], "\"high unemployment period\" means any period during"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s60_2_612 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.effect, "unemployed individual", "eligible for benefits", ["met minimum earnings threshold", "wages earned in two quarters"], [], "", "", "", [⟨x5, "", none⟩], "He has, in the highest two"⟩], true⟩,
    ⟨⟨x17, "A/2/a", some 3⟩, [⟨.effect, "unemployed individual", "ineligible for benefits due to labor dispute", [], ["satisfies labor dispute non-involvement exceptions"], "", "", "", [⟨x17, "A/2/a/1", some 6⟩, ⟨x17, "A/2/a/2", some 7⟩], "His total or partial unemployment is"⟩], true⟩,
    ⟨⟨x17, "A/2/a/1", some 6⟩, [⟨.exemption, "unemployed individual", "exempt from labor dispute disqualification", ["not participating, financing, or directly interested"], [], "", "", "", [⟨x17, "A/2/a", some 3⟩], "He is not participating in or"⟩], true⟩,
    ⟨⟨x17, "A/2/a/2", some 7⟩, [⟨.exemption, "unemployed individual", "exempt from labor dispute disqualification", ["not in participating grade or class"], [], "", "", "", [⟨x17, "A/2/a", some 3⟩], "He does not belong to a"⟩], true⟩,
    ⟨⟨x17, "A/2/b", some 8⟩, [⟨.effect, "separate department", "deemed separate factory, establishment or premises", ["separate branches conducted in separate departments"], [], "", "", "", [], "each such department shall, for the"⟩,
        ⟨.effect, "union membership or regular dues", "does not alone constitute financing dispute", [], [], "", "", "", [], "Membership in a union, or the"⟩], true⟩,
    ⟨⟨x17, "A/3", some 9⟩, [⟨.effect, "unemployed individual", "eligible for benefits", [], ["receiving or seeking benefits elsewhere"], "", "", "", [], "He is not receiving, has not"⟩], true⟩,
    ⟨⟨x17, "A/4", some 10⟩, [⟨.effect, "unemployed individual", "eligible for benefits", [], ["on bona fide paid vacation"], "", "", "", [⟨x6, "", none⟩], "He is not on a bona"⟩], true⟩,
    ⟨⟨x17, "A/5", some 11⟩, [⟨.duty, "unemployed individual", "must register and report at employment office", [], [], "", "", "", [], "He has registered for work and"⟩,
        ⟨.power, "Commission", "may waive or alter registration/reporting requirements", ["compliance oppressive or inconsistent with title"], [], "", "", "", [], "The Commission may, by regulation, waive"⟩], true⟩,
    ⟨⟨x17, "A/6", some 12⟩, [⟨.duty, "unemployed individual", "must make claim in accordance with regulations", [], [], "", "", "", [], "He has made a claim for"⟩], true⟩,
    ⟨⟨x17, "A/7/a", some 14⟩, [⟨.effect, "unemployed individual", "eligible for benefits", ["able, available, actively seeking suitable work"], [], "", "", "", [], "He is able to work, is"⟩,
        ⟨.duty, "totally unemployed claimant", "must report names of employers contacted", [], [], "each week", "", "", [], "Every claimant who is totally unemployed"⟩,
        ⟨.power, "Commission", "may verify employer contacts through program", [], [], "", "", "", [], "This information may be subject to"⟩,
        ⟨.power, "Commission", "may deem job service registration valid contact", ["job opportunities are limited"], [], "", "", "", [], "The Commission may determine that registration"⟩,
        ⟨.power, "Commission", "may deem hiring hall contact sufficient search", ["usual means is single hiring hall"], [], "", "", "", [], "The Commission may determine that an"⟩,
        ⟨.power, "Commission", "may adjust active work search requirement", ["in areas of high unemployment"], [], "", "", "", [], "In areas of high unemployment, as"⟩], true⟩,
    ⟨⟨x17, "A/7/b", some 15⟩, [⟨.effect, "individual leaving normal labor market", "presumed unavailable for work for that week", [], ["bona fide search and reasonably accessible"], "", "", "", [], "An individual who leaves the normal"⟩], true⟩,
    ⟨⟨x17, "A/7/c", some 16⟩, [⟨.effect, "multi-shift worker enrolled in education", "not deemed unavailable for work", ["enrolled in related education or degree", "availability limited for only one shift"], [], "", "", "", [], "An individual whose type of work"⟩], true⟩,
    ⟨⟨x17, "A/8", some 17⟩, [⟨.right, "employee resigned early by employer", "entitled to benefits up to two weeks", [], ["had good cause or discharged misconduct"], "", "up to two weeks", "", [], "He has given notice of resignation"⟩], true⟩,
    ⟨⟨x17, "A/9", some 18⟩, [⟨.duty, "claimant", "must serve one-week waiting period", [], ["unemployment caused by unpaid business closure"], "per benefit year", "", "", [⟨States.VA.Code.T40_1.«s40.1-29», "", none⟩], "he has served a waiting period"⟩,
        ⟨.effect, "late final wage payment", "not offset against benefits or overpayment", ["employer closes or bankrupt pays late"], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-29», "", none⟩], "such payment shall not be offset"⟩], true⟩,
    ⟨⟨x17, "A/10", some 19⟩, [⟨.effect, "unemployed individual", "eligible for benefits", [], ["imprisoned or confined in jail"], "", "", "", [], "He is not imprisoned or confined"⟩], true⟩,
    ⟨⟨x17, "A/11", some 20⟩, [⟨.duty, "profiled claimant", "must participate in reemployment services", ["likely to exhaust regular benefits"], ["completed services or good cause shown"], "", "", "", [], "He participates in reemployment services, such"⟩], true⟩,
    ⟨⟨x17, "B", some 23⟩, [⟨.duty, "Commission", "conduct incarceration and employment identification checks", [], [], "prior to individual receiving benefits", "", "", [], "Commission shall conduct an incarceration check"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s60_2_613 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.right, "otherwise eligible individual", "not be denied benefits due to Commission-approved training or related work-availability rules", [], [], "", "", "", [⟨x17, "A/7", some 13⟩, ⟨x23, "3", some 13⟩], "No otherwise eligible individual shall be denied"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.right, "otherwise eligible individual", "not be denied benefits for Trade Act approved training or leaving unsuitable work", ["work left is not suitable employment"], [], "", "", "", [], "no otherwise eligible individual shall be denied benefits"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.definition, "suitable employment", "work of equal or higher skill level and at least 80% average weekly wage", [], [], "", "", "", [], "\"suitable employment\" means, with respect to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_614 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "individual", "receive benefits in a benefit year", [], ["worked 30 days or 240 hours post-preceding benefit year and separated"], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-210», "", none⟩], "No individual may receive benefits in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_615 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "benefits", "payable on same terms as other service subject to title", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-213», "A", some 0⟩], "shall be payable in the same amount"⟩], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.prohibition, "commission", "pay instructional, research, or administrative capacity benefits", ["week commences between academic years", "performed service in first year", "assurance of service in second year"], [], "", "", "", [⟨x20, "A/2", some 2⟩], "shall not be paid to an individual"⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.effect, "denial of benefits rules", "apply to individuals performing services part-time or substitute", [], [], "", "", "", [⟨x20, "A/1", some 1⟩], "shall apply to an individual who performs"⟩], true⟩,
    ⟨⟨x20, "B/1", some 4⟩, [⟨.prohibition, "commission", "pay non-instructional educational institution benefits", ["week commences between academic years", "performed service in first year", "assurance of service in second year"], [], "", "", "", [⟨x20, "B/2", some 5⟩], "shall not be paid to any individual"⟩], true⟩,
    ⟨⟨x20, "B/2", some 5⟩, [⟨.effect, "denial of benefits rules", "apply to individuals performing services part-time or substitute", [], [], "", "", "", [⟨x20, "B/1", some 4⟩], "shall apply to an individual who performs"⟩], true⟩,
    ⟨⟨x20, "B/3", some 6⟩, [⟨.right, "individual", "receive retroactive payment of denied compensation", ["denied under B", "not offered opportunity in second year", "filed timely claim"], [], "", "", "", [⟨x20, "B/1", some 4⟩], "shall be entitled to a retroactive payment"⟩], true⟩,
    ⟨⟨x20, "C", some 7⟩, [⟨.prohibition, "commission", "pay benefits for educational service agency employment", ["circumstances described in subsections A, B, and E exist"], [], "", "", "", [⟨x20, "A/1", some 1⟩, ⟨x20, "B/1", some 4⟩, ⟨x20, "E", some 9⟩], "shall not be payable to any individual"⟩,
        ⟨.definition, "educational service agency", "governmental entity operated exclusively to provide services to educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 8⟩, [⟨.prohibition, "commission", "pay benefits for governmental or nonprofit services to educational institutions", ["circumstances described in subsections A, B, C, and E exist"], [], "", "", "", [⟨x20, "A/1", some 1⟩, ⟨x20, "B/1", some 4⟩, ⟨x20, "C", some 7⟩, ⟨x20, "E", some 9⟩], "shall not be payable to any individual"⟩], true⟩,
    ⟨⟨x20, "E", some 9⟩, [⟨.prohibition, "commission", "pay benefits during customary vacation or holiday recess", ["service before recess", "reasonable assurance of service after recess"], [], "", "", "", [⟨x20, "A/1", some 1⟩, ⟨x20, "B/1", some 4⟩], "compensation payable on the basis of such services shall be denied"⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_2_616 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "commission", "pay benefits for sports services between successive sport seasons", ["performed services in first season", "assurance of services in later season"], [], "", "", "", [], "shall not be paid to any individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_617 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "commission", "pay benefits based on alien services", [], ["lawfully admitted for permanent residence", "lawfully present", "lawfully residing under color of law"], "", "", "", [], "Benefits shall not be paid on the basis"⟩,
        ⟨.effect, "federal law modifications", "apply to denial of benefits based on alien services", ["required for full FUTA tax credit"], [], "", "", "", [], "shall be deemed applicable under the provisions"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "commission", "uniformly require alien status data from all applicants", [], [], "", "", "", [], "shall be uniformly required from all applicants"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.prohibition, "commission", "deny benefits based on alien status", [], ["proven by a preponderance of the evidence"], "", "", "", [], "no determination that benefits to such individual"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_618 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "individual", "disqualified for benefits until reemployed for 30 days or 240 hours", ["Commission finds individual left work voluntarily without good cause"], [], "", "", "", [], "disqualified for benefits upon separation"⟩,
        ⟨.effect, "individual", "rebuttably presumed to have left work voluntarily", ["enrolled in graduate program", "worked only between spring and fall semesters", "returned to program"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "does not include self-employment or relocating with spouse", [], ["accompanying active duty military spouse under permanent change orders"], "", "", "", [⟨x23, "1", some 0⟩], ""⟩,
        ⟨.effect, "individual", "not deemed to have voluntarily left work solely by seniority policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.effect, "individual", "disqualified for benefits until reemployed for 30 days or 240 hours", ["Commission finds individual discharged for work-connected misconduct"], [], "", "", "", [], "discharged for misconduct connected with his work"⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/b/1", some 8⟩, [⟨.definition, "misconduct", "includes confirmed positive drug test under known workplace policy", [], [], "", "", "", [], "confirmed positive test for a nonprescribed controlled"⟩,
        ⟨.power, "Commission", "consider evidence of mitigating circumstances in determining misconduct", [], [], "", "", "", [], "consider evidence of mitigating circumstances in determining"⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 9⟩, [⟨.definition, "misconduct", "includes intentional false statement on criminal convictions in application", [], [], "", "", "", [], "false or misleading statement of a material"⟩,
        ⟨.power, "Commission", "consider evidence of mitigating circumstances in determining misconduct", [], [], "", "", "", [], "consider evidence of mitigating circumstances in determining"⟩], true⟩,
    ⟨⟨x23, "2/b/3", some 10⟩, [⟨.definition, "misconduct", "includes willful violation of standard risking employer license or certification", [], [], "", "", "", [], "willful and deliberate violation of a standard"⟩,
        ⟨.power, "Commission", "consider evidence of mitigating circumstances in determining misconduct", [], [], "", "", "", [], "consider evidence of mitigating circumstances in determining"⟩], true⟩,
    ⟨⟨x23, "2/b/4", some 11⟩, [⟨.definition, "misconduct", "includes chronic absenteeism/tardiness violating policy or unapproved absence after warning", [], [], "", "", "", [], "Chronic absenteeism or tardiness in deliberate violation"⟩,
        ⟨.power, "Commission", "consider evidence of mitigating circumstances in determining misconduct", [], [], "", "", "", [], "consider evidence of mitigating circumstances in determining"⟩], true⟩,
    ⟨⟨x23, "2/b/5", some 12⟩, [⟨.definition, "misconduct", "includes loss of or failure to renew required license or certification", [], ["employer is at fault"], "", "", "", [], "loss of or failure to renew a"⟩,
        ⟨.power, "Commission", "consider evidence of mitigating circumstances in determining misconduct", [], [], "", "", "", [], "consider evidence of mitigating circumstances in determining"⟩], true⟩,
    ⟨⟨x23, "3/a", some 14⟩, [⟨.effect, "individual", "disqualified for benefits until reemployed for 30 days or 240 hours", ["failed without good cause to apply for or accept suitable work"], [], "", "", "", [], "failed, without good cause, either to apply"⟩], true⟩,
    ⟨⟨x23, "3/b", some 17⟩, [⟨.duty, "Commission", "consider risk, fitness, training, experience, unemployment length, accessibility", [], [], "", "", "", [], "Commission shall consider the degree of risk"⟩], true⟩,
    ⟨⟨x23, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x23, "3/c/1", some 19⟩, [⟨.effect, "work", "deemed not suitable", ["vacant directly due to strike, lockout, or labor dispute"], [], "", "", "", [], "vacant due directly to a strike, lockout"⟩], true⟩,
    ⟨⟨x23, "3/c/2", some 20⟩, [⟨.effect, "work", "deemed not suitable", ["wages, hours, or conditions substantially less favorable than prevailing"], [], "", "", "", [], "substantially less favorable to the individual than"⟩], true⟩,
    ⟨⟨x23, "3/c/3", some 21⟩, [⟨.effect, "work", "deemed not suitable", ["condition requires joining company union or resigning from labor organization"], [], "", "", "", [], "required to join a company union or"⟩], true⟩,
    ⟨⟨x23, "3/d", some 22⟩, [⟨.prohibition, "individual", "must not receive benefits", ["confirmed positive drug test in connection with offer of suitable work"], [], "week of test until reemployed 30 days or 240 hours", "", "", [], "No individual shall be qualified for benefits"⟩], true⟩,
    ⟨⟨x23, "4", some 25⟩, [⟨.effect, "individual", "disqualified for benefits", ["individual knowingly made false statement", "or knowingly failed to disclose material fact", "within 36 calendar months preceding determination"], [], "for 52 weeks from determination date", "", "", [], "For 52 weeks, beginning with"⟩,
        ⟨.effect, "overpayments and penalties", "recoverable as provided in § 60.2-633", [], [], "", "", "", [⟨x39, "", none⟩], "shall be recoverable as provided in § 60.2-633"⟩], true⟩,
    ⟨⟨x23, "5", some 26⟩, [⟨.effect, "individual", "disqualified for benefits", ["separation arose from unlawful act resulting in conviction"], [], "after release until performing qualifying services", "", "", [], "If such separation arose as a result"⟩], true⟩,
    ⟨⟨x23, "6", some 29⟩, [⟨.effect, "individual", "disqualified for benefits", ["separation arose as condition of parole or release", "and participating in community corrections alternative program"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-316.4», "", none⟩], "If such separation arose as a condition"⟩], true⟩],
    [none, some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 29]⟩

noncomputable def c_s60_2_619 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "designated deputy", "promptly examine claim and satisfy claimant notice and documentation requirements", [], [], "", "", "", [], "deputy shall promptly examine the claim"⟩], true⟩,
    ⟨⟨x24, "A/1/a", some 5⟩, [⟨.duty, "designated deputy", "determine claim validity, commencing week, weekly amount, and maximum duration", [], [], "", "", "", [], "Determine whether or not such claim"⟩], true⟩,
    ⟨⟨x24, "A/1/b", some 6⟩, [⟨.duty, "designated deputy", "refer claim or question to Office of First Level Appeals or Commission", [], [], "", "", "", [⟨x25, "", none⟩], "Refer such claim or any relevant"⟩], true⟩,
    ⟨⟨x24, "A/2", some 7⟩, [⟨.duty, "designated deputy", "transmit finding of fact to Office of First Level Appeals", [], [], "payment determined under § 60.2-612 A 2", "", "", [⟨x17, "A/2", some 2⟩, ⟨x25, "", none⟩], "deputy shall promptly transmit his full"⟩], true⟩,
    ⟨⟨x24, "B", some 8⟩, [⟨.duty, "Commission", "mail informatory notice of filing to specified employing units", [], [], "upon filing of initial claim", "", "", [], "Commission shall cause an informatory notice"⟩,
        ⟨.effect, "claim for benefits", "failure to furnish notice has no effect on claim", [], [], "", "", "", [], "failure to furnish such notice shall"⟩,
        ⟨.duty, "Commission", "continue presumptive payments until determination after notice and opportunity to be heard", ["claimant has initial eligibility determination"], [], "effective until July 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make presumptive payment no later than 21 days after issue arises", [], [], "future weeks; effective until July 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue presumptive payment immediately", [], [], "past weeks; effective until July 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice to individuals receiving presumptive payments regarding potential overpayment", [], [], "effective until July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 10⟩, [⟨.duty, "Commission", "promptly give claimant notice of determination, reasoning, and material facts", [], [], "", "", "", [], "Notice of determination upon a claim"⟩,
        ⟨.duty, "Commission", "promptly give notice of § 60.2-618 determination to specified employing units", [], [], "", "", "", [⟨x23, "", none⟩], "notice of any determination that involves"⟩,
        ⟨.power, "Commission", "dispense with notice of determination to nonresponsive employing unit", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-528.1», "", none⟩], "Commission may dispense with the giving"⟩,
        ⟨.duty, "designated deputy", "promptly notify claimant of decision, reasoning, and material facts denying benefits", [], [], "", "", "", [], "deputy shall promptly notify the claimant"⟩,
        ⟨.definition, "reasoning behind the decision", "plain language explanation of applicable law, application, and legal conclusion", [], [], "", "", "", [], "reasoning behind the decision means an"⟩], true⟩,
    ⟨⟨x24, "D", some 14⟩, [⟨.effect, "determination or decision", "becomes final", [], ["appealed within 30 days"], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-121.1», "", none⟩, ⟨x34, "", none⟩], "Such determination or decision shall be final"⟩,
        ⟨.power, "Commission", "extend 30-day appeal period", ["good cause shown"], [], "", "", "", [], "For good cause shown, the 30-day"⟩,
        ⟨.procedure, "claimant", "seek review only by redetermination request", ["claim invalid for monetary ineligibility"], [], "", "", "", [⟨x34, "", none⟩], "A claim that the Commission has determined"⟩,
        ⟨.duty, "Commission", "issue new monetary determination upon review", [], [], "", "", "", [⟨x34, "", none⟩], "The Commission shall issue a new monetary"⟩,
        ⟨.duty, "Commission", "set out redetermination and appeal process", [], [], "", "", "", [], "clearly set out the process for requesting"⟩], true⟩,
    ⟨⟨x24, "E", some 15⟩, [⟨.duty, "Commission", "pay benefits promptly", [], [], "", "", "", [⟨x30, "", none⟩], "Benefits shall be paid promptly in accordance"⟩,
        ⟨.duty, "Commission", "continue paying benefits", ["Office of First Level Appeals affirmed"], [], "until court decision becomes final", "", "", [], "benefits shall continue to be paid until"⟩,
        ⟨.effect, "benefits paid", "charged to employer account only upon court determination", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-530», "", none⟩], "benefits paid shall result in a benefit"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 10, some 14, some 15]⟩

noncomputable def c_s60_2_620 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Office of First Level Appeals", "hear appeals filed under § 60.2-619", [], [], "", "", "", [⟨x24, "", none⟩], "Appeals filed under § 60.2-619 shall"⟩,
        ⟨.power, "Office of First Level Appeals", "consider all claim issues and enter order", [], [], "", "", "", [], "shall have jurisdiction to consider all issues"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Office of First Level Appeals", "notify parties of decision with reasons", [], [], "", "", "", [⟨x26, "", none⟩], "The parties shall be duly notified of"⟩,
        ⟨.effect, "decision", "deemed final decision of Commission", [], ["appealed within 30 days"], "", "", "", [⟨x26, "", none⟩], "deemed to be the final decision of"⟩,
        ⟨.power, "Commission", "extend 30-day appeal period", ["good cause shown"], [], "", "", "", [], "for good cause shown the 30-day"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_622 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "Commission", "affirm, modify, set aside decision or take evidence", [], [], "", "", "", [⟨x25, "", none⟩], "may on its own motion affirm, modify"⟩,
        ⟨.duty, "Commission", "permit parties to initiate further appeals", [], [], "", "", "", [], "shall permit any of the parties to"⟩,
        ⟨.power, "Commission", "remove or transfer proceedings pending before examiner", [], [], "", "", "", [⟨x25, "", none⟩], "The Commission may remove to itself or"⟩,
        ⟨.duty, "Commission", "promptly notify interested parties of decision", [], [], "", "", "", [], "promptly notify the interested parties of its"⟩], true⟩,
    ⟨⟨x26, "B/1", some 4⟩, [⟨.effect, "Commission decision", "becomes final 10 days after notification or mailing", [], [], "", "", "", [], "shall become final 10 days after the"⟩,
        ⟨.right, "aggrieved party", "seek judicial review", [], [], "", "", "", [], "judicial review shall be permitted the claimant"⟩,
        ⟨.effect, "Commission", "deemed party to judicial action", [], [], "", "", "", [], "The Commission shall be deemed to be"⟩,
        ⟨.duty, "Office of the Attorney General", "represent Commission in judicial action", [], [], "", "", "", [], "represented in any such judicial action by"⟩], true⟩,
    ⟨⟨x26, "B/2", some 5⟩, [⟨.effect, "Commission decision on employer or employment", "conclusive in subsequent tax liability proceedings", [], [], "", "", "", [⟨States.VA.Code.T60_2.«s60.2-500», "", none⟩], "shall be conclusive in any subsequent judicial"⟩], true⟩,
    ⟨⟨x26, "C", some 8⟩, [⟨.power, "Commissioner", "designate special examiner to hear appeals", [], [], "", "", "", [⟨x30, "", none⟩], "power to designate a special examiner to"⟩,
        ⟨.power, "Commissioner", "authorize special examiner to decide appeals", [], [], "", "", "", [⟨x30, "", none⟩], "The Commissioner may authorize and empower such"⟩], true⟩],
    [some 0, some 4, some 5, some 8]⟩

noncomputable def c_s60_2_623 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "Commission", "prescribe regulations governing claims, reports, hearings, appeals, transcripts", [], [], "", "", "", [], "regulations prescribed by the Commission"⟩,
        ⟨.exemption, "Commission regulations", "not conform to common law or statutory rules of evidence", [], [], "", "", "", [], "need not conform to common law"⟩,
        ⟨.duty, "Commission", "keep full and complete record of disputed claim proceedings", [], [], "", "", "", [], "full and complete record shall be kept"⟩,
        ⟨.duty, "Commission", "record all testimony at any disputed claim hearing", [], [], "", "", "", [], "All testimony at any hearing upon"⟩,
        ⟨.duty, "Commission", "transcribe recorded hearing testimony", ["claim appealed", "timely request for Commission hearing made"], ["consent given for electronic recording"], "", "", "", [], "but need not be transcribed unless"⟩,
        ⟨.permission, "Commission", "provide electronic recording of hearing testimony in lieu of transcript", ["all participating parties consent", "protected by reasonable security measures"], [], "", "", "", [], "Commission may provide a digital or"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "Commission", "publish or open to public inspection furnished information", [], ["to public employees performing public duties"], "", "", "", [], "shall not be published or be"⟩,
        ⟨.prohibition, "anyone", "use furnished information, determinations, or decisions in proceedings", [], ["proceeding arises under this title"], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩], "shall be used in any judicial"⟩,
        ⟨.duty, "Commission", "make records about claimant available to Workers' Compensation Commission", ["Workers' Compensation Commission requests such records"], [], "", "", "", [], "Commission shall make its records about"⟩,
        ⟨.permission, "Commission", "furnish copies of hearing transcripts to any party", [], [], "", "", "", [], "Commission may also, in its discretion"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "Commission", "furnish wage and unemployment compensation info to specified agencies", ["reimbursable basis", "for National Directory of New Hires"], [], "", "", "", [], "Commission shall, on a reimbursable basis"⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.duty, "Commission", "furnish requested info to agency or political subdivision", ["written request", "to collect fines, penalties, and costs"], [], "", "", "", [], "Commission shall, upon written request"⟩,
        ⟨.prohibition, "anyone", "publish or use subsection D information", [], ["collecting fines, penalties, and costs owed"], "", "", "", [], "Such information shall not be published"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_2_623_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.permission, "party", "employ court reporter to record proceeding for transcription", ["done at party's own expense"], [], "", "", "", [], "may employ the use of a"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.permission, "Commission", "use transcript from subsection A in addition to Commission transcript", ["Commission's transcript lost, damaged, or missing parts"], [], "", "", "", [⟨x28, "A", some 0⟩], "transcript existing as a result of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_624 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "subpoenaed witnesses", "be allowed expenses at rate fixed by Commission", [], [], "", "", "", [], "Witnesses subpoenaed pursuant to this chapter"⟩,
        ⟨.effect, "witness expenses", "deemed part of expense of administering this title", [], [], "", "", "", [], "Such expenses shall be deemed a"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_625 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.procedure, "aggrieved party", "commence judicial review action in circuit court", [], [], "within 30 days after decision mailed", "", "", [⟨x26, "", none⟩], "Within 30 days after the decision"⟩,
        ⟨.procedure, "aggrieved party", "name Commission and other administrative parties as defendants", [], [], "", "", "", [], "shall be named a defendant"⟩,
        ⟨.procedure, "aggrieved party", "state grounds and serve Commission member or designee", [], [], "", "", "", [], "Such petition shall also state the grounds"⟩,
        ⟨.effect, "service on Commission or designee", "constitutes completed service on all parties", [], [], "", "", "", [], "such service shall be deemed completed service"⟩,
        ⟨.duty, "petitioner", "leave copies with served party equal to defendants", [], [], "", "", "", [], "There shall be left with the party"⟩,
        ⟨.duty, "Commission", "forthwith mail copy of petition to each defendant", [], [], "", "", "", [], "Commission shall forthwith mail one such copy"⟩,
        ⟨.duty, "Commission", "certify and file records, findings, and decision", [], [], "with its answer", "", "", [], "Commission shall certify and file with the court"⟩,
        ⟨.effect, "Commission findings of fact", "conclusive if supported by evidence and absent fraud", [], [], "", "", "", [], "findings of the Commission as to the facts"⟩,
        ⟨.effect, "court", "jurisdiction confined to questions of law", [], [], "", "", "", [], "jurisdiction of the court shall be confined"⟩,
        ⟨.procedure, "circuit court", "hear actions in summary manner at earliest date", [], [], "", "", "", [], "heard in a summary manner at the earliest"⟩,
        ⟨.permission, "party", "appeal circuit court decision to Court of Appeals", [], [], "", "", "", [], "An appeal may be taken from the decision"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.power, "Court of Appeals", "review specified circuit court decisions regardless of amount", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x23, "", none⟩], "Court of Appeals shall have jurisdiction to review"⟩,
        ⟨.exemption, "appellant", "need not enter exceptions or post appeal bond", [], [], "", "", "", [], "no bond shall be required upon an appeal"⟩,
        ⟨.duty, "Commission", "administer Unemployment Compensation Fund per final judicial determination", [], [], "upon final determination of judicial proceeding", "", "", [], "Commission shall administer the Unemployment Compensation Fund"⟩], true⟩,
    ⟨⟨x30, "C", some 5⟩, [⟨.right, "Commission", "appeal circuit court decision in any chapter proceeding", [], [], "", "", "", [], "Commission shall have the right to appeal"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s60_2_626 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "appeal tribunal chairman, authorized representative, or Commission member", "administer oaths, take depositions, certify acts, and issue subpoenas", [], [], "", "", "", [], "have power to administer oaths and affirmations"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_627 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "court of Commonwealth", "issue order compelling appearance, testimony, or evidence production", ["contumacy or refusal to obey Commission subpoena"], [], "", "", "", [], "shall have jurisdiction to issue to such person"⟩,
        ⟨.power, "court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "punished by the court as contempt"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.penalty, "person subpoenaed", "guilty of Class 1 misdemeanor", ["fails or refuses without just cause"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.effect, "continuing violation", "each day deemed a separate offense", [], [], "", "", "", [], "Each day any violation of such court-issued"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_628 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "not excused from testifying or producing records for self-incrimination", [], [], "", "", "", [], "No person shall be excused from attending"⟩,
        ⟨.exemption, "individual", "immune from prosecution for compelled testimony after claiming privilege", [], ["perjury committed in testifying"], "", "", "", [], "no individual shall be prosecuted or subjected"⟩,
        ⟨.penalty, "individual testifying", "subject to prosecution and punishment for perjury", ["perjury committed in so testifying"], [], "", "", "", [], "not be exempt from prosecution and punishment"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_629 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Commission", "redetermine deputy's monetary determination lacking claimant appeal", ["computation error or newly discovered wages"], [], "within one year deputy determination becomes final", "", "", [⟨x24, "", none⟩], "Commission may, at any time within one year"⟩,
        ⟨.duty, "Commission", "give prompt notice of redetermination to interested parties", [], [], "", "", "", [], "Notice of any such redetermination shall be given"⟩,
        ⟨.permission, "interested party", "appeal redetermination within prescribed time and manner", [], [], "", "", "", [], "an appeal from such redetermination may be filed"⟩,
        ⟨.effect, "redetermination", "final if no appeal filed", ["no appeal is filed"], [], "", "", "", [], "If no such appeal is filed such redetermination"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_630 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commission", "set aside or modify determination or decision", ["good cause exists"], [], "before determination or decision becomes final", "", "", [⟨x24, "", none⟩, ⟨x26, "", none⟩], "Commission may, in its discretion, at"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_632 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person making false statement or omission", "guilty of Class 1 misdemeanor", ["knowing falsity or failure with fraudulent intent"], [], "", "", "", [], "shall be guilty of a Class"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_634 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "discharged employee", "liable to repay benefits received while unemployed", ["employee received back pay after reinstatement"], [], "", "", "", [], "employee shall be liable to repay"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_635 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person finally convicted under chapter", "deprived of further benefits for one year", [], [], "one-year period after conviction date", "", "", [], "shall be deprived of any further"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_636 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.penalty, "person disqualified under § 60.2-618(4)", "assessed 15 percent penalty on improper benefits", [], [], "", "15%", "", [⟨x23, "4", some 25⟩, ⟨States.VA.Code.T60_2.«s60.2-300», "", none⟩], "shall be assessed a penalty in"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.procedure, "Commission", "collect penalty and apply recoveries to principal first", [], [], "", "", "", [⟨x39, "A", some 0⟩], "collected in any manner allowed for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_637 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Commission", "provide notices of sanctions for false statements", [], [], "", "", "", [], "Commission shall provide to each claimant"⟩], true⟩,
    ⟨⟨x40, "B", some 4⟩, [⟨.procedure, "Commission", "include notices in written statement and during claims", [], [], "", "", "", [⟨x40, "A", some 0⟩], "notices required by subsection A shall"⟩], true⟩,
    ⟨⟨x40, "C", some 5⟩, [⟨.effect, "claimant's failure to receive notice", "not a defense to prosecution, disqualification, or overpayment", [], [], "", "", "", [⟨x40, "A", some 0⟩, ⟨x36, "", none⟩, ⟨x23, "4", some 25⟩], "shall not constitute a defense to"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s60_2_711 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Affected unit", "definable unit with at least two employees", [], [], "", "", "", [], "\"Affected unit\" means a specific plant"⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Health and retirement benefits", "employer-provided health benefits and qualifying retirement benefits", [], [], "", "", "", [], "\"Health and retirement benefits\" means employer-provided"⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Program", "short-time compensation program established under chapter", [], [], "", "", "", [], "\"Program\" means the short-time compensation"⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Short-time compensation", "unemployment benefits payable under approved plan", [], [], "", "", "", [], "\"Short-time compensation\" means the unemployment"⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "Work sharing plan or plan", "employer plan submitted for program approval", [], [], "", "", "", [⟨x41, "_3", some 2⟩], "\"Work sharing plan\" or \"plan\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_2_712 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Commission", "establish and implement short-time compensation program", [], [], "by January 1, 2022", "", "", [], "establish and implement a short-time compensation"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "employer wishing to participate", "submit signed written work sharing plan for approval", [], [], "", "", "", [], "submit to the Commission a signed,"⟩,
        ⟨.duty, "Commission", "develop application form and approval process", [], [], "", "", "", [], "develop an application form to request"⟩], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [⟨.duty, "Commission", "require affected unit details and participant identification", [], [], "", "", "", [], "The application shall include:"⟩], true⟩,
    ⟨⟨x42, "B/2", some 3⟩, [⟨.duty, "employer", "describe notice to employees or explain lack thereof", [], [], "", "", "", [], "A description of how employees in"⟩], true⟩,
    ⟨⟨x42, "B/3", some 4⟩, [⟨.duty, "Commission", "require usual hours, reduction percentage, and nonwork weeks", [], [], "", "10% to 60%", "", [], "requirement that the employer identify, in"⟩], true⟩,
    ⟨⟨x42, "B/4", some 5⟩, [⟨.duty, "employer", "certify health and retirement benefits continuation", [], [], "", "", "", [], "Certification by the employer that, if"⟩,
        ⟨.effect, "hours reduced under plan", "credited for defined benefit participation, vesting, accrual", [], [], "", "", "", [], "hours that are reduced under the"⟩,
        ⟨.effect, "defined contribution employer contributions", "may be less due to reduced compensation", [], [], "", "", "", [], "dollar amount of employer contributions to"⟩], true⟩,
    ⟨⟨x42, "B/5", some 6⟩, [⟨.duty, "employer", "certify reduction is in lieu of layoffs", [], [], "", "", "", [], "aggregate reduction in work hours is"⟩,
        ⟨.duty, "employer", "include estimate of layoffs absent the plan", [], [], "", "", "", [], "application shall include an estimate of"⟩,
        ⟨.duty, "employer", "certify no new hires or transfers to unit", [], [], "", "", "", [], "certify that new employees will not"⟩], true⟩,
    ⟨⟨x42, "B/6", some 7⟩, [⟨.duty, "employer", "certify plan consistency with federal and state laws", [], [], "", "", "", [], "consistent with the employer's obligations under"⟩], true⟩,
    ⟨⟨x42, "B/7", some 8⟩, [⟨.duty, "employer", "agree to furnish reports, allow access, follow directives", [], [], "", "", "", [], "Agreement by the employer to (i)"⟩], true⟩,
    ⟨⟨x42, "B/8", some 12⟩, [⟨.power, "Commission", "add application provisions determined appropriate by US Secretary", [], [], "", "", "", [⟨x42, "B", some 1⟩], "Any other provision added to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s60_2_713 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commission", "approve or disapprove plan in writing and communicate decision", [], [], "within 10 working days of receipt", "", "", [], "approve or disapprove a work sharing"⟩,
        ⟨.duty, "Commission", "clearly identify reasons for disapproval", ["plan is disapproved"], [], "", "", "", [], "clearly identify the reasons for the"⟩,
        ⟨.permission, "employer", "submit a different work sharing plan for approval", ["a plan is disapproved"], [], "", "", "", [], "employer may submit a different work"⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_714 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.effect, "work sharing plan", "be effective on mutually agreed date", [], [], "", "", "", [], "shall be effective on the date"⟩,
        ⟨.effect, "work sharing plan", "expire on date specified in notice", [], ["revoked under subsection B"], "", "", "", [⟨x44, "B", some 1⟩], "shall expire on the date specified"⟩,
        ⟨.effect, "work sharing plan", "terminate on date specified in revocation order", ["revoked by Commission under subsection B"], [], "", "", "", [⟨x44, "B", some 1⟩], "shall terminate on the date specified"⟩,
        ⟨.permission, "employer", "terminate plan upon written notice to Commission", [], [], "", "", "", [], "may terminate a plan at any"⟩,
        ⟨.duty, "Commission", "promptly notify affected unit members of termination", [], [], "upon receipt of termination notice", "", "", [], "shall promptly notify each member"⟩,
        ⟨.permission, "employer", "submit new application after expiration or termination", [], [], "", "", "", [], "may submit a new application to"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.power, "Commission", "revoke approval of plan for good cause", [], [], "", "", "", [], "may revoke approval of a work"⟩,
        ⟨.duty, "Commission", "issue written revocation order specifying reasons and date", [], [], "", "", "", [], "revocation order shall be in writing"⟩,
        ⟨.power, "Commission", "periodically review operation of plan", [], [], "", "", "", [], "may periodically review the operation"⟩,
        ⟨.definition, "good cause", "include specified failures, revisions, conduct, or violations", [], [], "", "", "", [], "Good cause shall include failure"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.permission, "employer", "request modification of approved plan in writing", [], [], "", "", "", [], "may request a modification of an"⟩,
        ⟨.duty, "Commission", "decide on proposed modification in writing", [], [], "within 10 working days", "", "", [], "shall approve or disapprove the proposed"⟩,
        ⟨.exemption, "employer", "request approval if change is not substantial", [], [], "", "", "", [], "not required to request approval"⟩,
        ⟨.duty, "employer", "report every plan change promptly in writing", [], [], "", "", "", [], "shall report every change to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_715 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.right, "employee", "be eligible for short-time compensation", ["monetarily eligible", "not disqualified", "employed in unit under prior-approved plan", "employee available for usual hours"], [], "", "", "", [⟨x45, "A/2", some 2⟩], "eligible to receive short-time compensation"⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.right, "employee", "satisfy availability by being available for usual hours", [], [], "", "", "", [], "employee is available for the employee's"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.effect, "employee covered by plan", "deemed unemployed in week remuneration is reduced", [], [], "", "", "", [], "deemed unemployed in any week"⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.prohibition, "short-term compensation program", "serve as subsidy of seasonal or temporary employment", [], [], "", "", "", [], "shall not serve as a subsidy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_2_716 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "short-time compensation weekly benefit amount", "equal regular benefit multiplied by hours reduction percentage", [], [], "", "", "", [], "weekly benefit amount shall be the"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.right, "individual", "be eligible for short-time or unemployment compensation", [], [], "", "", "", [], "may be eligible for short-time"⟩,
        ⟨.prohibition, "individual", "receive combined benefits exceeding regular maximum entitlement", [], [], "", "", "", [], "no individual shall be eligible for"⟩,
        ⟨.prohibition, "individual", "receive short-time compensation for over 26 weeks", [], [], "", "", "", [], "no individual shall be paid short-time"⟩], true⟩,
    ⟨⟨x46, "C", some 4⟩, [⟨.effect, "provisions applicable to unemployment compensation", "apply to short-time compensation claimants", [], ["inconsistent with Program's provisions"], "", "", "", [], "Provisions applicable to unemployment compensation claimants"⟩,
        ⟨.right, "individual", "receive monetary determination upon initial short-time claim", [], [], "", "", "", [], "shall receive a monetary determination"⟩], true⟩,
    ⟨⟨x46, "D", some 5⟩, [⟨.right, "employee", "receive regular unemployment compensation", ["provided no work by any employer", "otherwise eligible"], [], "", "", "", [], "shall be eligible for the amount"⟩], true⟩,
    ⟨⟨x46, "E", some 6⟩, [⟨.right, "employee", "receive unemployment compensation subject to disqualifying income", ["provided no work by employer", "works elsewhere"], [], "", "", "", [], "may be paid unemployment compensation for"⟩], true⟩,
    ⟨⟨x46, "F", some 7⟩, [⟨.effect, "employee", "considered exhaustee for extended benefits", ["exhausted short-time or combined benefits"], [], "", "", "", [], "shall be considered an exhaustee for"⟩,
        ⟨.right, "employee", "receive extended benefits", ["exhausted benefits", "otherwise eligible"], [], "", "", "", [], "shall be eligible to receive extended"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s60_2_536_5, c_s60_2_537, c_s60_2_538, c_s60_2_600, c_s60_2_601, c_s60_2_602, c_s60_2_603, c_s60_2_604, c_s60_2_605, c_s60_2_606, c_s60_2_607, c_s60_2_608, c_s60_2_608_1, c_s60_2_608_2, c_s60_2_609, c_s60_2_610, c_s60_2_611, c_s60_2_612, c_s60_2_613, c_s60_2_614, c_s60_2_615, c_s60_2_616, c_s60_2_617, c_s60_2_618, c_s60_2_619, c_s60_2_620, c_s60_2_622, c_s60_2_623, c_s60_2_623_1, c_s60_2_624, c_s60_2_625, c_s60_2_626, c_s60_2_627, c_s60_2_628, c_s60_2_629, c_s60_2_630, c_s60_2_632, c_s60_2_634, c_s60_2_635, c_s60_2_636, c_s60_2_637, c_s60_2_711, c_s60_2_712, c_s60_2_713, c_s60_2_714, c_s60_2_715, c_s60_2_716]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_2_536_5, c_s60_2_537, c_s60_2_538, c_s60_2_600, c_s60_2_601, c_s60_2_602, c_s60_2_603, c_s60_2_604, c_s60_2_605, c_s60_2_606, c_s60_2_607, c_s60_2_608, c_s60_2_608_1, c_s60_2_608_2, c_s60_2_609, c_s60_2_610, c_s60_2_611, c_s60_2_612, c_s60_2_613, c_s60_2_614, c_s60_2_615, c_s60_2_616, c_s60_2_617, c_s60_2_618, c_s60_2_619, c_s60_2_620, c_s60_2_622, c_s60_2_623, c_s60_2_623_1, c_s60_2_624, c_s60_2_625, c_s60_2_626, c_s60_2_627, c_s60_2_628, c_s60_2_629, c_s60_2_630, c_s60_2_632, c_s60_2_634, c_s60_2_635, c_s60_2_636, c_s60_2_637, c_s60_2_711, c_s60_2_712, c_s60_2_713, c_s60_2_714, c_s60_2_715, c_s60_2_716].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T60_2.N1
