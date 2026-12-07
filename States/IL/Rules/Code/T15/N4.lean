import UsLaw.Kernel.Norm
import States.IL.Code.T15.S1
import States.IL.Code.T15.S2

namespace States.IL.Rules.Code.T15.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T15.«s516_30-35»
noncomputable abbrev x1 : Sec := States.IL.Code.T15.«s516_30-36»
noncomputable abbrev x2 : Sec := States.IL.Code.T15.«s516_30-40»
noncomputable abbrev x3 : Sec := States.IL.Code.T15.«s516_30-5»
noncomputable abbrev x4 : Sec := States.IL.Code.T15.«s516_99-99»
noncomputable abbrev x5 : Sec := States.IL.Code.T15.«s520_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T15.«s520_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T15.«s520_1.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T15.«s520_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T15.«s520_11»
noncomputable abbrev x10 : Sec := States.IL.Code.T15.«s520_11.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T15.«s520_12»
noncomputable abbrev x12 : Sec := States.IL.Code.T15.«s520_14»
noncomputable abbrev x13 : Sec := States.IL.Code.T15.«s520_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T15.«s520_16.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T15.«s520_16.3»
noncomputable abbrev x16 : Sec := States.IL.Code.T15.«s520_17»
noncomputable abbrev x17 : Sec := States.IL.Code.T15.«s520_18»
noncomputable abbrev x18 : Sec := States.IL.Code.T15.«s520_19»
noncomputable abbrev x19 : Sec := States.IL.Code.T15.«s520_2»
noncomputable abbrev x20 : Sec := States.IL.Code.T15.«s520_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T15.«s520_21»
noncomputable abbrev x22 : Sec := States.IL.Code.T15.«s520_22»
noncomputable abbrev x23 : Sec := States.IL.Code.T15.«s520_22.5»
noncomputable abbrev x24 : Sec := States.IL.Code.T15.«s520_22.7»
noncomputable abbrev x25 : Sec := States.IL.Code.T15.«s520_22.8»
noncomputable abbrev x26 : Sec := States.IL.Code.T15.«s520_23»
noncomputable abbrev x27 : Sec := States.IL.Code.T15.«s520_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T15.«s520_8»
noncomputable abbrev x29 : Sec := States.IL.Code.T15.«s520_9»
noncomputable abbrev x30 : Sec := States.IL.Code.T15.«s525_0.01»
noncomputable abbrev x31 : Sec := States.IL.Code.T15.«s525_1»
noncomputable abbrev x32 : Sec := States.IL.Code.T15.«s530_0.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T15.«s530_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T15.«s535_0.01»
noncomputable abbrev x35 : Sec := States.IL.Code.T15.«s535_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T15.«s540_0.01»
noncomputable abbrev x37 : Sec := States.IL.Code.T15.«s540_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T15.«s540_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T15.«s555_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T15.«s555_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T15.«s555_15»
noncomputable abbrev x42 : Sec := States.IL.Code.T15.«s555_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T15.«s555_99»
noncomputable abbrev x44 : Sec := States.IL.Code.T15.«s55_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T15.«s55_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T15.«s55_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T15.«s56_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T15.«s56_10»
noncomputable abbrev x49 : Sec := States.IL.Code.T15.«s56_15»
noncomputable abbrev x50 : Sec := States.IL.Code.T15.«s56_20»
noncomputable abbrev x51 : Sec := States.IL.Code.T15.«s56_25»
noncomputable abbrev x52 : Sec := States.IL.Code.T15.«s5_0.01»
noncomputable abbrev x53 : Sec := States.IL.Code.T15.«s5_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T15.«s560_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T15.«s560_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T15.«s560_15»
noncomputable abbrev x57 : Sec := States.IL.Code.T15.«s560_20»
noncomputable abbrev x58 : Sec := States.IL.Code.T15.«s560_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T15.«s560_99»
noncomputable abbrev x60 : Sec := States.IL.Code.T15.«s56_30»
noncomputable abbrev x61 : Sec := States.IL.Code.T15.«s56_35»
noncomputable abbrev x62 : Sec := States.IL.Code.T15.«s56_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T15.«s56_99»
noncomputable abbrev x64 : Sec := States.IL.Code.T15.«s60_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T15.«s60_10»
noncomputable abbrev x66 : Sec := States.IL.Code.T15.«s60_15»
noncomputable abbrev x67 : Sec := States.IL.Code.T15.«s60_20»
noncomputable abbrev x68 : Sec := States.IL.Code.T15.«s60_25»
noncomputable abbrev x69 : Sec := States.IL.Code.T15.«s60_30»
noncomputable abbrev x70 : Sec := States.IL.Code.T15.«s60_35»
noncomputable abbrev x71 : Sec := States.IL.Code.T15.«s60_40»
noncomputable abbrev x72 : Sec := States.IL.Code.T15.«s60_5»

noncomputable def c_s516_30_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State Treasurer", "allocate annual investment earnings to Program", [], [], "", "up to $10,000,000 yearly", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "guarantee loans exceeding $50,000,000 total", [], [], "", "max $50,000,000", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "allocate to Fund prior to gross earnings", [], [], "prior to allocating interest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_36 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "General Assembly", "creates Loan Guarantee Administrative Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "use Fund to guarantee loans and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Fund", "receive grants or administrative moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Treasurer", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_30_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "establish Loan Guarantee Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s516_99_99 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Articles 1 and 40"], "", "", "", [], ""⟩,
        ⟨.effect, "Articles 1 and 40", "take effect January 1 2022", [], [], "January 1 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Deposit of State Moneys Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Treasurer", "deposit public moneys in authorized institutions", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "place deposited money to Treasurer account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "receive public funds without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "bank, savings institution, credit union, MDI, CDFI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "require financial statements and examination reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records submitted", "remain confidential under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "accept authorized collateral as security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "enter agreement regarding deposit of assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Treasurer", "discharged from responsibility for secured funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured funds", "not subject to amount limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "governs deposit of State moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "each custodian", "invest or deposit in minority-owned institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority-owned financial institutions", "institution with 51% minority-owned stock or equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "State Treasurer", "enter agreements regarding securities deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "authorize institution custody and safekeeping under instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "State Treasurer", "accept eligible collateral for uninsured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "federal obligations", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "general obligation state bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "state revenue bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "local general obligation bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.effect, "Illinois local revenue bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.effect, "International Finance Corporation obligations", "eligible collateral", [], [], "", "max 90% of market value", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.effect, "Affordable Housing Program bonds", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.effect, "certain securities, mortgages, and guaranteed loans", "eligible collateral", [], [], "", "at least market value", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 13⟩, [⟨.effect, "certain corporate or LLC obligations", "eligible collateral", [], [], "", "assets over $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 16⟩, [⟨.effect, "share certificates pledged by depository", "eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 17⟩, [⟨.power, "State Treasurer", "establish collateral pool system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 18⟩, [⟨.power, "State Treasurer", "declare particular asset ineligible as collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 19⟩, [⟨.power, "State Treasurer", "accept surety bond as security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s520_11_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State Treasurer", "accept certificates of deposit or share certificates", [], [], "", "up to 125% of deposit", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "insured or rated certificate", "eligible security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "certificate from $15M institution", "eligible security", [], [], "", "assets of $15,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "certificate meeting capital to asset ratio", "eligible security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "assign certificate and replace if ratio fails", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s520_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "deposited assets or securities", "remain property of depositing institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "sell securities or sue on bond", ["depository fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository deposit", "due and payable immediately upon depository failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities sale", "transfers absolute ownership to vendee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay surplus from sale to depository", [], [], "", "", "", [], ""⟩,
        ⟨.right, "People of State of Illinois", "bring actions to enforce securities claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State Treasurer", "enter deposit agreements specifying interest terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "State Treasurer", "disqualify depository failing to post security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "State Treasurer", "disqualify depository failing to pay over moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "State Treasurer", "disqualify insolvent or bankrupt depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "State Treasurer", "disqualify depository showing unsatisfactory condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.prohibition, "State Treasurer", "disqualify depository solely due to acquisition", [], ["acquiring institution fails criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.power, "State Treasurer", "disqualify depository for violating agreement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s520_16_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "State Treasurer", "request condition reports and CRA statements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "need not submit confidential regulatory documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_16_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "State Treasurer", "consider financial institution's community commitment", [], [], "", "", "depositing State funds", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "State Treasurer", "consider federal CRA ratings", ["subject to federal CRA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1.5", some 2⟩, [⟨.permission, "State Treasurer", "consider Illinois CRA ratings", ["subject to Illinois CRA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 3⟩, [⟨.permission, "State Treasurer", "consider ownership, management, or policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 4⟩, [⟨.permission, "State Treasurer", "consider financial impact of deposit withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 5⟩, [⟨.permission, "State Treasurer", "consider financial impact to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-5", some 6⟩, [⟨.prohibition, "State Treasurer", "deposit State funds in institution", [], ["current satisfactory or outstanding CRA rating"], "effective January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-6", some 7⟩, [⟨.prohibition, "State Treasurer", "deposit State funds in institution", [], ["satisfactory/outstanding rating or uncompleted initial exam"], "effective January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "withdraw deposits solely for less-than-satisfactory rating", [], [], "prior to maturity date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-10", some 10⟩, [⟨.power, "State Treasurer", "give preference to outstanding-rated institutions", [], [], "", "", "investing or depositing State funds", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 11⟩, [⟨.prohibition, "State Treasurer", "conduct examination or receive confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s520_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Treasurer", "keep detailed account record per institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "record date and amount of interest received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account record", "open at all times to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "State Treasurer", "make monthly report of balances and interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "monthly report", "contain institution names and draft amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "retain report copy for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "satisfy report requirements by website posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Treasurer", "withdraw deposited moneys for State obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "transfer moneys between financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "account accurately and pay only by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "personally responsible for accounting of moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "financial institutions", "pay interest on deposited State money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on State money", "property of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "credit interest under State Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "financial institution or person", "pay or contract emoluments to Treasurer", [], ["interest paid to Treasurer for State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "State Treasurer", "Class 3 felony", ["making personal profit from public moneys"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "remove deposited securities from State Treasury", [], ["under terms of this Act"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 3 felony", ["misappropriation or unauthorized use of securities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Treasurer", "liable upon official bond for securities loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_22_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "State Treasurer", "invest unneeded money in specified obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified obligations", "considered as cash deliverable to successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "purchase State bonds with bond funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased State bonds", "considered as cash deliverable to successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest in county or municipal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest up to 5% of administrative funds", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest unneeded money with Comptroller", ["unpaid vouchers exceed general revenue by $500,000,000"], [], "", "up to $2,000,000,000", "", [], ""⟩,
        ⟨.power, "Comptroller", "deposit investment into specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "deposit into other funds to pay vouchers", ["request of Governor and Treasurer approval"], [], "July 1, 2025 through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "repay investment at variable rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer and Comptroller", "enter intergovernmental agreement and written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment agreements", "public records posted on Treasurer's website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "order and transfer amounts to repay investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Act 100-1107", "irrevocable continuing authority to repay investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest unneeded money in listed investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 3⟩, [⟨.permission, "State Treasurer", "invest in full faith federal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.permission, "State Treasurer", "invest in US obligations or supranational obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2.5", some 5⟩, [⟨.permission, "State Treasurer", "invest in qualified foreign government obligations", [], ["Republic of Sudan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.permission, "State Treasurer", "invest in bank savings or deposit accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.permission, "State Treasurer", "invest in savings and loan direct obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.permission, "State Treasurer", "invest in credit union share accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.permission, "State Treasurer", "invest in top-rated bankers' acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 10⟩, [⟨.permission, "State Treasurer", "invest in qualified corporate short-term obligations", [], [], "", "up to 1/3 of funds", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7.5", some 15⟩, [⟨.permission, "State Treasurer", "invest in qualified corporate medium-term obligations", [], [], "", "up to 1/3 of funds", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 20⟩, [⟨.permission, "State Treasurer", "invest in registered money market mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 21⟩, [⟨.permission, "State Treasurer", "invest in IPTIP or bank-managed fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9.5", some 22⟩, [⟨.permission, "State Treasurer", "invest in registered pooled investment trusts", [], [], "", "up to 1% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 25⟩, [⟨.permission, "State Treasurer", "invest in government security repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 26⟩, [⟨.permission, "State Treasurer", "invest under Technology Development Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 27⟩, [⟨.permission, "State Treasurer", "invest under Student Investment Account Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 28⟩, [⟨.permission, "State Treasurer", "invest in certified CDFI direct obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 29⟩, [⟨.permission, "State Treasurer", "invest in minority depository institution obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "15", some 30⟩, [⟨.permission, "State Treasurer", "invest under other authorized laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 31⟩, [], true⟩,
    ⟨⟨x23, "_1/i", some 32⟩, [⟨.definition, "agencies of United States Government", "specified farm credit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/ii", some 33⟩, [⟨.definition, "agencies of United States Government", "federal home loan banks and FHLMC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/iii", some 34⟩, [⟨.definition, "agencies of United States Government", "Commodity Credit Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/iv", some 35⟩, [⟨.power, "State Treasurer", "lend securities acquired under Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "lend only under guidelines and with collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s520_22_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "State Treasurer", "invest in Russian or Belarusian sovereign debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "invest in Russian or Belarusian entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "invest or deposit in Russian or Belarusian banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_22_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Treasurer", "develop, publish, and implement investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "publish policy in annual report and newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "publish investment policy on official website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "review and update policy within 90 days", [], [], "within 90 days of installation", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "include sustainability factors in investment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "official or person", "Class 4 felony", ["willful violation or neglect of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "State Treasurer", "allow financial institution as State depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "submit application or proposal to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "become State depository to receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "consider financial condition and development efforts", [], [], "prior to approval", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "review applications under program documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "State Treasurer", "accept linked deposit application at reduced rate", ["funds used for economic development"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions and borrowers", "provide documentation regarding fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x27, "b-10", some 3⟩, [], true⟩,
    ⟨⟨x27, "b-15", some 4⟩, [⟨.power, "State Treasurer", "accept market rate application for capital access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.power, "State Treasurer", "accept application securing home loans from interest", [], [], "", "up to 10% of loans", "", [], ""⟩,
        ⟨.duty, "participating financial institution", "consider specified factors determining hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating financial institution", "consider specified factors determining mortgage resumption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home loan", "loan under conforming size limit for dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.prohibition, "agreement", "require gift of money or goods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible institution", "may contract with third parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "place requirements upon third-party contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 13]⟩

noncomputable def c_s520_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Treasurer", "retain proposals under approved retention policy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect proposals and applications at reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain current list of depositories", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect list of depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "update and post list on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "proposal approval", "confers no right to receive deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Securities Safekeeping Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "State Treasurer", "contract for custody of securities", ["duty to safeguard securities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_0_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Destruction of Indebtedness Certificates Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "State Treasurer", "shred, cremate, or sell paid indebtedness evidences", [], [], "paid at least one year prior", "", "", [], ""⟩,
        ⟨.procedure, "officers", "conduct shredding or cremation in specified presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers or agents", "execute certificate of shredding or cremation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "sell mutilated evidences of indebtedness as scrap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "sell scrap through competitive bidding", ["fair appraisal is $500 or more"], [], "", "$500 or more", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "execute certificate of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "file certificates permanently in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_0_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Mutilated Evidence of Indebtedness Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State Treasurer", "purchase mutilated State evidences of indebtedness", ["appropriation exists", "principal parts presented"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "pay more than par value plus interest", [], [], "", "par value plus accrued interest", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "mark purchased evidence redeemed and cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "dispose of purchased evidence under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_0_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Disabled Militarymen Money Act", "Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Treasurer of Illinois", "receive disabled veterans aid from US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Treasurer of Illinois", "hold and account for received US money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Commemorative Medallions Act", "Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "General Assembly", "select events commemorated by joint resolution", [], [], "", "3/5 affirmative vote", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "recommend limit on medallion series to GA", [], [], "before December 1 preceding year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "State Treasurer", "promulgate rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "State Treasurer", "issue commemorative medallions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "select vendors for medallion production and sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "require vendors share proceeds with related nonprofit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as Governor's Office New Americans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "State agency under Governor", "develop approved New American Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Office of New Americans", "created in Office of the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "Governor's Office of New Americans", "welcome and support immigrants and refugees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "Governor's Office of New Americans", "promote immigrant and refugee integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "Governor's Office of New Americans", "ensure access to English learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "Governor's Office of New Americans", "coordinate State, federal, and local efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.duty, "Governor's Office of New Americans", "advise Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.duty, "Governor's Office of New Americans", "evaluate scale and quality of initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 8⟩, [⟨.duty, "Governor's Office of New Americans", "advise Governor on policy effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8", some 9⟩, [⟨.duty, "Governor's Office of New Americans", "ensure inclusion of immigrant perspectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/9", some 10⟩, [⟨.duty, "Governor's Office of New Americans", "develop coordinated New Americans Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/10", some 11⟩, [⟨.duty, "Governor's Office of New Americans", "submit annual report on New Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 12⟩, [⟨.duty, "Governor's Office of New Americans", "identify partnerships and monitor agency plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Act", "cited as Language Equity Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Interpretation", "listening and orally converting message preserving meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Language assistance services", "services assisting LEP persons to communicate effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "Limited English proficient (LEP) person", "individual not speaking English primarily with limited ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "Meaningful access", "timely language assistance at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_5", some 4⟩, [⟨.definition, "State agency", "executive agency directly responsible to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_6", some 5⟩, [⟨.definition, "Translation", "written conversion of text conveying essential meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_7", some 6⟩, [⟨.definition, "Vital documents", "written material affecting access to program services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "General Assembly", "ensure meaningful access for LEP persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Governor's Office of New Americans", "prepare Language Needs Assessment Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "Governor's Office of New Americans", "assist State agencies in language access plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "Governor's Office of New Americans", "develop standards and compliance framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.duty, "Governor's Office of New Americans", "report annually to Governor and General Assembly", [], [], "by December 31 starting 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "Governor's Office of New Americans", "establish interpretation and translation availability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.duty, "Governor's Office of New Americans", "set bilingual staffing standards for State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.duty, "Governor's Office of New Americans", "incorporate language equity provisions in State contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/8", some 8⟩, [⟨.duty, "Governor's Office of New Americans", "ensure LEP population receives emergency notices and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 9⟩, [⟨.duty, "Governor's Office of New Americans", "lead statewide implementation of language equity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 10⟩, [⟨.duty, "Governor's Office of New Americans", "provide oversight, coordination, and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 11⟩, [⟨.duty, "Governor's Office of New Americans", "review and monitor agency language access plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 12⟩, [⟨.duty, "Governor's Office of New Americans", "consult with Coordinators and agency directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 13⟩, [⟨.duty, "Governor's Office of New Americans", "create and distribute multilingual signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 14⟩, [⟨.duty, "Governor's Office of New Americans", "ensure agency internal complaint and review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 15⟩, [⟨.duty, "Governor's Office of New Americans", "develop recommendations for interpreters and translators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 16⟩, [⟨.duty, "Governor's Office of New Americans", "assist agencies in developing multilingual websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/8", some 17⟩, [⟨.duty, "Governor's Office of New Americans", "assist agencies in preparing public notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/9", some 18⟩, [⟨.duty, "Governor's Office of New Americans", "prepare annual compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/10", some 19⟩, [⟨.duty, "Governor's Office of New Americans", "address other issues for language equity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s56_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Governor's Office of New Americans", "compile Census data for Language Needs Report", [], [], "at least every 10 years", "", "", [], ""⟩,
        ⟨.permission, "Governor's Office of New Americans", "update report using other Census reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Office of New Americans", "make report available to State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_25 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "each State agency", "take reasonable steps for LEP meaningful access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "submit language access plan to Governor's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "each State agency", "designate Language Access Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.effect, "adequacy of plan", "balanced by number or proportion of LEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.effect, "adequacy of plan", "balanced by frequency of LEP contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.effect, "adequacy of plan", "balanced by nature and importance of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.effect, "adequacy of plan", "balanced by available resources and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 8⟩, [⟨.duty, "each State agency", "describe provision of translation and interpretation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x51, "d/_1", some 10⟩, [], true⟩,
    ⟨⟨x51, "d/_1/A", some 11⟩, [⟨.duty, "each State agency", "describe provision of vital document translation", ["over 1,000 or over 5% LEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/_1/B", some 12⟩, [⟨.duty, "each State agency", "provide written notice of oral interpretation rights", ["fewer than 50 reaching 5% threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 13⟩, [⟨.duty, "each State agency", "include assessment of performance metrics", [], [], "following first submitted plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 14⟩, [⟨.duty, "Governor's Office of New Americans", "develop template for collecting agency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 15⟩, [⟨.duty, "Governor's Office of New Americans", "provide guidance and feedback to each agency", [], [], "following completion of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.duty, "each State agency", "make language access plans publicly accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "this Act", "cited as Governor Succession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "Lieutenant Governor", "first in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "elected Attorney General", "second in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "elected Secretary of State", "third in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.effect, "elected Comptroller", "fourth in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.effect, "elected Treasurer", "fifth in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.effect, "President of the Senate", "sixth in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.effect, "Speaker of House of Representatives", "seventh in line of gubernatorial succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.duty, "officer next in succession", "serve as Governor for remainder", ["death, conviction, or resignation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer next in succession", "serve until qualification or disability removed", ["temporary disability or failure to qualify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer succeeding for disability", "designated Acting Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [⟨.effect, "next qualified succession officer", "serves if predecessor fails or vacant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s560_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Infrastructure Development Act", "Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "State Treasurer", "segregate up to 5% portfolio in Account", [], [], "", "at most 5% portfolio", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "reinvest Account distributions into Account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "invest or commit more than 5% portfolio", [], [], "", "at most 5% portfolio", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "reinvest Recipient Fund distributions into Account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "make infrastructure development investments from Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit investment earnings into Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.power, "State Treasurer", "solicit proposals to manage Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "agree with managing entity on investment strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "keep Account funds separate from State treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "State Treasurer", "invest Account funds via Illinois development firms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "invest over 15% Account outside Illinois", [], [], "", "at most 15% capital", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "State Treasurer", "require Recipient Funds seek Illinois investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Infrastructure Development Account-Recipient Fund", "invest minimum twice received capital in Illinois", [], [], "", "at least 2x investable capital", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 7⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "invest additional capital in Illinois projects", ["consistent with fiduciary responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 8⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "invest additional capital in Illinois projects", ["consistent with fund investment strategy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 9⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "invest additional capital in Illinois projects", ["potential for risk-adjusted financial returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 10⟩, [], true⟩,
    ⟨⟨x55, "f/1", some 11⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "report names of invested companies or projects", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2", some 12⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "report geographic location of projects", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/3", some 13⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "report date of initial and follow-on investments", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/4", some 14⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "report cost of investment", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/5", some 15⟩, [⟨.duty, "Infrastructure Development Account-Recipient Fund", "report current fair market value of investment", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 16⟩, [⟨.duty, "State Treasurer", "deliver written compliance notice to fund manager", ["fund fails minimum investment threshold", "4th year or >60% drawn"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "terminate further capital contribution commitments", ["fund fails compliance 180 days after notice"], [], "after 180 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s560_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "State Treasurer", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Infrastructure Development Fund", "created as non-appropriated trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay Act expenses from Development Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Development capital", "financing for direct ownership non-financial assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "Illinois infrastructure development firm", "entity meeting workforce, investment or track record criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3", some 5⟩, [⟨.definition, "Illinois infrastructure development project", "project investing in real infrastructure assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_4", some 6⟩, [⟨.definition, "Significant presence", "one physical office and full-time Illinois employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_5", some 7⟩, [⟨.definition, "Track record", "meeting average infrastructure investment thresholds across funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s560_99 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Governor's Office of New Americans", "submit Language Equity Status Report", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Governor's Office of New Americans", "submit annual Compliance Report to General Assembly", [], [], "every December 31 starting 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "Governor's Office of New Americans", "include key performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/2/A", some 4⟩, [⟨.duty, "Governor's Office of New Americans", "include summary of language access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/B", some 5⟩, [⟨.duty, "Governor's Office of New Americans", "include number and percentage of LEP users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/C", some 6⟩, [⟨.duty, "Governor's Office of New Americans", "include aggregate data on bilingual employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/D", some 7⟩, [⟨.duty, "Governor's Office of New Americans", "include Language Access Coordinator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/E", some 8⟩, [⟨.duty, "Governor's Office of New Americans", "include employee development and training strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/F", some 9⟩, [⟨.duty, "Governor's Office of New Americans", "include data on vendor language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/G", some 10⟩, [⟨.duty, "Governor's Office of New Americans", "include data on complaints and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 11⟩, [⟨.duty, "Governor's Office of New Americans", "attempt to resolve agency language access complaint", ["agency does not resolve timely or adequately"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor's Office of New Americans", "engage in informal dispute resolution processes", ["upon referral of complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56_35 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "Governor's Office of New Americans", "collaborate with DHS and relevant agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "ensure equal access and language equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_99 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "cited as Youth Homelessness Prevention Subcommittee Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Cabinet on Children and Youth", "create Youth Homelessness Prevention Subcommittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Youth Homelessness Prevention Subcommittee", "review discharge planning from State care systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Youth Homelessness Prevention Subcommittee", "collect housing stability data for one year", [], [], "", "1 year after release", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Youth Homelessness Prevention Subcommittee", "create plan to improve discharge policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "Youth Homelessness Prevention Subcommittee", "provide recommendations on housing, education, collaborations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes one Governor's office representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Director of Children and Family Services", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Director of Healthcare and Family Services", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Secretary of Human Services", [], [], "", "1 secretary", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Director of Juvenile Justice", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Director of Corrections", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Director of Public Health", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes Director of Guardianship and Advocacy Commission", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes representatives from homeless youth agencies", [], [], "", "4 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes representative from homeless advocacy organization", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes representative from juvenile justice advocacy", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 11⟩, [⟨.establishment, "Youth Homelessness Prevention Subcommittee", "includes youth with lived homelessness experience", [], [], "", "4 youth", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Subcommittee", "recommendations require majority vote of total members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_30 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Governor's Office", "provide administrative support to Subcommittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_35 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Youth Homelessness Prevention Subcommittee", "hold at least 6 meetings each year", [], [], "", "at least 6 meetings", "", [], ""⟩,
        ⟨.procedure, "Youth Homelessness Prevention Subcommittee", "meet at call of chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_40 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Youth Homelessness Prevention Subcommittee", "submit interim report to Governor", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "Youth Homelessness Prevention Subcommittee", "submit annual report to Governor and Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "General Assembly", "findings regarding youth homelessness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s516_30_35, c_s516_30_36, c_s516_30_40, c_s516_30_5, c_s516_99_99, c_s520_0_01, c_s520_1, c_s520_1_1, c_s520_10, c_s520_11, c_s520_11_1, c_s520_12, c_s520_14, c_s520_15, c_s520_16_1, c_s520_16_3, c_s520_17, c_s520_18, c_s520_19, c_s520_2, c_s520_20, c_s520_21, c_s520_22, c_s520_22_5, c_s520_22_7, c_s520_22_8, c_s520_23, c_s520_7, c_s520_8, c_s520_9, c_s525_0_01, c_s525_1, c_s530_0_01, c_s530_1, c_s535_0_01, c_s535_1, c_s540_0_01, c_s540_1, c_s540_2, c_s555_1, c_s555_10, c_s555_15, c_s555_5, c_s555_99, c_s55_1, c_s55_10, c_s55_5, c_s56_1, c_s56_10, c_s56_15, c_s56_20, c_s56_25, c_s5_0_01, c_s5_1, c_s560_1, c_s560_10, c_s560_15, c_s560_20, c_s560_5, c_s560_99, c_s56_30, c_s56_35, c_s56_5, c_s56_99, c_s60_1, c_s60_10, c_s60_15, c_s60_20, c_s60_25, c_s60_30, c_s60_35, c_s60_40, c_s60_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s516_30_35, c_s516_30_36, c_s516_30_40, c_s516_30_5, c_s516_99_99, c_s520_0_01, c_s520_1, c_s520_1_1, c_s520_10, c_s520_11, c_s520_11_1, c_s520_12, c_s520_14, c_s520_15, c_s520_16_1, c_s520_16_3, c_s520_17, c_s520_18, c_s520_19, c_s520_2, c_s520_20, c_s520_21, c_s520_22, c_s520_22_5, c_s520_22_7, c_s520_22_8, c_s520_23, c_s520_7, c_s520_8, c_s520_9, c_s525_0_01, c_s525_1, c_s530_0_01, c_s530_1, c_s535_0_01, c_s535_1, c_s540_0_01, c_s540_1, c_s540_2, c_s555_1, c_s555_10, c_s555_15, c_s555_5, c_s555_99, c_s55_1, c_s55_10, c_s55_5, c_s56_1, c_s56_10, c_s56_15, c_s56_20, c_s56_25, c_s5_0_01, c_s5_1, c_s560_1, c_s560_10, c_s560_15, c_s560_20, c_s560_5, c_s560_99, c_s56_30, c_s56_35, c_s56_5, c_s56_99, c_s60_1, c_s60_10, c_s60_15, c_s60_20, c_s60_25, c_s60_30, c_s60_35, c_s60_40, c_s60_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T15.N4
