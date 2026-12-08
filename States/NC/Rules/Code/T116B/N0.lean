import UsLaw.Kernel.Norm
import States.NC.Code.T116B.S0

namespace States.NC.Rules.Code.T116B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T116B.«s116B-1.1»
noncomputable abbrev x1 : Sec := States.NC.Code.T116B.«s116B-2.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T116B.«s116B-2.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T116B.«s116B-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T116B.«s116B-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T116B.«s116B-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T116B.«s116B-51»
noncomputable abbrev x7 : Sec := States.NC.Code.T116B.«s116B-52»
noncomputable abbrev x8 : Sec := States.NC.Code.T116B.«s116B-53»
noncomputable abbrev x9 : Sec := States.NC.Code.T116B.«s116B-54»
noncomputable abbrev x10 : Sec := States.NC.Code.T116B.«s116B-54.1»
noncomputable abbrev x11 : Sec := States.NC.Code.T116B.«s116B-55»
noncomputable abbrev x12 : Sec := States.NC.Code.T116B.«s116B-56»
noncomputable abbrev x13 : Sec := States.NC.Code.T116B.«s116B-57»
noncomputable abbrev x14 : Sec := States.NC.Code.T116B.«s116B-58»
noncomputable abbrev x15 : Sec := States.NC.Code.T116B.«s116B-59»
noncomputable abbrev x16 : Sec := States.NC.Code.T116B.«s116B-6»
noncomputable abbrev x17 : Sec := States.NC.Code.T116B.«s116B-60»
noncomputable abbrev x18 : Sec := States.NC.Code.T116B.«s116B-61»
noncomputable abbrev x19 : Sec := States.NC.Code.T116B.«s116B-62»
noncomputable abbrev x20 : Sec := States.NC.Code.T116B.«s116B-63»
noncomputable abbrev x21 : Sec := States.NC.Code.T116B.«s116B-64»
noncomputable abbrev x22 : Sec := States.NC.Code.T116B.«s116B-65»
noncomputable abbrev x23 : Sec := States.NC.Code.T116B.«s116B-66»
noncomputable abbrev x24 : Sec := States.NC.Code.T116B.«s116B-67»
noncomputable abbrev x25 : Sec := States.NC.Code.T116B.«s116B-68»
noncomputable abbrev x26 : Sec := States.NC.Code.T116B.«s116B-69»
noncomputable abbrev x27 : Sec := States.NC.Code.T116B.«s116B-7»
noncomputable abbrev x28 : Sec := States.NC.Code.T116B.«s116B-70»
noncomputable abbrev x29 : Sec := States.NC.Code.T116B.«s116B-71»
noncomputable abbrev x30 : Sec := States.NC.Code.T116B.«s116B-72»
noncomputable abbrev x31 : Sec := States.NC.Code.T116B.«s116B-73»
noncomputable abbrev x32 : Sec := States.NC.Code.T116B.«s116B-74»
noncomputable abbrev x33 : Sec := States.NC.Code.T116B.«s116B-75»
noncomputable abbrev x34 : Sec := States.NC.Code.T116B.«s116B-76»
noncomputable abbrev x35 : Sec := States.NC.Code.T116B.«s116B-77»
noncomputable abbrev x36 : Sec := States.NC.Code.T116B.«s116B-78»
noncomputable abbrev x37 : Sec := States.NC.Code.T116B.«s116B-78.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T116B.«s116B-79»
noncomputable abbrev x39 : Sec := States.NC.Code.T116B.«s116B-8»
noncomputable abbrev x40 : Sec := States.NC.Code.T116B.«s116B-80»

noncomputable def c_s116B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "recover property or use benefits for education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "escheated real estate", "vests in Escheat Fund", ["accrued since June 30 1971"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "convey title to escheated real property", [], [], "", "", "pursuant to GS 146-74-78", [], ""⟩,
        ⟨.power, "superior court", "appoint Treasurer as commissioner to sell property", ["court enters judgment of escheat"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "convey valid title to public sale purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay proceeds of escheated sale into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_2_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "unclaimed decedent real or personal property", "escheats to State", ["intestate or partial testate without heirs"], [], "", "", "", [], ""⟩,
        ⟨.right, "State Treasurer", "institute civil action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator or executor", "determine absence of heirs and inform Treasurer", ["administrator or executor has been appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "enter judgment declaring property escheated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superior court", "sell real property under GS 116B-2.1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "enter default final judgment", ["no answer filed or allegations admitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold escheated sale funds without liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "estate administrator or executor", "pay unclaimed personalty to State Treasurer", [], [], "prior to closing estate administration", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "demand and recover unclaimed estate personalty", [], [], "after estate is ready to close", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold unclaimed personalty without liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "GS 116B-3 and 116B-2.2", "apply to missing persons' estates", ["person missing 30 days or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "bring action to appoint receiver", [], [], "", "", "GS Chapter 28C", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "decedent heir or creditor", "claim escheated property or sale proceeds", [], ["barred under GS Chapter 28A Article 19"], "", "", "", [], ""⟩,
        ⟨.effect, "GS 116B-67 and 116B-68", "apply to claims under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "escheated or abandoned property", "paid into Escheat Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "UNC property delivered under prior laws", "exempt from provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_51 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Article", "cited as North Carolina Unclaimed Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_52 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Apparent owner", "person named as entitled to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Business association", "business entity consisting of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Domicile", "incorporation state or principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Financial organization", "depository or banking institution or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Holder", "person obligated to hold or pay property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Insurance company", "entity engaged in endowments, annuities, or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Mineral", "gas, oil, coal, ores, and other minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Mineral proceeds", "amounts payable for mineral extraction or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 8⟩, [⟨.definition, "Mineral proceeds", "acquisition and retention mineral lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 9⟩, [⟨.definition, "Mineral proceeds", "mineral extraction, production, or sale payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 10⟩, [⟨.definition, "Mineral proceeds", "payments under agreement or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 11⟩, [⟨.definition, "Owner", "person with interest in property or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 12⟩, [⟨.definition, "Person", "individual, entity, trust, estate, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 13⟩, [⟨.definition, "Property", "certain currency, depository contents, or intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/a", some 16⟩, [⟨.definition, "Property", "money, check, draft, deposit, or dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/b", some 17⟩, [⟨.definition, "Property", "balances, deposits, refunds, credits, or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/c", some 18⟩, [⟨.definition, "Property", "security or business ownership interest evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/d", some 19⟩, [⟨.definition, "Property", "bond, debenture, note, or debt evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/e", some 20⟩, [⟨.definition, "Property", "money deposited to redeem securities or distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/f", some 21⟩, [⟨.definition, "Property", "amount payable under annuity or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11/g", some 22⟩, [⟨.definition, "Property", "amount distributable from employee benefit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11a", some 23⟩, [⟨.definition, "Property finder", "person locating or recovering distributable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 24⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 25⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 26⟩, [⟨.definition, "Treasurer", "Treasurer of North Carolina or designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 27⟩, [⟨.definition, "Utility", "person operating public utility plant or equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s116B_53 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "property", "unclaimed without contemporaneous record or indicated interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unidentified third-party communication", "constitute indication of interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "indication of interest in property", "presentment or receipt of distribution instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "indication of interest in property", "presentment or receipt of interest instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "indication of interest in property", "owner-directed activity in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.definition, "indication of interest in property", "deposit or withdrawal in financial organization account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.definition, "indication of interest in property", "owner activity in another holder account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.definition, "indication of interest in property", "premium payment on insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 9⟩, [⟨.effect, "traveler's check", "presumed abandoned 15 years after issuance", [], [], "15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 10⟩, [⟨.effect, "time deposit", "presumed abandoned 10 years after maturity", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 11⟩, [⟨.effect, "checks and money orders", "presumed abandoned seven years after issuance", [], [], "7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 12⟩, [⟨.effect, "security or equity interest", "presumed abandoned three years after trigger", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/a", some 13⟩, [⟨.effect, "security or equity interest", "triggers on unclaimed cash distribution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/b", some 14⟩, [⟨.effect, "security or equity interest", "triggers on second consecutive returned mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4/c", some 15⟩, [⟨.effect, "security or equity interest", "triggers on date communications discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 16⟩, [⟨.effect, "debt of business association", "presumed abandoned three years after unclaimed payment", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5a", some 17⟩, [⟨.effect, "unclaimed business distribution or compensation", "presumed abandoned three years after payment date", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 18⟩, [⟨.effect, "demand or savings deposit", "presumed abandoned five years after last indication", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 19⟩, [⟨.effect, "money or credits to customer", "presumed abandoned three years after obligation accrued", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/8", some 20⟩, [⟨.effect, "gift card with expiration date", "abandoned after three years of dormancy", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "abandoned gift card amount", "deemed 60 percent of unredeemed value", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/9", some 21⟩, [⟨.effect, "matured insurer obligation", "presumed abandoned three years after payable", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/10", some 22⟩, [⟨.effect, "dissolution distribution", "presumed abandoned one year after distributable", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/11", some 23⟩, [⟨.effect, "unclaimed class action proceeds", "presumed abandoned one year after distribution date", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/12", some 24⟩, [⟨.effect, "court or government held property", "presumed abandoned one year after distributable", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/13", some 25⟩, [⟨.effect, "unclaimed compensation for services", "presumed abandoned one year after payable", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/14", some 26⟩, [⟨.effect, "utility deposit or refund", "presumed abandoned one year after payable", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/15", some 27⟩, [⟨.effect, "tax-deferred retirement account property", "presumed abandoned three years after distribution trigger", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/16", some 28⟩, [⟨.effect, "all other property", "presumed abandoned five years after obligation arises", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 29⟩, [⟨.effect, "accrued property rights", "presumed abandoned when underlying interest abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 30⟩, [⟨.effect, "property", "payable or distributable despite failure of demand", [], ["Uniform Commercial Code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s116B_54 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "forfeited reservation deposit", "not abandoned property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reservation deposit", "money paid to guarantee specific service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "gift certificate or card", "not abandoned property", ["satisfies non-expiration condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.procedure, "gift certificate or card", "states it does not expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.procedure, "gift certificate or card", "bears no expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.procedure, "gift certificate or card", "states expiration date inapplicable in North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.exemption, "public utility calling card", "not abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.exemption, "authorized retained buyer deposit", "not abandoned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.exemption, "inter-business credit balances", "not abandoned property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit balances", "overpayments or underpayments on goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.exemption, "unclaimed lottery prize", "not abandoned property", [], [], "after period set by Commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.exemption, "merchandise credit card or certificate", "not abandoned property under 116B-53(c)(7)", ["meets subsection (b) requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116B_54_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Article", "applies to US savings bonds", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "US savings bond", "presumed abandoned three years after full maturity", [], [], "3 years", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "bring action to take title to bond", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "savings bond", "includes United States savings notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Treasurer", "commence action in Wake County Superior Court", [], [], "within 365 days after presumed abandonment", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "make sufficient efforts to locate owner", [], [], "before bringing action", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "bring action until sufficient bonds accumulate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "bring action if claim filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "court", "enter escheat judgment vesting sole title in State", ["conditions in c/1 through c/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.procedure, "claimant", "fails to file claim or appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.procedure, "court", "determines claimant not entitled to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.procedure, "court", "is satisfied Treasurer substantially complied with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.right, "claimant", "file claim for escheated savings bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "pay claim upon sufficient proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.duty, "Treasurer", "take necessary steps to redeem escheated bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit redemption proceeds into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.establishment, "General Assembly", "establishes Escheat Savings Bond Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "net proceeds from redemption", "credited to Escheat Savings Bond Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Escheat Savings Bond Trust Fund", "treated as endowment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Trust Fund corpus", "spent only for investment and claimants", [], ["withholding for Treasurer's duties"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Trust Fund earnings", "used exclusively for scholarships for needy residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116B_55 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "contents of safe deposit box", "presumed abandoned under G.S. 53C-6-13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial organization", "deliver abandoned contents to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "hold 116B-53 property for remainder of period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "financial organization", "deliver contents to Treasurer", ["Treasurer makes any determination under b/1-b/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "Treasurer", "determines potential public safety issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "Treasurer", "determines contents specifically regulated by another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "Treasurer", "determines contents are illegal contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.procedure, "Treasurer", "determines contents lack substantial commercial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.duty, "financial organization", "complete, verify, and return prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "instruct custody transfer or destruction", ["depository item satisfies subsection (b) factors"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "deliver, retrieve, destroy, or dispose of property", ["delivered property satisfies subsection (b) factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 8⟩, [⟨.exemption, "State, Treasurer, officers, or agents", "immune from disposal loss liability", [], ["intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 9⟩, [⟨.exemption, "financial organization, officers, or agents", "immune from disposal loss liability", [], ["intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116B_56 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "presumed abandoned property", "subject to custody of State", ["apparent owner last address in State"], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "presumed abandoned property", "subject to custody of State", ["entitled person last address in State"], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/3/a", some 4⟩, [⟨.effect, "presumed abandoned property", "subject to custody of State", ["entitled person last address in State"], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/b", some 5⟩, [⟨.effect, "presumed abandoned property", "subject to custody of State", ["holder domiciled or agency in State"], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 6⟩, [⟨.effect, "presumed abandoned property", "subject to custody of State", ["non-escheat state address", "holder domiciled"], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 7⟩, [⟨.effect, "presumed abandoned property", "subject to custody of State", ["foreign address", "holder domiciled in State"], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 8⟩, [⟨.effect, "traveler's check or money order", "subject to custody of State", [], ["otherwise provided in Chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 9⟩, [⟨.effect, "entitled person last address", "presumed same as insured or principal", ["annuity or policy", "person other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "b/2/a", some 12⟩, [], true⟩,
    ⟨⟨x12, "b/2/b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116B_57 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "holder", "deduct reasonable dormancy charge from property", ["contract authorizes", "regularly imposed", "not canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "Chapter", "does not prevent deducting lawful charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_58 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "record of instrument issuance", "prima facie evidence of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer burden of proof", "satisfied by showing issuance and abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "establish affirmative defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer-holder burden of proof", "satisfied by showing payee written acknowledgement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_59 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a1", some 1⟩, [⟨.duty, "holder of abandoned property", "send written notice by mail", [], [], "60 to 120 days pre-report", "$25.00 or more", "", [], ""⟩,
        ⟨.duty, "holder of abandoned property", "exercise reasonable care to ascertain address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of abandoned property", "authorize third party to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of abandoned property", "bears responsibility despite third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [], true⟩,
    ⟨⟨x15, "c", some 6⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [⟨.duty, "holder", "include statement of held property in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [⟨.duty, "holder", "include contact and holder change information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 9⟩, [⟨.duty, "holder", "include intended report date and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 10⟩, [⟨.duty, "holder", "include statement regarding interest and gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.power, "Treasurer", "waive section in whole or part", ["written consent", "good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116B_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "pre-1980 transferred funds", "remain in trust fund in Escheat Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Treasurer", "act as trustee of Escheat Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "invest and reinvest Escheat Account and Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer moneys annually to Escheat Account", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "disburse investment income to SEAA", [], [], "", "", "pursuant to GS 116B-7", [], ""⟩,
        ⟨.duty, "Treasurer", "administer Escheat Account separately from other assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "State Education Assistance Authority", "pledge security interest in Escheat Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay requisitioned funds to Authority under pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "bonds secured by Escheat Account", "principal limited to 10x Account or $350,000,000", [], [], "", "maximum $350,000,000", "", [], ""⟩,
        ⟨.prohibition, "State Education Assistance Authority", "issue bonds secured by Escheat Account", ["Account is 10% or less of obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "State Education Assistance Authority", "use excess Escheat Account funds", ["Account balance exceeds $35,000,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Education Assistance Authority", "repay used excess funds to Escheat Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.duty, "Treasurer", "retain refund reserve in Escheat Fund", [], [], "", "greater of $5,000,000 or prior receipts", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 8⟩, [⟨.power, "Treasurer", "use current receipts for refund payments", ["refund reserve insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "apply to Council of State for loan", ["all funds inadequate for refunds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "pay receipts other than earnings to Authority", [], ["refunds paid, reserve met, loan repaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 12⟩, [⟨.power, "Treasurer", "expend Escheat Fund for specified administrative costs", [], ["funds in Escheat Account"], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Escheat Fund money for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 13⟩, [⟨.duty, "State Treasurer", "maintain records received from unclaimed property holders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public inspection of records", "limited to information submitted to court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 14⟩, [⟨.duty, "state revenue, motor, and employment divisions", "provide owner information annually to Treasurer", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "use obtained information except for locating owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 12, some 13, some 14]⟩

noncomputable def c_s116B_60 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "holder of abandoned property", "file report in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of abandoned property", "file electronic certification and verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of abandoned property", "authorize third party to perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder of abandoned property", "bears responsibility despite third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "holder", "verify and include required information", [], [], "", "$25.00 or more", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "holder", "include apparent owner identifying information", [], ["traveler's check or money order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "holder", "include description, id, and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "holder", "include insured, annuitant, beneficiary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "holder", "include payable date and last contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.duty, "holder", "include other information prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b1", some 8⟩, [⟨.permission, "holder", "report amounts in aggregate", [], [], "", "less than $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b2", some 9⟩, [⟨.power, "Treasurer", "request additional information from holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "respond with requested information, if known", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 10⟩, [⟨.duty, "successor or renamed holder", "file former names and previous holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 11⟩, [⟨.procedure, "holder", "file report before November 1 annually", [], [], "before November 1; 12 months pre-July", "", "", [], ""⟩,
        ⟨.procedure, "life insurance company", "file report before May 1 annually", [], [], "before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.permission, "holder of abandoned property", "request extension of time for filing", [], [], "before filing date", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "grant filing extension for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "make interim payment terminating interest accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 13⟩, [⟨.duty, "holder of abandoned property", "file certification of compliance with G.S. 116B-59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f1", some 14⟩, [⟨.exemption, "holder of intangible property", "reporting property in single year", [], [], "", "$250.00 or less", "", [], ""⟩,
        ⟨.duty, "holder of intangible property", "report property when value exceeds threshold", [], [], "", "exceeds $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 15⟩, [⟨.duty, "business association", "certify holding in income tax return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business association", "certify holding as required by Secretary", ["not required to file return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification information", "not privileged or confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Revenue", "furnish information to Escheat Fund", [], [], "annually on October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s116B_61 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "holder of abandoned property", "pay or deliver property to Treasurer", [], [], "upon filing report", "", "", [], ""⟩,
        ⟨.effect, "automatically renewable deposit", "compliance extended to avoid penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Treasurer", "appropriate person to make indorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.right, "Treasurer", "obtain replacement certificate without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "issuer, holder, transfer agent", "not liable to apparent owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer, holder, transfer agent", "indemnified against claims under G.S. 116B-63", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116B_62 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Treasurer", "deliver list of abandoned property annually", [], [], "no later than July 31", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "distribute list to clerk of court", [], [], "no later than August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "Treasurer", "include apparent owners on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "Treasurer", "include names and addresses of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "Treasurer", "include claim statement and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "Treasurer", "publish notice in newspapers for weeks", [], [], "no later than August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "clerks of superior court", "make lists available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.effect, "Treasurer lists", "not required to be cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.permission, "government office or Treasurer", "keep supporting data and lists confidential", [], ["disclosed to Treasurer", "12 months"], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "exclude property values from list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inquiring owners", "confidentiality rules do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116B_63 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "good faith", "payment in reasonable attempt to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "good faith", "not in fiduciary breach and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "good faith", "records met reasonable commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "State", "assumes custody and safekeeping of property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder paying in good faith", "relieved of all liability arising thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.permission, "holder", "pay person reasonably appearing entitled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "promptly reimburse holder upon proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "reimburse holder on negotiable instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "reimburse holder despite barred claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.permission, "holder", "reclaim non-money property from Treasurer", ["still in possession", "apparent owner claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d1", some 7⟩, [⟨.permission, "holder", "request refund of property paid erroneously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "refund holder upon proof of error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 8⟩, [⟨.power, "Treasurer", "accept holder affidavit as sufficient proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 9⟩, [⟨.duty, "Treasurer", "defend holder against claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "indemnify holder against liability on claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116B_64 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "owner", "receive income or gain accrued on property", [], [], "at or before liquidation", "", "", [], ""⟩,
        ⟨.duty, "holder", "pay interest or dividends until remitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer", "holds property without liability for loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_65 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Treasurer", "sell abandoned property to highest bidder", [], ["otherwise provided", "currency", "high costs"], "within five years after receipt", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "decline highest bid and reoffer property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer", "need not offer if costs exceed proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "publish notice of sale on website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Treasurer", "not required to sell non-collector currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "Treasurer", "sell exchange-listed securities at prevailing prices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "sell other securities over counter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant within three years", "greater of sale proceeds or value", [], [], "before end of three-year period", "", "", [], ""⟩,
        ⟨.right, "claimant after three years", "custodied securities or net proceeds", [], ["intentional misconduct by Treasurer"], "after expiration of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "purchaser at Treasurer sale", "takes property free of all claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "execute transfer documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116B_66 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.right, "other state", "recover property delivered to Treasurer", ["last known location in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.right, "other state", "recover property delivered to Treasurer", ["subsequently enacted laws cover property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.right, "other state", "recover property delivered to Treasurer", ["holder records erroneously identified owner/location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.right, "other state", "recover property delivered to Treasurer", ["sum payable purchased in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.procedure, "other state", "present claim in Treasurer's form", [], [], "decided within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "decide claim within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "allow claim", ["state entitled under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "Treasurer", "require other state to indemnify State", [], [], "before recovering property", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116B_67 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "person excluding another state", "file claim on Treasurer form", ["amount claimed exceeds $5,000"], [], "", "exceeds $5,000", "", [], ""⟩,
        ⟨.permission, "Unclaimed Property Division", "pay rightful owner upon verification", ["claim not exceeding $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Treasurer", "direct claim or inquiry to holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "certify decision under oath to Treasurer", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "holder", "execute certification by two authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification by holder", "binding on holder and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay claim or return property", ["holder certifies claimant is owner"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal to Treasurer", ["holder rejects claim"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "file claim directly with Treasurer", ["holder or successor not available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "state facts of holder unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Treasurer", "allow or deny claim; notify claimant", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "inform claimant of reasons and evidence", ["claim is denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "file new claim or bring action", ["claim is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Treasurer", "deliver property or net proceeds", ["claim allowed"], [], "within 30 days of allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "claimant and holder", "indemnify State, Treasurer, Escheat Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "indemnify holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unprescribed claim paid", "presumed claimant agreed to indemnify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116B_68 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "aggrieved claimant", "maintain original action in Wake Superior", [], [], "after denial or 90 days", "", "Superior Court of Wake County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_69 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Treasurer", "decline property valued below expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "holder", "report and deliver property before abandonment", ["written consent of Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "hold early delivered property", [], ["presumed abandoned under Article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Treasurer", "distribute Escheat Fund income to SEAA", [], [], "annually on or before August 15", "", "", [], ""⟩,
        ⟨.procedure, "State Education Assistance Authority", "make grants and loans to needy students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Education Assistance Authority", "deposit specified appropriation into Scholarship Reserve Fund", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "State", "transfer specified Escheat Fund amount to UNC", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors of UNC", "allocate funds to SEAA for scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans scholarship funds", "restricted to worthy and needy State residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Treasurer", "destroy or dispose of property", ["property has no commercial value"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, officer, agent, holder", "immune from suit for disposition", [], ["intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Treasurer", "retain tangible property of historic significance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "certify historic significance and file value", [], [], "", "", "advice of Natural Resources Secretary", [], ""⟩,
        ⟨.permission, "Treasurer", "store and display historic property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_71 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "limitation period expiration", "does not preclude abandonment or reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "Treasurer", "maintain enforcement action after 5 years", [], [], "after 5 years from report", "", "", [], ""⟩,
        ⟨.effect, "limitation period", "tolled absent report or if fraudulent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_72 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Treasurer", "require verified report from nonfiling person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "state holdings, describe property, state value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Treasurer", "examine records upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "contract with other person for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Treasurer", "examine records of business association agent", [], [], "at least 90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.permission, "Treasurer", "use examination documents in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [⟨.permission, "Treasurer", "use documents in joint examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 6⟩, [⟨.permission, "Treasurer", "produce documents under subpoena or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 7⟩, [⟨.permission, "Treasurer", "disclose documents to other state office", ["other state keeps confidential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.power, "Treasurer", "assess examination costs against fraudulent holder", [], [], "", "$200 per day per examiner", "", [], ""⟩,
        ⟨.effect, "examination costs under subsection (c)", "assessed only against business association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.power, "Treasurer", "estimate and assess reportable amount", ["holder lacks required records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 10⟩, [⟨.power, "Treasurer", "utilize external data and databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116B_73 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "holder filing report", "maintain records for five years", [], ["shorter period by rule"], "5 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "business association selling instruments", "maintain record of instruments for 3 years", [], [], "3 years after filing report", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_74 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "holder", "request precompliance review from Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "conduct precompliance review upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "charge review fee up to $500", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_75 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Treasurer", "maintain enforcement action in any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Treasurer", "order person to appear, produce, pay", [], [], "", "", "Wake County Superior Court", [], ""⟩,
        ⟨.power, "Treasurer", "administer oaths or affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "apply to court for compliance order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of court order", "punishable for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_76 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Treasurer", "enter information exchange agreements with states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "require reporting to comply with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Treasurer", "join other state for joint enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Attorney General", "maintain enforcement action for other state", ["other state pays expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "Treasurer", "request out-of-state action by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "retain counsel to commence State action", ["approval of Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay all expenses and attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "pay fees from unclaimed property receipts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Treasurer", "agree to contingency fee arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer", "deduct fees from owner's claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.appropriation, "Treasurer", "expend Escheat Fund monies for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116B_77 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "delinquent holder", "pay interest at established rate", [], [], "from date property due", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "establish interest rate semiannually", [], [], "by June 1 and Dec 1", "5% to 16% per year", "", [], ""⟩,
        ⟨.effect, "unestablished rate", "preceding six-month rate continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "willful delinquent holder", "civil penalty $1,000/day plus 25%", [], [], "", "$1,000/day up to $25,000 plus 25%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "holder making fraudulent report", "civil penalty $1,000/day plus 25%", [], [], "", "$1,000/day up to $25,000 plus 25%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "Treasurer", "waive interest or penalties for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116B_78 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a1", some 1⟩, [⟨.effect, "owner agreement", "covered by section", ["purpose to locate/recover property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a2/1", some 3⟩, [⟨.effect, "owner agreement", "void and unenforceable", ["entered within 24 months of delivery"], ["agreement with attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a2/2", some 4⟩, [⟨.effect, "owner agreement", "void and unenforceable", ["finder/agent also estate personal representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 6⟩, [⟨.procedure, "finder agreement", "be in writing and specify services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.procedure, "finder agreement", "be signed and notarized by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2a", some 8⟩, [⟨.procedure, "finder agreement", "be signed and notarized by PI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 9⟩, [⟨.procedure, "finder agreement", "describe property, ID, and holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 10⟩, [⟨.procedure, "finder agreement", "disclose potential competing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 11⟩, [⟨.procedure, "finder agreement", "state property value before and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 12⟩, [⟨.effect, "total fees and costs", "not exceed lesser of $1,000/20%", [], [], "", "lesser of $1,000 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 13⟩, [⟨.procedure, "finder agreement", "disclose property held by Unclaimed Property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 14⟩, [⟨.procedure, "finder agreement with heirs", "certify representative unrelated to property finder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 15⟩, [⟨.effect, "mineral compensation provision", "void as to unabandoned minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 16⟩, [⟨.power, "agreement party", "receive cash on owner's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement party", "receive tangible property or negotiate check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deliver tangibles and reregister securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 17⟩, [⟨.right, "owner", "assert agreement invalid on other grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 18⟩, [⟨.duty, "property finder", "register annually with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property finder", "pay $100 registration fee", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "credited with registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 19⟩, [⟨.penalty, "violator of section", "unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116B_78_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "property finder", "be licensed as private investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "property finder", "initiate claim prior to registration/licensure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "property finder", "denial of registration up to 1 year", [], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "property finder", "initiate claim prior to valid agreement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "property finder", "suspension of registration up to 1 year", [], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "Treasurer", "suspend finder registration up to 1 year", ["agreement violates G.S. 116B-78"], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.prohibition, "suspended property finder", "conduct business with Unclaimed Property Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unclaimed Property Division", "deny claims during suspension period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116B_79 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "initial report filer", "include abandoned property from prior 10-year period", [], [], "10-year period before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "Article", "does not relieve prior holder duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant holder", "subject to prior enforcement and penalties", [], ["G.S. 116B-71(b)", "G.S. 116B-77(d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Treasurer", "employ independent consultants and specialists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employed persons", "comply with Department policies", [], [], "", "", "sources and amounts of unreported property", [], ""⟩,
        ⟨.effect, "contingent fee compensation", "limited to 12 percent of assessment", [], [], "", "12%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_80 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Treasurer", "adopt rules to carry out Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116B_1_1, c_s116B_2_1, c_s116B_2_2, c_s116B_3, c_s116B_4, c_s116B_5, c_s116B_51, c_s116B_52, c_s116B_53, c_s116B_54, c_s116B_54_1, c_s116B_55, c_s116B_56, c_s116B_57, c_s116B_58, c_s116B_59, c_s116B_6, c_s116B_60, c_s116B_61, c_s116B_62, c_s116B_63, c_s116B_64, c_s116B_65, c_s116B_66, c_s116B_67, c_s116B_68, c_s116B_69, c_s116B_7, c_s116B_70, c_s116B_71, c_s116B_72, c_s116B_73, c_s116B_74, c_s116B_75, c_s116B_76, c_s116B_77, c_s116B_78, c_s116B_78_1, c_s116B_79, c_s116B_8, c_s116B_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116B_1_1, c_s116B_2_1, c_s116B_2_2, c_s116B_3, c_s116B_4, c_s116B_5, c_s116B_51, c_s116B_52, c_s116B_53, c_s116B_54, c_s116B_54_1, c_s116B_55, c_s116B_56, c_s116B_57, c_s116B_58, c_s116B_59, c_s116B_6, c_s116B_60, c_s116B_61, c_s116B_62, c_s116B_63, c_s116B_64, c_s116B_65, c_s116B_66, c_s116B_67, c_s116B_68, c_s116B_69, c_s116B_7, c_s116B_70, c_s116B_71, c_s116B_72, c_s116B_73, c_s116B_74, c_s116B_75, c_s116B_76, c_s116B_77, c_s116B_78, c_s116B_78_1, c_s116B_79, c_s116B_8, c_s116B_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T116B.N0
