import UsLaw.Kernel.Norm
import States.KY.Code.T251.S0

namespace States.KY.Rules.Code.T251.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T251.«s251.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T251.«s251.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T251.«s251.340»
noncomputable abbrev x3 : Sec := States.KY.Code.T251.«s251.345»
noncomputable abbrev x4 : Sec := States.KY.Code.T251.«s251.350»
noncomputable abbrev x5 : Sec := States.KY.Code.T251.«s251.355»
noncomputable abbrev x6 : Sec := States.KY.Code.T251.«s251.360»
noncomputable abbrev x7 : Sec := States.KY.Code.T251.«s251.365»
noncomputable abbrev x8 : Sec := States.KY.Code.T251.«s251.370»
noncomputable abbrev x9 : Sec := States.KY.Code.T251.«s251.375»
noncomputable abbrev x10 : Sec := States.KY.Code.T251.«s251.380»
noncomputable abbrev x11 : Sec := States.KY.Code.T251.«s251.385»
noncomputable abbrev x12 : Sec := States.KY.Code.T251.«s251.390»
noncomputable abbrev x13 : Sec := States.KY.Code.T251.«s251.395»
noncomputable abbrev x14 : Sec := States.KY.Code.T251.«s251.400»
noncomputable abbrev x15 : Sec := States.KY.Code.T251.«s251.405»
noncomputable abbrev x16 : Sec := States.KY.Code.T251.«s251.440»
noncomputable abbrev x17 : Sec := States.KY.Code.T251.«s251.460»
noncomputable abbrev x18 : Sec := States.KY.Code.T251.«s251.470»
noncomputable abbrev x19 : Sec := States.KY.Code.T251.«s251.500»
noncomputable abbrev x20 : Sec := States.KY.Code.T251.«s251.640»
noncomputable abbrev x21 : Sec := States.KY.Code.T251.«s251.650»
noncomputable abbrev x22 : Sec := States.KY.Code.T251.«s251.660»
noncomputable abbrev x23 : Sec := States.KY.Code.T251.«s251.730»
noncomputable abbrev x24 : Sec := States.KY.Code.T251.«s251.740»
noncomputable abbrev x25 : Sec := States.KY.Code.T251.«s251.990»

noncomputable def c_s251_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "Claimant", "person possessing written evidence of grain ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "Claimant", "person possessing warehouse receipts for covered grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "Claimant", "person unpaid for sale of covered grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "Cooperative agreement", "agreement by board to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Department", "Kentucky Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Depositor", "person depositing grain or holding warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "Facility", "single location with structures storing grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 10⟩, [⟨.definition, "Failure", "licensee inability to pay storage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 11⟩, [⟨.definition, "Failure", "public declaration of insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 12⟩, [⟨.definition, "Failure", "revocation of license with outstanding obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 13⟩, [⟨.definition, "Failure", "failure to pay producer without dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/e", some 14⟩, [⟨.definition, "Failure", "failure to deliver grain without dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/f", some 15⟩, [⟨.definition, "Failure", "failure to make timely license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/g", some 16⟩, [⟨.definition, "Failure", "denial of license renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 17⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 18⟩, [⟨.definition, "Forward pricing contract", "agreement passing title at delivery pricing later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 19⟩, [⟨.definition, "Forward pricing contract", "agreement determining price at later date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 20⟩, [⟨.definition, "Fund", "Kentucky grain insurance fund under KRS 251.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 21⟩, [⟨.definition, "Fund-covered grain", "grain as used in KRS 251.385", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "Grain", "corn wheat soybeans rye barley oats sorghum popcorn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.definition, "Grain dealer", "person buying grain from producers for resale", [], ["producer buying for own seed feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 24⟩, [⟨.definition, "Grain warehouse operator", "person operating public grain warehouse for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 25⟩, [⟨.definition, "Gross value", "grain value after quality discounts before storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 26⟩, [⟨.definition, "Person", "individual partnership firm corporation LLC or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 27⟩, [⟨.definition, "Producer", "landowner tenant or operator interested in grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 28⟩, [⟨.definition, "Seed", "grain set aside for producing plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 29⟩, [⟨.definition, "Warehouse", "structure used or useable for storing grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 30⟩, [⟨.definition, "Warehouse receipt", "document of title for grain storage compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s251_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board", "promulgate administrative regulations with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "board", "enter into cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "board", "apply to Circuit Court for enjoining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "board", "bring or defend civil actions relating to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "approve payment for incurred legal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "board", "take disciplinary action against current/former licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s251_340 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.purpose, "Chapter", "establish licensure system for grain dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.purpose, "Chapter", "establish licensure system for grain warehouse operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.purpose, "Chapter", "protect producers of covered grains against failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.purpose, "Chapter", "compensate eligible claimants for losses from failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "board and department", "adopt and oversee policies, procedures, programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s251_345 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensee", "issue scale ticket to depositor", [], [], "upon receiving grain", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensee", "produce scale tickets and documents upon request", [], [], "", "", "to department representative", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s251_350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "grain dealer or warehouse operator", "state whether delivery was inbound or outbound", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "grain dealer or warehouse operator", "state depositor or consignee name", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "grain dealer or warehouse operator", "state date of delivery", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "grain dealer or warehouse operator", "state delivery location name and street address", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "grain dealer or warehouse operator", "state quantity in bushels or pounds", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "grain dealer or warehouse operator", "state kind and grade of grain", [], ["identity preserved in special bin or pile"], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "grain dealer or warehouse operator", "state sale price or forward contract status", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.duty, "grain dealer or warehouse operator", "include serial number", [], [], "", "", "scale ticket", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.duty, "licensee", "weigh received grain on department-approved scales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s251_355 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "act as grain dealer without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "buy producer grain for resale/processing without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "buying grain from non-producer sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "person", "act as grain warehouse operator without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "person", "operate public warehouse storing grain without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "person possessing unpaid-grain over 30 days", "deemed acting as grain warehouse operator", [], [], "more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "department license", "valid up to one year, expires June 30", [], [], "", "up to 1 year; t:expires June 30", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "person", "obtain separate license for each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "board and department", "promulgate fee schedule for warehouse operators", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve fee changes by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review fee schedule at least once quadrennially", [], [], "at least once every 4 years", "", "", [], ""⟩,
        ⟨.effect, "license fee increases", "limited to 5% annually, 20% quadrennially", [], [], "", "max 5% annual, 20% per 4-yr", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.power, "board and department", "promulgate fee schedule for grain dealers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "approve fee changes by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review fee schedule at least once quadrennially", [], [], "at least once every 4 years", "", "", [], ""⟩,
        ⟨.effect, "license fee increases", "limited to 5% annually, 20% quadrennially", [], [], "", "max 5% annual, 20% per 4-yr", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.power, "department", "issue violation notice, civil fine, suspend/revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.right, "recipient of notice", "contest notice by requesting Chapter 13B hearing", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "failure to exhaust remedies; renders notice final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.right, "person aggrieved by final order", "appeal to Franklin or local Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.power, "department", "enforce final order in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s251_360 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.appropriation, "department", "use licensing fees for Division employee salaries/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.appropriation, "department", "use licensing fees for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "department", "deposit or use licensing fees for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_365 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "require satisfactory evidence of financial responsibility", [], [], "before issuing or renewing license", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.definition, "Evidence of financial responsibility", "surety bond issued by authorized corporate surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.definition, "Evidence of financial responsibility", "certificate of deposit from federally insured institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.definition, "Evidence of financial responsibility", "irrevocable letter of credit from financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 6⟩, [⟨.definition, "Evidence of financial responsibility", "other security deemed acceptable by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/5", some 7⟩, [⟨.definition, "Evidence of financial responsibility", "combination meeting section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.duty, "applicant or licensee", "make evidence payable to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.duty, "applicant or licensee", "provide evidence in amount required by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/d/1", some 11⟩, [⟨.duty, "bond principal", "condition bond on faithful performance of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 12⟩, [⟨.duty, "bond principal", "condition bond on contracted obligations with depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 13⟩, [⟨.duty, "bond principal", "file and maintain security with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 14⟩, [⟨.duty, "bond principal", "keep security in force while operating", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to keep security", "license revocation and criminal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 15⟩, [⟨.duty, "applicant or licensee", "include 90-day written cancellation notice provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of cancellation", "does not affect previously accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.duty, "notice of cancellation", "provide separate proof for each licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.right, "purchaser of security", "receive interest bearing on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 18⟩, [⟨.prohibition, "any person", "release, cancel, or discharge security without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [⟨.duty, "department", "require additional security equal to insufficiency", ["questioned ability or insufficient net worth"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing to post security", "suspension or revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 20⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x7, "7/a/1", some 22⟩, [⟨.effect, "dealer security amount", "10% of prior fiscal year purchases", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/a/2", some 23⟩, [⟨.effect, "dealer security amount", "10% of estimated current year purchases", ["records not available", "a:10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 24⟩, [], true⟩,
    ⟨⟨x7, "7/b/1", some 25⟩, [⟨.effect, "warehouse operator security amount", "10% of prior fiscal year deposits", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b/2", some 26⟩, [⟨.effect, "warehouse operator security amount", "10% of estimated current year deposits", ["records not available", "a:10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 27⟩, [⟨.effect, "required security amount", "between $25,000 and $1,000,000", [], [], "", "$25,000 to $1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s251_370 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "licensee using paper documents", "pre-number documents sequentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "licensee using paper documents", "cross-reference settlement sheet with scale tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "licensee using electronic documents", "conform to department formats and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "licensee", "provide and make available transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "licensee", "provide numerical records of all issued documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.duty, "licensee", "provide copies of sale and storage contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "licensee", "retain business records for minimum four years", [], [], "minimum 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "licensed grain warehouse operator", "retain ownership/liability documents during valid interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed grain warehouse operator", "retain documents minimum 4 years after extinguishment", [], [], "not less than 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.duty, "licensee", "perform accounting functions under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.duty, "licensee", "accurately identify liens/encumbrances on grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 12⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 13⟩, [⟨.duty, "licensee or applicant", "provide CPA review engagement report", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 14⟩, [⟨.duty, "licensee or applicant", "provide CPA audit and written report", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 15⟩, [⟨.power, "board and department", "promulgate regulations setting additional recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s251_375 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "licensee", "enter forward pricing contracts without department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep records and ledgers required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "licensee with forward pricing contract", "make copy available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "forward pricing contracts", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "board and department", "promulgate regulations on contract minimum information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "licensee with forward pricing contract", "submit monthly position report to department", [], [], "by tenth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 6⟩, [⟨.procedure, "licensee", "maintain 80 percent value via stored grain", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 7⟩, [⟨.procedure, "licensee", "maintain 80 percent value via warehouse receipts", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x9, "6/c/1", some 9⟩, [⟨.procedure, "licensee", "maintain 80 percent value via designated accounts", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c/2", some 10⟩, [⟨.procedure, "licensee", "maintain 80 percent value via short-term investments", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c/3", some 11⟩, [⟨.procedure, "licensee", "maintain 80 percent value via unencumbered security", [], [], "", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.duty, "department", "prohibit asset transfer except for contract obligations", ["licensee net worth insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "disburse payments to sellers pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s251_380 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department", "inspect licensed grain warehouse", [], [], "at least twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.procedure, "department", "determine whether stored grain is properly accounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.procedure, "department", "assess storage facilities for fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.procedure, "department", "assess condition of stored grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.power, "department", "permit licensee to store grain elsewhere", ["KRS 251.365 financial requirements satisfied", "s:in Commonwealth of Kentucky"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [⟨.permission, "licensee short of grain", "cover shortage by acquiring additional bond", [], [], "", "100% of grain value", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.permission, "licensee short of grain", "cover shortage by depositing value into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.power, "department", "allow dollar-for-dollar substitution of grain type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.duty, "department", "inspect each licensed grain dealer", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 10⟩, [⟨.procedure, "department", "inspect scale tickets, settlements, and canceled checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 11⟩, [⟨.procedure, "department", "verify dealer payments made within thirty days", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.duty, "licensee short of grain", "correct deficiencies within department deadline", [], [], "within mandated deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s251_385 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "fund-covered grains", "specified grains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "fund-covered grains", "other grains approved by board majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.prohibition, "board", "approve grain not publicly traded on exchange", [], [], "", "", "United States or Canada", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_390 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "claimant delivering fund-covered grain", "eligible for fund coverage", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.right, "person opting out", "receive refund of collected assessments", [], [], "notice by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "person opting out", "ineligible for fund coverage for calendar year", [], [], "notice by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.effect, "written opt-out notice", "effective only for current calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.effect, "written opt-out notice", "no effect on prior or subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 8⟩, [⟨.prohibition, "person not opting out", "receive refund of collected assessments", [], [], "no notice by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 9⟩, [⟨.right, "person not opting out", "eligible for fund coverage for calendar year", [], [], "no notice by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.effect, "person submitting opt-out notice", "deemed notice for related entity ownership interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s251_395 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "depositor storing grain", "has first priority lien on grain/proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first priority lien", "terminates when warehouse storage liability terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "lien under this section", "preferred to creditor lien or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "depositor claiming lien", "need not file notice to perfect lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "lien under this section", "discharged upon ordinary course grain sale", [], ["proceeds or warehouse-owned grain"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s251_400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "board", "take receivership of grain on premises", ["failure involving dealer or warehouse operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "board", "sell grain and escrow proceeds", ["failure involving dealer or warehouse operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "board", "establish priority lien on licensee assets", ["failure involving dealer or warehouse operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.power, "board", "secure commodities to cover storage obligations", ["failure involving dealer or warehouse operator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine each depositor's pro rata share", ["insufficient grain to cover obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency", "considered claim against fund, if applicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "treat each grain grade separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.power, "board", "commence action upon licensee's financial surety", [], [], "", "", "Franklin Circuit Court or county court", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.power, "board", "deposit failed licensee's assets into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.power, "board", "establish claim filing period", [], [], "30 days to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 8⟩, [⟨.duty, "board", "make public announcement of claim procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/i", some 9⟩, [⟨.duty, "board", "examine claims and make necessary investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/j", some 10⟩, [⟨.duty, "board", "determine validity of timely submitted claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/k", some 11⟩, [⟨.duty, "board", "assign initial value using delivery date exchanges", [], [], "", "", "Chicago Board of Trade or other", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l", some 12⟩, [⟨.duty, "board", "apply specified percentages to initial value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l/1", some 13⟩, [⟨.effect, "claim value", "one hundred percent of initial value", [], [], "", "100%", "federally licensed warehouse receipt", [], ""⟩,
        ⟨.duty, "board", "notify claimant of claim validity in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l/2", some 14⟩, [⟨.effect, "claim value", "minimum ninety percent of initial value", [], [], "", "at least 90%", "", [], ""⟩,
        ⟨.duty, "board", "notify claimant of grain value in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l/3", some 17⟩, [⟨.duty, "board", "notify claimant of fund reimbursement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/l/4", some 18⟩, [⟨.duty, "board", "notify claimant of hearing rights in writing", [], [], "hearing request within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 19⟩, [⟨.prohibition, "board", "approve payment for non-covered grains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 20⟩, [⟨.prohibition, "board", "compute claim value relying on agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 21⟩, [⟨.exemption, "board and fund", "not liable to depositor", ["depositor fails to file timely claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 22⟩, [⟨.right, "depositor", "sue licensee for failure damages", ["board fails to act within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositor", "give board immediate written notice of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 23⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 24⟩, [⟨.duty, "board", "deny payment from fund", ["claimant elected to opt out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 25⟩, [⟨.duty, "board", "deny payment from fund", ["claimant substantially contributed to loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 26⟩, [⟨.effect, "claimant accepting payment", "assigned all grain rights to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "maintain civil action to compel repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s251_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person injured by chapter violation", "bring action for damages against violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_440 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "applicant for license", "set forth applicant and officer/partner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "applicant for license", "identify business office and state operation locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "applicant for license", "accompany application with KRS 251.365 bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "applicant for license", "accompany application with CPA financial statements", [], ["small grain dealer under 50,000 bushels"], "", "50,000 bushels", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "department", "deny or revoke license for enumerated grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x16, "3", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [⟨.right, "person denied or revoked", "receive written notice", [], [], "within 30 working days or prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [⟨.right, "person denied or revoked", "request hearing under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.duty, "department", "verify compliance before approving warehouse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 16⟩, [⟨.duty, "department", "verify compliance before approving dealer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 17⟩, [⟨.duty, "department", "keep application and financial documents confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s251_460 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "keep license applications and accompanying documents confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_470 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "licensee", "post license in place of business", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "license", "becomes invalid upon specified operational changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "licensee", "notify department, deliver license, and submit statement", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "successor", "apply for new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.power, "department", "cause audit and examination upon management change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available to department until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s251_640 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "Commonwealth", "declare assessment of producers in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Kentucky grain insurance fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or department", "collect assessment on fund-covered grains", [], [], "", ".0025 times gross value", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "licensed dealers and warehouses", "deduct levied assessment from producer payment", [], [], "beginning August 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "licensed dealers and warehouses", "remit collected assessment to fund", [], [], "by 15th of following month", "", "", [], ""⟩,
        ⟨.duty, "licensed dealers and warehouses", "keep records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or department", "verify accuracy of purchaser books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.prohibition, "licensee", "collect assessment if fund exceeds three million", ["board certifies fund over $3,000,000"], [], "beginning August 1, 2019", "$3,000,000", "", [], ""⟩,
        ⟨.duty, "board", "reinstate assessment within 60 days", ["fund under $3,000,000"], [], "within 60 days", ".0025; $3,000,000; $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "board", "certify fund amount annually", [], [], "no later than April 30", "", "", [], ""⟩,
        ⟨.prohibition, "board", "levy assessment if fund exceeds ten million", ["certified balance over $10,000,000"], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "board", "reinstate assessment within 60 days", ["balance drops below $6,000,000"], [], "within 60 days", "$6,000,000", "", [], ""⟩,
        ⟨.duty, "department", "notify licensees and collect assessment", ["notification from board"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.effect, "assessments under this section", "in addition to other required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s251_650 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "hold assessments in trust in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "invest funds in US Treasury obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest from investments", "credited to fund for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "use fund money for regulatory/licensing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board", "authorize investments through Office of Financial Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "board", "report fund status to legislative committees", [], [], "by October 1 of odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.procedure, "report", "reflect deposits and expenditures for recent biennium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s251_660 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unpaid claims exceeding fund", "deemed necessary government expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and State Treasurer", "transfer unbudgeted general fund balance to pay", ["notification from board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reimburse general fund from assessments with interest", [], [], "prior to depositing into fund", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_730 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "issue subpoenas to compel witnesses or records", ["irregularities suspected", "s:anywhere in Commonwealth"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_740 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "person aggrieved by board decision", "obtain review by petitioning Circuit Court", [], [], "", "", "Circuit Court of jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s251_990 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "violator of chapter", "fine up to $500", [], ["otherwise provided in section"], "", "first offense", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "Class A misdemeanor; fine up to $1000", [], ["otherwise provided in section"], "up to 6 months imprisonment", "subsequent offense", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "unlicensed grain operator or dealer", "fine up to $10000 or imprisonment", [], [], "1 to 5 years", "max $500000 total", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "person failing to pay assessment", "fine up to $500 or imprisonment", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.penalty, "person violating KRS 251.375", "fine up to $10000 or imprisonment", [], [], "1 to 5 years", "max $500000 total", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.penalty, "person making false statement or report", "fine up to $1000 or imprisonment", [], [], "1 to 5 years", "max $500000 total", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.penalty, "person unlawfully transferring grain or assets", "fine up to $10000 or imprisonment", [], [], "1 to 5 years", "max $500000 total", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.penalty, "person impeding board or department representative", "fine up to $5000 or imprisonment", [], ["permitted by law"], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.penalty, "corporate director, officer, or agent", "same penalties, fines, and imprisonment", ["authorized violation or refused compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.penalty, "person failing to renew license", "fine of $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.appropriation, "collected fines or penalties", "used to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s251_010, c_s251_020, c_s251_340, c_s251_345, c_s251_350, c_s251_355, c_s251_360, c_s251_365, c_s251_370, c_s251_375, c_s251_380, c_s251_385, c_s251_390, c_s251_395, c_s251_400, c_s251_405, c_s251_440, c_s251_460, c_s251_470, c_s251_500, c_s251_640, c_s251_650, c_s251_660, c_s251_730, c_s251_740, c_s251_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s251_010, c_s251_020, c_s251_340, c_s251_345, c_s251_350, c_s251_355, c_s251_360, c_s251_365, c_s251_370, c_s251_375, c_s251_380, c_s251_385, c_s251_390, c_s251_395, c_s251_400, c_s251_405, c_s251_440, c_s251_460, c_s251_470, c_s251_500, c_s251_640, c_s251_650, c_s251_660, c_s251_730, c_s251_740, c_s251_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T251.N0
