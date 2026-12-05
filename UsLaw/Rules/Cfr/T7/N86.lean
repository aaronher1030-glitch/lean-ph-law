import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S20
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N86
open UsLaw

noncomputable def c_s1427_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "world market price", what := "average of quotations for 3 lowest-priced growths", when := "only one daily quotation available", quote := "prevailing world market price for ELS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "world market price", what := "average of current Far East shipment prices", exc := ["specified in paragraph (c)(2)(iv)"], when := "current and forward shipment prices available", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iv", some 13⟩], quote := "prevailing world market price for ELS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "adjust quotes for quality differences with U.S. Pima", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "a/2", some 2⟩], quote := "Quotes specified in paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Extra-Long Staple Far East price", what := "prevailing world market price under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "a/2", some 2⟩], quote := "referred to as the “Extra-Long Staple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes or best available info", cond := ["quotes not available for period days"], quote := "available quotes during the period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "b", some 6⟩, rules := [{ kind := .effect, who := "adjusted world price", what := "applies to crops of ELS cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c", some 7⟩], quote := "adjusted world price (AWP)), will apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "deduct average costs to market from ELSFE", quote := "ELSFE will be adjusted to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "further adjust prevailing world market price", cond := ["determined necessary for statutory objectives"], refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iv", some 13⟩], quote := "may be further adjusted if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "d", some 14⟩, rules := [{ kind := .procedure, who := "CCC", what := "announce ELS cotton AWP Thursday 4 p.m.", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c", some 7⟩], quote := "will be announced, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1427_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "", none⟩, rules := [{ kind := .definition, who := "adjusted spot price", what := "spot price adjusted for base quality data lack", quote := "Adjusted spot price means the spot" },
        { kind := .definition, who := "bale opening", what := "removal of bagging and ties before use", quote := "Bale opening means the removal of" },
        { kind := .definition, who := "charges", what := "fees, costs, and expenses incurred by CCC", quote := "Charges means all fees, costs," },
        { kind := .definition, who := "classification", what := "measurement results of cotton qualities by AMS", quote := "Classification means the measurement results provided" },
        { kind := .definition, who := "commodity certificate exchange", what := "exchange of pledged commodities for commodity certificate", quote := "Commodity certificate exchange means the exchange" },
        { kind := .definition, who := "commodity loan gain", what := "loan principal minus AWP-value of commodity certificate", quote := "Commodity loan gain means the difference" },
        { kind := .definition, who := "consumption", what := "use of cotton by domestic user in manufacturing", quote := "Consumption means the use of eligible" },
        { kind := .definition, who := "cooperative marketing association", what := "approved cooperative marketing association executing loan agreement", quote := "Cooperative marketing association (CMA) means" },
        { kind := .definition, who := "cotton", what := "upland cotton and extra long staple cotton", quote := "Cotton means upland cotton and extra" },
        { kind := .definition, who := "cotton clerk", what := "person approved by CCC assisting in loan documents", quote := "Cotton clerk means a person approved" },
        { kind := .definition, who := "cotton product", what := "product containing cotton fibers from bale use", quote := "Cotton product means any product containing" },
        { kind := .definition, who := "cotton storage deficit area", what := "area where cotton production exceeds approved storage capacity", quote := "Cotton storage deficit area means a" },
        { kind := .definition, who := "current Far East shipment price", what := "Far East price quotation for designated shipment period", quote := "Current Far East shipment price means," },
        { kind := .definition, who := "Electronic Agent Designation", what := "electronic record meeting designated criteria", refs := [⟨UsLaw.Cfr.T7.«s1427.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.3», "3", some 2⟩], quote := "Electronic Agent Designation is an electronic" },
        { kind := .effect, who := "exchange rate", what := "effective AWP on date purchase request received", quote := "" },
        { kind := .definition, who := "extra long staple (ELS) cotton", what := "US roller-ginned cotton of specified barbadense varieties", quote := "" },
        { kind := .definition, who := "false packed cotton", what := "bale containing foreign, damaged, inferior, or linters cotton", quote := "" },
        { kind := .definition, who := "financial institution", what := "US bank or supervised banking association", quote := "" },
        { kind := .definition, who := "Form A loan", what := "nonrecourse loan between producer and CCC", quote := "" },
        { kind := .definition, who := "Form G loan", what := "CCC nonrecourse loan between CMA and CCC", quote := "" },
        { kind := .definition, who := "good condition", what := "bale determined Grade A or B by standards", quote := "" },
        { kind := .definition, who := "Lint Cotton", what := "cotton passed through ginning process", quote := "" },
        { kind := .definition, who := "loan deficiency payment", what := "payment in lieu of MAL based on price", quote := "" },
        { kind := .definition, who := "loan rate", what := "base upland or ELS national rate adjusted", quote := "" },
        { kind := .definition, who := "loan servicing agent", what := "legal entity agreeing to service Form A loans", refs := [⟨UsLaw.Cfr.T7.«s1427.3», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.3», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "market loan gain", what := "loan rate minus AWP repayment rate", quote := "" },
        { kind := .duty, who := "producer", what := "keep AGI below limit to receive gain", quote := "" },
        { kind := .definition, who := "transfer", what := "process to relocate collateral or exchange receipt", quote := "" },
        { kind := .definition, who := "turn-around loan", what := "loan requested, approved, and immediately certificate-exchanged", quote := "" },
        { kind := .definition, who := "upland cotton", what := "US cotton meeting specified non-barbadense criteria", quote := "" },
        { kind := .definition, who := "warehouse receipt", what := "receipt recorded in FSA-approved central filing system", quote := "" },
        { kind := .definition, who := "wet cotton", what := "bale having 7.5 percent or more moisture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "1", some 0⟩, rules := [{ kind := .other, who := "Electronic Agent Designation", what := "designates entity authorized to redeem loan collateral", quote := "Designates the entity authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "2", some 1⟩, rules := [{ kind := .other, who := "Electronic Agent Designation", what := "maintained by electronic warehouse receipt providers", quote := "Is maintained by providers of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "3", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "may authorize CCC use for collateral redemption", quote := "A producer may authorize CCC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "4", some 3⟩, rules := [{ kind := .other, who := "loan servicing agent", what := "handling documents involved with collateral forfeiture to CCC", quote := "Handling documents involved with forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "5", some 4⟩, rules := [{ kind := .other, who := "loan servicing agent", what := "providing loan, LDP, and accounting data", quote := "Providing loan, LDP, and accounting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1427_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "produce cotton as eligible landowner, landlord, or tenant", quote := "Be an individual, partnership, association, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all provisions of this part", refs := [⟨UsLaw.Cfr.T7.«s1427.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/v", some 7⟩], quote := "Comply with all provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "comply with highly erodible land/wetland conservation rules", quote := "7 CFR part 12—Highly Erodible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "comply with provisions applicable to multiple programs", quote := "7 CFR part 718—Provisions Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "comply with average adjusted gross income limitation", quote := "7 CFR part 1400, subpart F—Average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "comply with debt management regulations", quote := "7 CFR part 3—Debt Management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "comply with loans, purchases, and other operations rules", quote := "7 CFR part 1405—Loans, Purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "certify acreage for all cropland on farm", quote := "Have made an acreage certification with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "b", some 9⟩, rules := [{ kind := .effect, who := "representative", what := "represents specified insolvent, deceased, ward, or trust estate", quote := "is considered to represent the insolvent" },
        { kind := .effect, who := "production", what := "representative's production deemed production of person represented", quote := "considered to be the production of" },
        { kind := .duty, who := "CCC", what := "accept representative's documents only if valid and authorized", quote := "documents executed by any such person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/1", some 11⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if right of majority conferred", quote := "right of majority has been conferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/2", some 12⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if guardian signs documents", quote := "guardian has been appointed to manage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/3", some 13⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if note co-signed", quote := "note and security agreement or LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/4", some 14⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if surety bond furnished", quote := "bond is furnished under which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "d/1", some 16⟩, rules := [{ kind := .effect, who := "producer", what := "jointly and severally liable for note violations", cond := ["more than one producer executes note"], quote := "each such producer is jointly and" },
        { kind := .duty, who := "producer", what := "repay entire MAL amount", cond := ["more than one producer executes note"], quote := "remains liable for repayment of the" },
        { kind := .prohibition, who := "producer", what := "amend note regarding share or proceeds after execution", cond := ["note executed by CCC"], quote := "producer may not amend the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "d/2", some 17⟩, rules := [{ kind := .permission, who := "eligible producer", what := "may jointly produce cotton in non-repacked bale", quote := "cotton in a bale may have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "e", some 18⟩, rules := [{ kind := .right, who := "CMA", what := "obtain MALs and LDPs on behalf of members", quote := "A CMA may obtain MALs and" },
        { kind := .definition, who := "producer", what := "includes a CMA for purposes of this subpart", quote := "the term “producer” includes a CMA." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "f", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "pay MAL/LDP settlement sums under part 707", when := "death, incompetency, or disappearance occurs", quote := "payment will, upon application to CCC," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "g", some 20⟩, rules := [{ kind := .effect, who := "AGI provisions", what := "apply to producer eligibility for MALs and LDPs", quote := "Adjusted gross income (AGI) provisions specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1427_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a", some 0⟩, rules := [{ kind := .duty, who := "a producer", what := "execute note and security agreement or LDP application", when := "on or before May 31", quote := "must execute a note and security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and submit Form A loan documents or LDP applications", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "a/1/ii", some 3⟩], quote := "must be signed by the applicant" },
        { kind := .duty, who := "cotton clerks", what := "submit forms within 15 days of signing and loan availability", when := "within 15 calendar days", quote := "Submissions by cotton clerks must occur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "a producer, except for a CMA", what := "request loans and LDPs at responsible FSA county office", exc := ["a/1/ii"], quote := "At the FSA county office that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "a producer, except for a CMA", what := "request loans and LDPs from a loan servicing agent", quote := "From a loan servicing agent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "a CMA", what := "sign and deliver Form G documents within loan availability", when := "within the period of loan availability", quote := "must be signed by the CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "the bale", what := "be tendered to CCC by an eligible producer", quote := "Be tendered to CCC by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the bale", what := "be in existence, good condition, and fire-insured", quote := "Be in existence and good condition" },
        { kind := .duty, who := "the bale", what := "be stored inside an approved warehouse", cond := ["pledged as collateral for CCC loan"], exc := ["approved for outside storage under § 1427.10"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "", none⟩], quote := "must be stored inside an approved" },
        { kind := .exemption, who := "bales submitted for an LDP", what := "not subject to approved storage requirements in § 1423.10", refs := [⟨UsLaw.Cfr.T7.«s1423.10», "", none⟩], quote := "are not subject to the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "the bale", what := "be represented by warehouse receipt meeting § 1427.11 requirements", exc := ["§§ 1427.10(e), 1427.23(a)(4) apply"], refs := [⟨UsLaw.Cfr.T7.«s1427.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a/4", some 6⟩], quote := "Be represented by a warehouse receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be false-packed, wet, water-packed, mixed, re-ginned, or repacked", quote := "Not be false-packed, wet cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be universal-compressed with side pressure or flat bale", quote := "Not be compressed to universal density" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be sold or optioned under buyer loan-directing contract", quote := "Not have been sold, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be previously sold-repurchased or redeemed from CCC loan", exc := ["provided in § 1427.172(b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1427.172», "b/4", some 10⟩], quote := "Not have been previously sold and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be cotton for which an LDP was previously made", quote := "Not be cotton for which an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/9", some 14⟩, rules := [{ kind := .duty, who := "the bale", what := "weigh at least 325 pounds net weight", amt := "325 pounds net weight", quote := "Weigh at least 325 pounds net" },
        { kind := .permission, who := "a producer", what := "pledge bale over 600 pounds net weight at 600 pounds", amt := "600 pounds net weight", quote := "may be pledged for loan at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/10", some 15⟩, rules := [{ kind := .duty, who := "the bale", what := "be packaged in materials meeting Joint Bale Packaging Committee specifications", quote := "Be packaged in materials that meet" },
        { kind := .duty, who := "producers approved for outside storage of ELS cotton", what := "assure packaging meets outside-storage addendum specifications", cond := ["approved for outside storage under § 1427.10(e)"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "e", some 13⟩], quote := "must assure that the packaging materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/11/i", some 17⟩, rules := [{ kind := .duty, who := "a ginner", what := "enter tare weight on gin bale tag or furnish to warehouse", quote := "Has entered the tare weight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/11/ii", some 18⟩, rules := [{ kind := .duty, who := "a ginner", what := "enter into certification agreement or certify wrapping meets paragraph (b)(10)", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "b/10", some 15⟩], quote := "Has entered into a Cooperating Ginners'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/12", some 19⟩, rules := [{ kind := .duty, who := "the bale", what := "be production from acreage timely reported under part 718", quote := "Be production from acreage that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "the bale", what := "have grade, strength, staple length specified in ELS loan schedule", scope := "ELS cotton", quote := "Be of a grade, strength, staple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "the bale", what := "have micronaire specified in ELS micronaire schedule", scope := "ELS cotton", quote := "Have a micronaire specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c/3", some 23⟩, rules := [{ kind := .duty, who := "the bale", what := "have extraneous matter specified in ELS schedules", scope := "ELS cotton", quote := "Have an extraneous matter specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/1", some 25⟩, rules := [{ kind := .duty, who := "the bale", what := "have been graded using High Volume Instrument", scope := "upland cotton", quote := "Have been graded by using a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/2", some 26⟩, rules := [{ kind := .duty, who := "the bale", what := "meet grade, staple length, and leaf in upland schedule", scope := "upland cotton", quote := "Be a grade, staple length, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/3", some 27⟩, rules := [{ kind := .duty, who := "the bale", what := "have strength reading specified in upland schedule", scope := "upland cotton", quote := "Have a strength reading specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/4", some 28⟩, rules := [{ kind := .duty, who := "the bale", what := "have micronaire specified in upland schedule", scope := "upland cotton", quote := "Have a micronaire specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/5", some 29⟩, rules := [{ kind := .duty, who := "the bale", what := "have extraneous matter within limits in upland schedule", scope := "upland cotton", quote := "Have an extraneous matter within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/6", some 30⟩, rules := [{ kind := .duty, who := "the bale", what := "have uniformity specified in upland schedule", scope := "upland cotton", quote := "Have a uniformity specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "e", some 31⟩, rules := [{ kind := .duty, who := "a producer", what := "have beneficial interest in tendered cotton", quote := "must have beneficial interest in the" },
        { kind := .definition, who := "beneficial interest", what := "determination by CCC of requisite title to and control of cotton", quote := "term “beneficial interest” refers to" },
        { kind := .power, who := "CCC", what := "determine beneficial interest under this part regardless of State or Federal law", quote := "determination of whether a person has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f/1", some 33⟩, rules := [{ kind := .duty, who := "a person requesting a MAL", what := "be the producer of the cotton under § 1427.4", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Be the producer of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f/2", some 34⟩, rules := [{ kind := .duty, who := "a person requesting a MAL", what := "have owned cotton from planting through earlier of repayment or maturity", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have had ownership of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f/3", some 35⟩, rules := [{ kind := .duty, who := "a person requesting a MAL", what := "have control of cotton from planting through loan maturity", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have control of the cotton from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/1", some 37⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "be producer of the cotton under § 1427.4", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Be the producer of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/2", some 38⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "have owned cotton from planting through elected LDP rate determination date", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have had ownership of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/3", some 39⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "have control of cotton from planting through elected LDP rate date", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have control of the cotton from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/4", some 40⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "deliver cotton to warehouse approved under § 1427.10", cond := ["physically delivered off producer-controlled location"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "", none⟩], quote := "have delivered the cotton to a" },
        { kind := .effect, who := "producer", what := "loses beneficial interest as of 11:59 p.m. upon unapproved delivery", cond := ["delivered to location not approved under § 1427.10"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "", none⟩], quote := "will result in the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩, rules := [{ kind := .effect, who := "an estate or heir", what := "deemed to have beneficial interest upon death of producer", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "f", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "g", some 36⟩], quote := "CCC will consider an estate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "i", some 42⟩, rules := [{ kind := .effect, who := "cotton buyer", what := "does not obtain beneficial interest", exc := ["title to growing crop acquired with full land title before harvest"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "f", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "g", some 36⟩], quote := "does not obtain beneficial interest to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "j", some 43⟩, rules := [{ kind := .effect, who := "a producer", what := "loses beneficial interest upon receiving contractual payment for future title/control", exc := ["payment authorized under part 1425", "option contains specified protective text"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "j/1", some 44⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "j/2", some 45⟩], quote := "will lose beneficial interest in cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "j/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "j/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "k", some 46⟩, rules := [{ kind := .effect, who := "deferred price contract", what := "inclusion of price selection provision does not cause beneficial interest loss", quote := "will not result in the loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "l", some 47⟩, rules := [{ kind := .effect, who := "commodities produced under title-retained seed contract", what := "eligible for MAL or LDP", cond := ["producer has not received payment and not delivered commodity"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "l/1", some 48⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "l/2", some 49⟩], quote := "are eligible to be pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "l/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "l/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "m", some 50⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "not show more than one sample hole on each side", scope := "upland cotton sampled upon initial receipt", quote := "must not show more than one" },
        { kind := .procedure, who := "warehouse operator", what := "cut sample across width, break in half or split lengthwise", cond := ["more than one sample is desired"], quote := "sample will be cut across the" },
        { kind := .permission, who := "warehouse operator", what := "sample cotton at a later date if authorized by producer", quote := "will not prohibit sampling of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "n", some 51⟩, rules := [{ kind := .duty, who := "producer-member", what := "have always held beneficial interest in cotton delivered to CMA", scope := "MALs or LDPs through a CMA", quote := "beneficial interest in the cotton must" },
        { kind := .effect, who := "cotton delivered to CMA", what := "ineligible for MAL or LDP if producer-member loses marketing proceeds right", quote := "Cotton delivered to such a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "o", some 52⟩, rules := [{ kind := .duty, who := "cotton pledged as collateral", what := "have been grown in the United States", quote := "must have been grown in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1427_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual producers", what := "request loans from FSA County Service Centers", quote := "Individual producers may request loans from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual producers", what := "request loans from loan servicing agents", quote := "Loan servicing agents; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual producers", what := "request loans from an approved cotton clerk", quote := "An approved cotton clerk who has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "disburse loan proceeds", quote := "Loan proceeds may be disbursed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not present loan documents for disbursement unless cotton is eligible", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "will not be presented for disbursement" },
        { kind := .duty, who := "borrower", what := "promptly refund total disbursed amount, charges, and interest", cond := ["cotton was not eligible at disbursement"], quote := "will be refunded promptly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1427_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Form A and Form G loans", what := "mature on demand and no later than end of 9th month", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "a", some 0⟩], quote := "mature on demand by CCC and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate loan maturity date with at least 30 days notice", quote := "CCC may at any time accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "b", some 3⟩, rules := [{ kind := .effect, who := "title to cotton", what := "vests in CCC day after maturity date without surplus liability", cond := ["loan is not repaid by maturity date"], quote := "title to the cotton will vest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "advance loan maturity date following written notice", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T7.«s1427.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.7», "c/3", some 7⟩], quote := "CCC may advance the maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "d", some 8⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not assume loss on MAL collateral stored in warehouse", quote := "CCC will not assume a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not extend the maturity date of any MAL", quote := "maturity date of any MAL may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1427_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine, announce, and make available cotton loan rates", quote := "will be determined and announced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "b", some 1⟩, rules := [{ kind := .effect, who := "quantity of cotton pledged", what := "net weight on approved warehouse receipt capped at 600 pounds", amt := "600 pounds", quote := "will be the net weight of" },
        { kind := .prohibition, who := "CCC", what := "not accept cotton pledged on basis of reweights", quote := "on the basis of reweights will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "c", some 2⟩, rules := [{ kind := .effect, who := "amount of loan for each bale", what := "net weight multiplied by applicable loan rate", refs := [⟨UsLaw.Cfr.T7.«s1427.8», "b", some 1⟩], quote := "multiplying the net weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not increase loan amount from redetermination of quantity or quality", exc := ["bona fide error in weight or classification is established"], quote := "CCC will not increase the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton tendered for loan or LDP", what := "be classed by AMS Cotton Classing Office or approved entity", quote := "must be classed by an Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS cotton classification", what := "be based upon representative sample drawn under AMS procedures", quote := "must be based upon a representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse", what := "sample unclassed cotton and forward samples to AMS Cotton Classing Office", cond := ["cotton not classed or sampled acceptably to CCC"], quote := "warehouse must sample such cotton and" },
        { kind := .duty, who := "warehouse", what := "be licensed by AMS or approved by CCC to draw samples", quote := "Such warehouse must be licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "samplers", what := "not draw another sample once submitted for classification", exc := ["for a review classification"], quote := "another sample will not be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "e/1", some 5⟩, rules := [{ kind := .effect, who := "loan rate", what := "based on classification having lower loan value", cond := ["two or more samples submitted for same bale without review"], quote := "loan rate will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "use classification information received directly from AMS", cond := ["review classification is not involved"], quote := "CCC will use classification information received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "f", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "base loan or LDP rate on most recent classification", when := "before loan or LDP has been calculated", quote := "CCC will base any cotton loan" },
        { kind := .prohibition, who := "CCC", what := "not adjust rates based on review classification submitted after calculation", quote := "CCC will not adjust such rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1430_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs Milk Income Loss Contract Program", quote := "This subpart governs the Milk Income" }] }],
    worded := [some 0] }

noncomputable def c_s1430_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC", what := "supervise MILC program administration", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "a", some 0⟩], quote := "This program is administered under the" },
        { kind := .duty, who := "FSA State and county committees", what := "carry out program administration", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "a", some 0⟩], quote := "shall be carried out by Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "waive or modify subpart requirements", exc := ["/us/cfr/t7/s1430.201/e"], refs := [⟨UsLaw.Cfr.T7.«s1430.201», "e", some 4⟩], quote := "State and county committees, and their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "act when county committee fails or noncompliant", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "c", some 2⟩], quote := "State committee shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine program questions or reverse committee decisions", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "d", some 3⟩], quote := "Executive Vice President, CCC, or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "e", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator, Farm Programs, FSA", what := "waive or modify requirements not adversely affecting", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "e", some 4⟩], quote := "Deputy Administrator, Farm Programs, FSA," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "f", some 5⟩, rules := [{ kind := .power, who := "CCC representative", what := "execute MILC and related documents", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "f", some 5⟩], quote := "representative of CCC may execute Milk" },
        { kind := .effect, who := "unauthorized document", what := "null and void", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "f", some 5⟩], quote := "Any document not under such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.202», "", none⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation of the Department", scope := "/us/cfr/t7/pt1430/sbptB", quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Class I Milk", what := "milk classified Class I under marketing order", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Class I Milk means milk, including" },
        { kind := .definition, who := "Contract application", what := "Milk Income Loss Contract on CCC form", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Contract application means a Milk Income" },
        { kind := .definition, who := "Contract application period", what := "date established by Deputy Administrator for applications", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Contract application period means the date" },
        { kind := .definition, who := "County committee", what := "FSA county committee", scope := "/us/cfr/t7/pt1430/sbptB", quote := "County committee means the FSA county" },
        { kind := .definition, who := "County office", what := "FSA office administering programs to local farms", scope := "/us/cfr/t7/pt1430/sbptB", quote := "County office means the FSA office" },
        { kind := .definition, who := "Dairy operation", what := "unit producing and marketing milk from cows", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Dairy operation means any person or" },
        { kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Department or USDA means the United" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, designee", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Deputy Administrator means the Deputy Administrator" },
        { kind := .definition, who := "Eligible production", what := "commercial milk produced by cows in US", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Eligible production means milk that was" },
        { kind := .definition, who := "Farm Service Agency or FSA", what := "Farm Service Agency of the Department", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Farm Service Agency or FSA means" },
        { kind := .definition, who := "Federal Milk Marketing Order", what := "order issued under 7 U.S.C. 608c", scope := "/us/cfr/t7/pt1430/sbptB", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Federal Milk Marketing Order means an" },
        { kind := .definition, who := "Fiscal Year or FY", what := "year beginning October 1 and ending September 30", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Fiscal Year or FY means the" },
        { kind := .definition, who := "Hundredweight or cwt.", what := "100 pounds", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Hundredweight or cwt. means 100" },
        { kind := .definition, who := "Marketed commercially", what := "sold to market normally delivering whole milk", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Marketed commercially means sold to the" },
        { kind := .definition, who := "MILC", what := "Milk Income Loss Contract program or form", scope := "/us/cfr/t7/pt1430/sbptB", quote := "MILC means the Milk Income Loss" },
        { kind := .definition, who := "Milk handler", what := "marketing agency through which producer markets milk", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Milk handler means the marketing agency" },
        { kind := .definition, who := "Milk marketing", what := "marketing of milk with verifiable commercial record", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Milk marketing means a marketing of" },
        { kind := .definition, who := "Participating State", what := "50 States, DC, Puerto Rico, or territories", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Participating State means each of the" },
        { kind := .definition, who := "Payment pounds", what := "milk production pounds eligible for subpart payment", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Payment pounds means the pounds of" },
        { kind := .definition, who := "Producer", what := "person sharing risk and contributing to operation", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Producer means any individual, group of" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, or territories", scope := "/us/cfr/t7/pt1430/sbptB", quote := "United States means the 50 States" },
        { kind := .definition, who := "Verifiable production records", what := "evidence substantiating marketed production verifiable by CCC", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Verifiable production records means evidence that" }] }],
    worded := [none] }

noncomputable def c_s1430_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operation", what := "produce and market milk between specified dates", when := "October 1, 2007 through September 30, 2012", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "a", some 0⟩], quote := "Have produced milk in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "enter into MILC during application period", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "b", some 1⟩], quote := "Enter into a MILC during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "c", some 2⟩, rules := [{ kind := .duty, who := "dairy operation", what := "agree to MILC terms and comply with CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "c", some 2⟩], quote := "Agree to all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "d", some 3⟩, rules := [{ kind := .duty, who := "dairy operation", what := "provide proof of monthly milk production marketed", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "d", some 3⟩], quote := "Provide proof of monthly milk production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "e", some 4⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit timely production evidence", refs := [⟨UsLaw.Cfr.T7.«s1430.209», "", none⟩], quote := "Submit timely production evidence according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "f", some 5⟩, rules := [{ kind := .duty, who := "dairy operation", what := "actively produce and market agricultural products", when := "October 1, 2007 through September 30, 2012", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "f", some 5⟩], quote := "Be actively engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "g", some 6⟩, rules := [{ kind := .duty, who := "dairy operation", what := "meet adjusted gross income requirements", quote := "Meet all adjusted gross income eligibility" },
        { kind := .prohibition, who := "person or entity", what := "receive payment if nonfarm income exceeds $500,000", when := "FY 2009 and subsequent marketings", amt := "$500,000", quote := "No person or entity may, generally" },
        { kind := .effect, who := "entity payment", what := "reduced commensurately if member exceeds income limit", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "g", some 6⟩], quote := "payment will be reduced commensurately to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h/1", some 8⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit contract before end of year or month", exc := ["FY 2009"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "submitted the FY 2008 through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h/2", some 9⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit FY 2008-2012 contract by designated deadlines", amt := "October 1, 2009", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "must have submitted a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "be affiliated with any other dairy operation", cond := ["not participating in MILC before FY 2008"], refs := [⟨UsLaw.Cfr.T7.«s1430.203», "h/2/i", some 10⟩], quote := "Must not, if it did not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1430_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on prescribed form to county office", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "a", some 0⟩], quote := "contract application, under this subpart must" },
        { kind := .duty, who := "FSA", what := "disapprove contract applications received after deadline", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "a", some 0⟩], quote := "received after such date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.204», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "certify accuracy and truthfulness of contract information", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "b", some 1⟩], quote := "dairy operation requesting MILC benefits must" },
        { kind := .effect, who := "refusal to allow verification", what := "results in application disapproval", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "b", some 1⟩], quote := "Refusal to allow CCC or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.204», "c", some 2⟩, rules := [{ kind := .effect, who := "contract applications", what := "approved by execution by FSA and producer", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "c", some 2⟩], quote := "Contract applications will be approved by" },
        { kind := .duty, who := "producer", what := "sign and certify contract application", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "c", some 2⟩], quote := "All persons who share in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operation entering into a MILC contract", what := "designate starting month for each fiscal year", quote := "must designate the starting month" },
        { kind := .effect, who := "selected start month", what := "becomes start month for each subsequent fiscal year", exc := ["changed by written request to CCC"], quote := "corresponding month will be the start month" },
        { kind := .procedure, who := "dairy operation", what := "select production start month on or before 14th", when := "month before payment month", quote := "must be selected on or before the 14th" },
        { kind := .procedure, who := "dairy operation", what := "make start month selection on last preceding business day", when := "14th falls on a weekend", quote := "must be made on the last business day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "select start month that has already begun", exc := ["provided in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c/1", some 6⟩], quote := "cannot select as the start month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "select start month that has already passed", quote := "Has already passed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "select start month with no milk production produced", quote := "During which no milk production was produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩, rules := [{ kind := .permission, who := "dairy operation", what := "pick preceding FY 2009 month as start month", cond := ["signed contract within 30 days of period"], when := "FY 2009", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩], quote := "can pick any preceding FY 2009 month" },
        { kind := .permission, who := "dairy operation", what := "use paragraph (c) normal rule to pick start month", cond := ["signed contract within 30 days of period"], when := "FY 2009", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩], quote := "can use the normal rule of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "c/1", some 6⟩, rules := [{ kind := .effect, who := "start month for fiscal year of contract submission", what := "is month contract is submitted", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩], quote := "the month the contract is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "c/2", some 7⟩, rules := [{ kind := .effect, who := "start month for fiscal year not yet begun", what := "may be any month selected on or before 14th", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩], quote := "any month, provided that a month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "d", some 8⟩, rules := [{ kind := .permission, who := "dairy operation", what := "change production start month on or before 14th day", when := "month previously selected", quote := "may change the production start month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "e", some 9⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "change production start month until next fiscal year", cond := ["change not made by required dates"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "d", some 8⟩], quote := "cannot be changed until the next fiscal year" },
        { kind := .effect, who := "unmodified MILC production starting month", what := "remains same throughout duration of contract", quote := "remain the same throughout the duration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "f/1", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "make consecutive monthly MILC payments until payment quantity reached", refs := [⟨UsLaw.Cfr.T7.«s1430.207», "", none⟩], quote := "MILC payments will be made consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "f/2", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "make consecutive monthly MILC payments until end of fiscal year", quote := "The end of the applicable fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/1", some 14⟩, rules := [{ kind := .permission, who := "dairy operation", what := "select production start month under paragraph (b)", when := "signup period designated by CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩], quote := "selections made during the signup period" },
        { kind := .duty, who := "dairy operation", what := "make start month selections under paragraph (c)", exc := ["made during designated signup period"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩], quote := "selections must be made in accordance" },
        { kind := .effect, who := "dairy operation payments", what := "issue based on next consecutive month with rate", cond := ["payment rate not in effect during selected month"], quote := "payments to the dairy operation will be issued" },
        { kind := .effect, who := "production in month without payment rate", what := "does not count against fiscal year poundage limit", quote := "will not count against the fiscal year's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "pay consecutively until maximum payment quantity is reached", refs := [⟨UsLaw.Cfr.T7.«s1430.207», "", none⟩], quote := "will receive payments made by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "pay consecutively until end of applicable fiscal year", quote := "The end of the applicable fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "h", some 18⟩, rules := [{ kind := .duty, who := "producers involved in dairy operation", what := "agree to the month designated", quote := "must agree to the month designated" },
        { kind := .effect, who := "dairy operation", what := "assumes risk of not reaching maximum payment quantity", quote := "assumes the risk of not reaching" },
        { kind := .prohibition, who := "CCC", what := "issue payments for past months solely to reach maximum", quote := "Payments will not be issued for past months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1430_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine applicant payment quantity from commercially marketed production", quote := "payment quantity of milk will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum quantity of eligible production", what := "2,400,000 pounds per separate operation", when := "FY 2008", amt := "2,400,000 pounds", quote := "2,400,000 pounds (24,000 cwt.) for FY 2008" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum quantity of eligible production", what := "2,985,000 pounds per separate operation", when := "FY 2009 through FY 2012", amt := "2,985,000 pounds", quote := "2,985,000 pounds (29,850 cwt.) for FY 2009" },
        { kind := .right, who := "dairy operation", what := "receive payment for September 2012 marketings", cond := ["pre-September marketings did not exceed 2,400,000 pounds", "new marketings keep total under 2,400,000 pounds"], amt := "2,400,000 pounds", quote := "may receive payment for September, 2012, marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "c", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine what is a separate and distinct operation", quote := "Deputy Administrator will determine what is" },
        { kind := .effect, who := "separate and distinct operation determination", what := "is final", quote := "That decision will be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "a", some 0⟩, rules := [{ kind := .permission, who := "CCC", what := "make payments when Boston Class I price under $16.94", amt := "$16.94 per cwt.", quote := "Payments under this subpart may be made" },
        { kind := .prohibition, who := "CCC", what := "make payments when Boston Class I price equals or exceeds $16.94", amt := "$16.94 per cwt.", quote := "No payments will be made to dairy operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "base payment rate component", what := "$16.94 minus Boston Class I milk price", amt := "$16.94 per cwt.", quote := "Subtracting from $16.94 the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "per-hundredweight payment rate", what := "difference multiplied by 34 percent", when := "October 1, 2007 through September 30, 2008", amt := "34%", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩], quote := "Multiplying the difference by 34 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/3", some 4⟩, rules := [{ kind := .effect, who := "per-hundredweight payment rate", what := "difference multiplied by 45 percent", when := "October 1, 2008 through August 31, 2012", amt := "45%", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩], quote := "Multiplying the difference by 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/4", some 5⟩, rules := [{ kind := .effect, who := "per-hundredweight payment rate", what := "difference multiplied by 34 percent", when := "September 2012", amt := "34%", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩], quote := "Multiplying the difference by 34 percent for marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "c", some 6⟩, rules := [{ kind := .effect, who := "payment rate", what := "adjusted to compensate for feed prices", cond := ["National Average Feed Cost exceeds set levels"], refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b", some 1⟩], quote := "adjusted to compensate for feed prices" },
        { kind := .procedure, who := "Secretary", what := "calculate National Average Dairy Feed Ration Cost per cwt", quote := "calculated using the same procedures used" },
        { kind := .effect, who := "Entire Month feed price adjustment", what := "$16.94 increased by 45% of excess feed cost percentage", amt := "$16.94, $7.35, $9.50", quote := "payment rate adjustment for Entire Month feed prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "convert whole pounds of milk to hundredweight", quote := "Converting whole pounds of milk to hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "multiply payment rate by eligible production quantity marketed", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1430.208», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "Multiplying the payment rate determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d/3", some 10⟩, rules := [{ kind := .effect, who := "payments to dairy operations", what := "based on calculated rates rounded seven decimal places", quote := "rounded seven places to the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "e", some 11⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments exceeding maximum production limitations in § 1430.207(b)", refs := [⟨UsLaw.Cfr.T7.«s1430.207», "b", some 1⟩], quote := "may be made to a dairy operation only up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "f", some 12⟩, rules := [{ kind := .right, who := "dairy operations receiving benefits", what := "receive earned monthly payments not later than 60 days", when := "later of documentation receipt or feed cost publication", quote := "will receive earned payments on a monthly basis" },
        { kind := .effect, who := "payments issued more than 60 days after later event", what := "subject to prompt payment interest as allowed by law", quote := "will be subject to prompt payment interest" },
        { kind := .duty, who := "CCC", what := "endeavor to make payments within 60 days of month end", quote := "CCC will endeavor where possible to make payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.209», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operation entering into a MILC", what := "provide adequate proof of eligible production", quote := "must, based on instructions issued by the Deputy Administrator, provide adequate proof" },
        { kind := .duty, who := "dairy operation entering into a MILC", what := "provide proof of commercial marketing October 2007 to September 2012", when := "October 1, 2007 through September 30, 2012", quote := "must also provide proof that the eligible production" },
        { kind := .procedure, who := "dairy operation", what := "provide milk production evidence with supporting documentation to CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.209», "b", some 1⟩], quote := "Evidence of milk production claimed for payment shall be provided" },
        { kind := .power, who := "FSA", what := "verify, spot check, and audit all information provided", quote := "subject to verification, spot check and audit" },
        { kind := .power, who := "CCC", what := "obtain further verification information from handler or cooperative", quote := "Further verification information may be obtained" },
        { kind := .penalty, who := "dairy operation", what := "ineligibility for benefits under subpart", cond := ["refusing to allow verification of information"], quote := "Refusal to allow a representative of CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.209», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible dairy operation", what := "provide available supporting documents to assist CCC verification", quote := "shall provide any available supporting documents" },
        { kind := .duty, who := "producers", what := "allow CCC to examine herd of cattle as evidence", cond := ["required by CCC"], quote := "Producers may also be required to allow" },
        { kind := .penalty, who := "dairy operation", what := "disapproval of request for MILC benefits", cond := ["requested supporting documentation is not presented"], quote := "request for MILC benefits will be disapproved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "a", some 0⟩, rules := [{ kind := .permission, who := "dairy marketing cooperative serving special groups", what := "disburse MILC benefits", quote := "MILC benefits may be disbursed by" },
        { kind := .permission, who := "producers in special groups", what := "authorize cooperative agent to obtain and disburse MILC benefits", quote := "may authorize an agent of a dairy cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "obtain acceptable power of attorney from producers", quote := "Obtain an acceptable power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "enter into written agreement with CCC for approval", quote := "Enter into a written agreement with CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "provide monthly production evidence to FSA office", quote := "Provide the dairy operation's monthly production evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "disburse payment in monthly milk check or approved manner", quote := "Disburse payment to the dairy operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.211», "a", some 0⟩, rules := [{ kind := .effect, who := "MILC", what := "covers production from contract month through September 30, 2012", exc := ["provided in § 1430.205 or elsewhere"], when := "contract month through September 30, 2012", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "shall cover eligible production marketed by the producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.211», "b", some 1⟩, rules := [{ kind := .effect, who := "MILC", what := "terminated immediately upon dairy going out of business", exc := ["applicable to earned payments"], quote := "MILC will be terminated immediately, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.212», "a", some 0⟩, rules := [{ kind := .duty, who := "producers in dairy operation", what := "notify FSA immediately of changes affecting MILC", refs := [⟨UsLaw.Cfr.T7.«s1430.213», "", none⟩], quote := "must notify FSA immediately of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.212», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "modify MILC to carry out purposes or facilitate administration", quote := "CCC may modify an MILC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.212», "c", some 2⟩, rules := [{ kind := .effect, who := "payments otherwise due", what := "adjusted or denied to extent of statutory change", quote := "adjusted or denied to the extent provided" },
        { kind := .right, who := "dairy operation", what := "option of accepting statutory changes or terminating contract", quote := "Operations will be given the option" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "a", some 0⟩, rules := [{ kind := .permission, who := "dairy operation receiving MILC benefits", what := "reorganize or restructure in another organizational framework", quote := "may reorganize or restructure such that" },
        { kind := .effect, who := "operation reorganizing after October 1, 2007", what := "subject to FSA review regarding purpose of reorganization", when := "after October 1, 2007", quote := "is subject to a review by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "b", some 1⟩, rules := [{ kind := .effect, who := "dairy operation reorganizing solely for additional payments", what := "violates contract and dealt with under § 1430.214", refs := [⟨UsLaw.Cfr.T7.«s1430.214», "", none⟩], quote := "will be in violation of its contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "c", some 2⟩, rules := [{ kind := .effect, who := "MILC modification for operation change", what := "takes effect first day of fiscal year after notice", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1430.213», "d", some 3⟩], quote := "modification to the MILC will not take effect until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "d/1", some 4⟩, rules := [{ kind := .effect, who := "change in shareholders or producers and share amounts", what := "takes effect immediately upon notification to CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.212», "", none⟩], quote := "Increases or reductions of shareholders or producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "d/2", some 5⟩, rules := [{ kind := .effect, who := "purchase of new operation by unaffiliated producer", what := "takes effect immediately upon notification to CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.212», "", none⟩], quote := "Purchases of a new dairy operation by a producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "terminate MILC for remainder of year and allow payment retention", cond := ["producers violate MILC or subpart requirements"], quote := "Terminate the MILC for the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "allow MILC continuation and require partial repayment", cond := ["producers violate MILC or subpart requirements"], quote := "Allow the MILC to remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/3", some 3⟩, rules := [{ kind := .effect, who := "participant whose MILC is terminated", what := "forfeits further benefits and must refund payments as determined", cond := ["MILC terminated under section"], quote := "participant shall forfeit all rights to further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer or operation with violation", what := "refund all MILC funds disbursed under this part", quote := "shall refund all MILC funds disbursed" },
        { kind := .other, who := "CCC", what := "remedies under subpart are additional to other legal remedies", quote := "remedies provided in this subpart shall be in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/1", some 6⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "failure to comply with MILC terms and conditions", quote := "Failure to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/2", some 7⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "reconstitutions solely to receive multiple program benefits", quote := "Reconstitutions of the dairy operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/3", some 8⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "failure to comply with conservation and wetland provisions", quote := "Failure to comply with highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/4", some 9⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "failure to meet definition of dairy operation", refs := [⟨UsLaw.Cfr.T7.«s1430.202», "", none⟩], quote := "Failure to meet the definition of a dairy operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/5", some 10⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "action tending to defeat program purpose as determined", quote := "Any action that tends to defeat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "c", some 11⟩, rules := [{ kind := .power, who := "DAFP", what := "terminate MILC by mutual agreement on participant request", cond := ["termination is in public interest"], quote := "terminate any MILC by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "d", some 12⟩, rules := [{ kind := .power, who := "DAFP", what := "require partial refund or adjustments instead of contract termination", cond := ["failure does not warrant termination"], quote := "DAFP may determine that failure of the dairy operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.216», "", none⟩, rules := [{ kind := .permission, who := "parties to MILC", what := "modify contract by mutual agreement for misunderstanding", cond := ["contract noncompliance results from misunderstanding"], quote := "contract may be modified by mutual agreement" },
        { kind := .effect, who := "noncompliant MILC without modification agreement", what := "terminated with payments forfeited or refunded", exc := ["otherwise allowed under § 1430.214"], refs := [⟨UsLaw.Cfr.T7.«s1430.214», "", none⟩], quote := "all payments paid or payable under the contract shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s1430_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.217», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "offset or withhold amounts due under part 1403", quote := "CCC may offset or withhold any amount" }] }],
    worded := [none] }

noncomputable def c_s1430_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.218», "", none⟩, rules := [{ kind := .permission, who := "producer", what := "assign payment under part 1404 or successor regulations", quote := "Any producer may assign a payment" }] }],
    worded := [none] }

noncomputable def c_s1430_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.219», "", none⟩, rules := [{ kind := .right, who := "dissatisfied producer", what := "request reconsideration or appeal under parts 11 or 780", quote := "may request reconsideration or appeal of such determination" }] }],
    worded := [none] }

noncomputable def c_s1430_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a", some 0⟩, rules := [{ kind := .effect, who := "dairy operation", what := "ineligible for MILC program", cond := ["knowingly adopted scheme, defrauded, or misrepresented fact"], quote := "dairy operation shall be ineligible for the MILC program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a/1", some 1⟩, rules := [{ kind := .other, who := "dairy operation", what := "knowingly adopted scheme or device defeating program purpose", quote := "Adopted a scheme or device that tends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a/2", some 2⟩, rules := [{ kind := .other, who := "dairy operation", what := "knowingly made fraudulent representation", quote := "Made any fraudulent representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a/3", some 3⟩, rules := [{ kind := .other, who := "dairy operation", what := "knowingly misrepresented fact affecting program determination", quote := "Misrepresented any fact affecting a determination" },
        { kind := .power, who := "CCC", what := "take steps necessary to protect government interests", quote := "CCC will take steps deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "b", some 4⟩, rules := [{ kind := .duty, who := "producer or operation engaged in misrepresentation", what := "refund all disbursed funds to CCC", quote := "Any funds disbursed to a producer or operation engaged in a misrepresentation, scheme, or device, shall be refunded" },
        { kind := .other, who := "CCC", what := "remedies under subpart are additional to other legal remedies", quote := "remedies provided in this subpart shall be in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "producers representing estates or trusts", what := "furnish evidence of authority to execute program documents", quote := "accepted only if such producers furnish evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "minor seeking assistance", what := "establish right of majority conferred by court or statute", quote := "Establish that the right of majority has been conferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "minor seeking assistance", what := "show guardian appointed and program documents executed by guardian", quote := "Show that a guardian has been appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "minor seeking assistance", what := "furnish surety bond guaranteeing loss incurred", quote := "Furnish a bond under which the surety guarantees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.222», "", none⟩, rules := [{ kind := .right, who := "persons specified in 7 CFR part 707", what := "receive benefits upon producer death, incompetency, or disappearance", quote := "such persons as are specified in part 707" }] }],
    worded := [none] }

noncomputable def c_s1430_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.223», "a", some 0⟩, rules := [{ kind := .duty, who := "approved producers", what := "maintain accurate eligibility records and accounts", quote := "must maintain accurate records and accounts" },
        { kind := .duty, who := "approved producers", what := "retain records and accounts for 3 years after payment", when := "3 years after payment date", quote := "must be retained for 3 years after" },
        { kind := .effect, who := "party destroying records within 3 years", what := "destruction is at risk of party", when := "3 years after payment date", quote := "Destruction of the records 3 years after the date of payment shall be the risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.223», "b", some 1⟩, rules := [{ kind := .right, who := "authorized representatives of CCC, Department, or Comptroller General", what := "access premises during business hours to inspect herd and records", refs := [⟨UsLaw.Cfr.T7.«s1430.223», "a", some 0⟩], quote := "shall have access to the premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.223», "c", some 2⟩, rules := [{ kind := .duty, who := "producer or operation failing compliance or ineligible", what := "refund disbursed funds with interest", refs := [⟨UsLaw.Cfr.T7.«s1430.223», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1430.223», "b", some 1⟩], quote := "shall be refunded with interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.224», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "refund improper payments to CCC with interest", cond := ["application error or failure to comply with terms"], quote := "all improper payments shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.224», "b", some 1⟩, rules := [{ kind := .effect, who := "producers signing application as having operation interest", what := "jointly and severally liable for any refund due", quote := "jointly and severally liable for any refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.225», "", none⟩, rules := [{ kind := .effect, who := "provisions of 7 CFR part 12", what := "apply to this part", quote := "provisions of part 12 of this title apply" }] }],
    worded := [none] }

noncomputable def c_s1430_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.226», "", none⟩, rules := [{ kind := .effect, who := "provisions of 7 CFR 718.11", what := "apply to this part", refs := [⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "provisions of § 718.11 of this title apply" }] }],
    worded := [none] }

noncomputable def c_s1430_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Dairy Product Donation Program", what := "authorized by section 1431 of 2014 Act", refs := [⟨UsLaw.Usc.T7.«s9071», "", none⟩], quote := "DPDP is authorized by section 1431" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Dairy Product Donation Program", what := "address low producer margins through dairy purchases for low-income", quote := "address low dairy producer margins, through periodic purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.300», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "operate DPDP purchase aspect for Secretary and CCC", quote := "purchase aspect of DPDP will be operated" },
        { kind := .effect, who := "DPDP dairy purchases", what := "subject to terms and conditions in FSA purchase announcements", quote := "Purchases are subject to the terms and conditions" },
        { kind := .power, who := "Food and Nutrition Service", what := "direct DPDP product distribution for Secretary", quote := "distribution of products purchased through DPDP will be operated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.301», "", none⟩, rules := [{ kind := .definition, who := "2014 Farm Bill", what := "Agricultural Act of 2014 (Pub. L. 113-79)", quote := "2014 Farm Bill means the Agricultural Act" },
        { kind := .definition, who := "Actual dairy production margin", what := "defined as in subpart A of this part", quote := "Actual dairy production margin is as defined" },
        { kind := .definition, who := "AMS", what := "Agricultural Marketing Service of the USDA", quote := "AMS means the Agricultural Marketing Service" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Deputy Administrator", what := "Farm Service Agency Deputy Administrator for Commodity Operations", quote := "Deputy Administrator means the Farm Service Agency" },
        { kind := .definition, who := "Distribution", what := "provision of DPDP products to low-income groups through FNS", quote := "Distribution means the provision of products purchased" },
        { kind := .definition, who := "DPDP", what := "Dairy Product Donation Program", quote := "DPDP means the Dairy Product Donation Program" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service of the USDA", quote := "FNS means the Food and Nutrition Service" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of the USDA", quote := "FSA means the Farm Service Agency" },
        { kind := .definition, who := "FSA Administrator", what := "Administrator of the Farm Service Agency, USDA", quote := "FSA Administrator means Administrator of the Farm Service" },
        { kind := .definition, who := "Hundredweight or cwt", what := "100 pounds", amt := "100 pounds", quote := "Hundredweight or cwt means 100 pounds" },
        { kind := .definition, who := "MPP-Dairy", what := "Margin Protection Program for Dairy under subpart A", quote := "MPP-Dairy means the Margin Protection Program" },
        { kind := .definition, who := "NDM", what := "non-fat dry milk", quote := "NDM means non-fat dry milk" },
        { kind := .definition, who := "Recipient agencies", what := "agencies or organizations eligible to receive donated product", quote := "Recipient agencies means agencies or organizations" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1430_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "a", some 0⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "approve DPDP purchases", cond := ["margin $4 or less for 2 preceding months"], quote := "FSA Administrator will approve DPDP purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA Administrator", what := "terminate DPDP purchases until condition met", cond := ["any triggering termination condition occurs"], quote := "DPDP purchases terminate and are not reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["purchases made for preceding 3 months"], quote := "purchases were made for the preceding 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["margin exceeded $4 for immediately preceding month"], quote := "actual dairy production margin has been greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["margin $4 or less but over $3", "specified cheese or NDM price differential exceeded"], quote := "actual dairy production margin has been $4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(3)", cond := ["US cheddar cheese price exceeded world price by >5%"], quote := "price in the United States for cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(3)", cond := ["US NDM price exceeded skim milk powder by >5%"], quote := "price in the United States for non-fat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/4", some 7⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["margin $3 or less", "specified cheese or NDM price differential exceeded"], quote := "actual dairy production margin has been $3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(4)", cond := ["US cheddar cheese price exceeded world price by >7%"], quote := "price in the United States for cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(4)", cond := ["US NDM price exceeded skim milk powder by >7%"], quote := "price in the United States for NDM" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "c", some 10⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate beginning first day of non-qualifying month", quote := "Purchases will terminate beginning with the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "d", some 11⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "use data from single or multiple locales", quote := "FSA Administrator may use data from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1430_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FSA Administrator", what := "make purchases for non-qualifying months", refs := [⟨UsLaw.Cfr.T7.«s1430.302», "", none⟩], quote := "purchases will be made only for those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine purchase and distribution methods", exc := ["Secretary determines otherwise"], quote := "authority is delegated to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "c", some 2⟩, rules := [{ kind := .power, who := "FSA and FNS", what := "determine types and quantities of purchased products", quote := "FSA and FNS will determine the types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "d", some 3⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine purchase quantity for qualifying month", quote := "FSA Administrator will determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "e", some 4⟩, rules := [{ kind := .permission, who := "FSA Administrator", what := "approve purchases completed in calendar month", cond := ["products delivered within 90 days"], quote := "Purchases may be approved for a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "store DPDP purchases or incur storage costs", quote := "DPDP purchases cannot be stored by or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "g", some 6⟩, rules := [{ kind := .effect, who := "prevailing market price", what := "purchase price of products", quote := "purchase price of products will be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1430_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "FNS", what := "distribute purchased products to eligible nonprofit organizations", quote := "Purchased products will be distributed to private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.304», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient nonprofit organizations", what := "handle and distribute products properly", quote := "responsible for the proper handling and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.304», "c", some 2⟩, rules := [{ kind := .penalty, who := "improperly distributing organization", what := "recovery of losses or corrective action", quote := "subject to recovery of losses or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.400», "", none⟩, rules := [{ kind := .purpose, who := "DMC Program", what := "provide eligible dairy producers margin risk protection", quote := "purpose of DMC is to provide eligible" }] }],
    worded := [none] }

noncomputable def c_s1430_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "supervise and direct DMC Program administration", quote := "administered under the general supervision and direction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "modify or waive provisions of this part", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "act when county committee fails or violates", quote := "State committee will take any action required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine question or reverse committee determination", quote := "preclude the Executive Vice President, CCC, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "f", some 5⟩, rules := [{ kind := .power, who := "CCC representative", what := "execute DMC participation contract and related documents", quote := "representative of CCC may execute a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩, rules := [{ kind := .definition, who := "actual dairy production margin", what := "difference between all-milk price and feed cost", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "", none⟩], quote := "difference between the all-milk price and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "1", some 0⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity sharing resource pooling under common ownership", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Shares in the pooling of resources under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "2", some 1⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity at risk in milk production", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Is at risk in the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "3", some 2⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity contributing commensurate land, labor, management, equipment", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Contributes land, labor, management, equipment, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "4", some 3⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity with US production facilities", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Has production facilities located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "4/i", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "entity making commensurate contributions to operation", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "To the dairy operation at least commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "producer", what := "entity contributing to operation as Deputy Administrator determines", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "To the dairy operation of the individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/1", some 1⟩, rules := [{ kind := .right, who := "dairy operation", what := "participate in DMC and receive payments", cond := ["commercially markets milk from US cows"], quote := "Produce milk from cows in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit accurate and complete required information", quote := "Submit accurate and complete information as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dairy operation", what := "provide proof of commercially marketed milk production", quote := "Provide proof of milk production marketed commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dairy operation", what := "pay administrative fees and applicable premiums", quote := "Pay required administrative fees for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "b", some 5⟩, rules := [{ kind := .effect, who := "ineligible foreign person member share", what := "reduce dairy operation payment proportionally", refs := [⟨UsLaw.Cfr.T7.«s1400.401», "", none⟩], quote := "have any payment reduced by the proportional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies and States", what := "receive payments under this subpart", quote := "Federal agencies and States, including all agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "d", some 7⟩, rules := [{ kind := .effect, who := "single dairy operation", what := "treated as single operation and submit one application", refs := [⟨UsLaw.Cfr.T7.«s1430.404», "", none⟩], quote := "treated as a single dairy operation for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "e", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "determine separate operations or combine non-distinct operations", quote := "CCC will determine additional dairy operations that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1430_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "a", some 0⟩, rules := [{ kind := .permission, who := "dairy operation", what := "register to participate in DMC", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "", none⟩], quote := "dairy operation may register to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit completed contracts and supporting documentation", when := "during annual election period", quote := "dairy operation must submit completed contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "submit contract within 60 days of marketing", when := "within first 60 calendar days", quote := "required to submit a contract within" },
        { kind := .permission, who := "new dairy operation", what := "elect coverage beginning month and day marketed", quote := "may elect coverage that begins the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "new dairy operation", what := "enroll before next annual election period", cond := ["does not meet 60-day requirement"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "b/1", some 2⟩], quote := "cannot enroll until the next annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "c", some 4⟩, rules := [{ kind := .procedure, who := "annual contract", what := "be received at FSA by close of business", when := "by last day of election period", quote := "submitted in time to be received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "c/1", some 5⟩, rules := [{ kind := .effect, who := "annual contract", what := "applies to following calendar year", when := "received during annual election period", quote := "applicable year of coverage for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "c/2", some 6⟩, rules := [{ kind := .effect, who := "annual contract", what := "not be considered", cond := ["submitted after applicable allowed time"], quote := "submitted after the applicable allowed time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "d", some 7⟩, rules := [{ kind := .duty, who := "dairy producer", what := "register each separate and distinct operation", cond := ["operates more than one distinct operation"], quote := "producer must register each operation for" },
        { kind := .effect, who := "dairy facilities", what := "be regarded as one operation", cond := ["producer moves same cattle between facilities"], quote := "facilities will not be regarded as" },
        { kind := .definition, who := "separate operation", what := "single unit having cattle, facilities, marketings, records", quote := "separate operation must distinctly, as a" },
        { kind := .effect, who := "multi-producer operation", what := "be considered single dairy operation submitting one contract", quote := "considered to be a single dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e/1", some 9⟩, rules := [{ kind := .effect, who := "DMC coverage", what := "does not automatically carry forward to subsequent years", exc := ["described in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "e/2", some 10⟩], quote := "coverage for subsequent years does not" },
        { kind := .duty, who := "dairy operation", what := "register for calendar year during coverage election period", exc := ["described in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "e/2", some 10⟩], quote := "must register for a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e/2", some 10⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "lock in coverage level and percentage for 2026-2031", cond := ["one-time election made in 2026"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "j", some 13⟩], quote := "locked in at the same coverage" },
        { kind := .duty, who := "dairy operation", what := "pay annual administrative fee and submit annual contract", cond := ["dairy operation elects lock-in option"], quote := "required to pay the annual administrative" },
        { kind := .duty, who := "dairy operation", what := "remain obligated for unpaid administrative and premium fees", cond := ["fails to pay fee or certify"], quote := "will remain obligated for all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e/3", some 11⟩, rules := [{ kind := .duty, who := "participating producers", what := "agree to coverage level threshold and percentage", quote := "All participating producers in the participating" },
        { kind := .prohibition, who := "non-participating producers", what := "submit separate contract for coverage", quote := "may not submit a separate contract" },
        { kind := .duty, who := "dairy operation", what := "indicate risk-sharing producers and shares on contract", quote := "producers that share in risk of" },
        { kind := .effect, who := "DMC contract", what := "not require non-participating member signature for approval", quote := "signature from the non-participating member will" },
        { kind := .effect, who := "joint venture member", what := "have premium and potential payments prorated", cond := ["member declines participation on DMC contract"], quote := "premium amount and potential payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "f", some 12⟩, rules := [{ kind := .duty, who := "participating producers", what := "certify accuracy and truthfulness of applications and documentation", quote := "all participating producers in the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "f/1", some 13⟩, rules := [{ kind := .duty, who := "risk-sharing participating producers", what := "sign and certify DMC submissions regarding coverage and marketings", quote := "must sign and certify all submissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "f/2", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "verify all information and require supporting verifiable records", quote := "CCC may require a dairy operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "g", some 15⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit separate form establishing production history", when := "submitting contract for first program year", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "", none⟩], quote := "dairy operation must also submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1430_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "establish production history as highest annual milk marketings", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩], quote := "CCC will establish the production history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating dairy producers", what := "provide adequate proof of commercially marketed milk", quote := "required to provide adequate proof of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "a/2", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "verify, spot check, and audit provided information", quote := "subject to verification, spot check, and" },
        { kind := .effect, who := "registration", what := "not be approved", cond := ["requested documentation not provided to satisfaction"], quote := "registration will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "be considered new dairy operation", cond := ["began marketing milk after January 1, 2023"], refs := [⟨UsLaw.Cfr.T7.«s1430.401», "", none⟩], quote := "considered a new dairy operation according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "b/1", some 4⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "elect actual marketings extrapolated by seasonal index", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩], quote := "volume of the actual milk marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "elect estimated marketings based on rolling herd average", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩], quote := "estimate of the actual milk marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "c", some 6⟩, rules := [{ kind := .effect, who := "new enterprise", what := "not be considered new dairy operation", cond := ["formed to circumvent DMC provisions"], quote := "enterprise will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "d/1", some 8⟩, rules := [{ kind := .duty, who := "producers", what := "transfer production history to new location", cond := ["relocate dairy operation to another location"], quote := "original operation must be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "d/2", some 9⟩, rules := [{ kind := .duty, who := "producers", what := "transfer production history through succession-in-interest transfer", cond := ["transferred without break to eligible relative"], quote := "associated production history , if applicable," },
        { kind := .duty, who := "successor operation", what := "submit separate registration subject to predecessor coverage levels", refs := [⟨UsLaw.Cfr.T7.«s1430.404», "", none⟩], quote := "successor operation must submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "e", some 10⟩, rules := [{ kind := .power, who := "FSA", what := "reestablish production history", cond := ["CCC waives obligation due to death/retirement"], quote := "FSA may reestablish the production history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f", some 11⟩, rules := [{ kind := .permission, who := "participating dairy operation", what := "adjust production history upward once for intergenerational transfer", amt := "max 6 million pounds", quote := "production history of a participating dairy" },
        { kind := .effect, who := "production history increase", what := "receive coverage at same threshold and percentage", quote := "additional quantity of production history will" },
        { kind := .prohibition, who := "participating dairy operation", what := "increase production history", cond := ["annual production plus herd increase under history"], quote := "Intergenerational transfers will not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/1", some 12⟩, rules := [{ kind := .duty, who := "dairy operation", what := "notify CCC within 60 days of cow purchase", when := "within 60 days of purchase", quote := "dairy operation must notify CCC of" },
        { kind := .right, who := "dairy operation", what := "choose effective date of additional production history", quote := "operation has the option of the" },
        { kind := .duty, who := "dairy operation", what := "pay premium September 1 or immediately", quote := "premium is due September 1, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "members", what := "document items and self-certify for intergenerational transfer", quote := "items specified in this paragraph must" },
        { kind := .effect, who := "intergenerational transfer", what := "be disapproved", cond := ["dairy operation refuses verification by USDA"], quote := "Refusal to allow CCC or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/i", some 14⟩, rules := [{ kind := .procedure, who := "new member", what := "document purchase of dairy cows added to operation", quote := "Documentation that the new member(s) joining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "new member", what := "certify share of profits/losses commensurate with contributions", quote := "Certification that each new member will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "new member", what := "certify significant equity ownership in dairy operation", quote := "Certification that each new member has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "new member", what := "certify lineal descendant or spouse status", quote := "Certification that each new member is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/v", some 18⟩, rules := [{ kind := .procedure, who := "new member", what := "agree to minimum 35 weekly labor hours", quote := "Agreement that each new member will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "new member", what := "certify operation as principal source of earned income", quote := "Certification that the dairy operation will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/vii", some 20⟩, rules := [{ kind := .procedure, who := "members", what := "document participating operation's current annual marketings", quote := "Documentation of the participating dairy operation's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1430_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operations", what := "pay non-refundable $100 administrative fee to CCC", exc := ["provided in paragraph (e)"], when := "no later than election period close", amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s1430.406», "e", some 4⟩], quote := "dairy operations must pay an administrative" },
        { kind := .power, who := "COC", what := "refund administrative fee paid in error", cond := ["paid during coverage election period"], quote := "COC may refund the administrative fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay one annual administrative fee", quote := "required to pay only one annual" },
        { kind := .duty, who := "dairy producer", what := "pay separate administrative fee annually per operation", cond := ["operates more than one dairy operation"], quote := "required to pay a separate administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "c", some 2⟩, rules := [{ kind := .duty, who := "dairy operations", what := "pay administrative fee each year through 2031", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "j", some 13⟩, ⟨UsLaw.Cfr.T7.«s1430.406», "e", some 4⟩], quote := "required to pay the administrative fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "d", some 3⟩, rules := [{ kind := .penalty, who := "dairy operation", what := "loss of dairy margin coverage for calendar year", cond := ["fails to pay administrative fee timely"], quote := "will result in loss of dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "e", some 4⟩, rules := [{ kind := .exemption, who := "qualified farmer or rancher", what := "paying administrative fee under this section", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "will be exempt from paying the" },
        { kind := .procedure, who := "qualified farmer or rancher", what := "request administrative fee waiver on specified FSA form", quote := "fee waiver for the DMC Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "a", some 0⟩, rules := [{ kind := .permission, who := "participating dairy operation", what := "elect buy-up coverage threshold and percentage", exc := ["provided by paragraph (i)"], when := "during annual election period", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "a/2", some 2⟩], quote := "participating dairy operation may annually elect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "elect margin coverage threshold from $4.50 to $9.50", amt := "$4.50 to $9.50 per cwt", quote := "coverage level threshold for margins that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "elect coverage percentage from 5% to 95%", amt := "5% to 95% in 5% increments", quote := "percentage of coverage for the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "b", some 3⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "receive catastrophic level coverage with no premium", cond := ["no buy-up election made"], quote := "applicable coverage level provided, with no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "c", some 4⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay annual premium based on coverage and production", cond := ["elects margin protection coverage above $4"], quote := "required to pay an annual premium" },
        { kind := .effect, who := "Tier 1", what := "applies to covered production up to 6M pounds", amt := "<= 6,000,000 lbs", quote := "Tier 1 applies to covered production" },
        { kind := .effect, who := "Tier 2", what := "applies to covered production above 6M pounds", amt := "> 6,000,000 lbs", quote := "Tier 2 applies to covered production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩, rules := [{ kind := .prohibition, who := "participating dairy operation", what := "select multiple thresholds or percentages per tier", exc := ["Tier 1 threshold is >= $8.50"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩], quote := "may only select one coverage level" },
        { kind := .duty, who := "participating dairy operation", what := "select different Tier 2 threshold between $4-$8", cond := ["selects Tier 1 threshold >= $8.50"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩], quote := "must choose a different coverage level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "pay premium per cwt milk per table", quote := "premium per cwt of milk, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "f/1", some 8⟩, rules := [{ kind := .effect, who := "annual premium", what := "multiply covered production history by premium rate", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩], quote := "covered production history or adjusted base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "f/2", some 9⟩, rules := [{ kind := .effect, who := "annual premium", what := "multiply premium per cwt by covered production", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩], quote := "premium per cwt of milk specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "g", some 10⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "pay pro-rated premium for calendar year", cond := ["registers after start of calendar year"], quote := "required to pay a pro-rated premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "h", some 11⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay annual premium in total by September 1", when := "no later than September 1", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩], quote := "required to pay the annual premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "i", some 12⟩, rules := [{ kind := .prohibition, who := "FSA", what := "approve subsequent DMC contract", cond := ["prior year premium or receivable unpaid"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "h", some 11⟩], quote := "contract for a concurrent year cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "j", some 13⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "receive 25 percent premium rate discount", cond := ["locks in coverage for 2026-2031"], amt := "25 percent", quote := "elected coverage level, as applicable to" },
        { kind := .permission, who := "new dairy operation", what := "receive lock-in discount through 2031", cond := ["not in existence during 2026 period"], exc := ["registering first time in 2031"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "b", some 1⟩], quote := "eligible to receive the premium rate" },
        { kind := .duty, who := "lock-in dairy operation", what := "participate at same coverage level for DMC duration", refs := [⟨UsLaw.Cfr.T7.«s1430.413», "", none⟩], quote := "subject to full participation in DMC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "k", some 14⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay premium balance in full by September 1", when := "no later than September 1", quote := "must be paid in full no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "l", some 15⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "waive premium obligation or refund premium paid", cond := ["death, retirement, or permanent dissolution"], quote := "Deputy Administrator may waive the obligation" },
        { kind := .effect, who := "contract", what := "terminated immediately upon waiver or refund", quote := "contract will be terminated immediately, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "m", some 16⟩, rules := [{ kind := .procedure, who := "dairy operation", what := "pay fees and premiums by satisfactory negotiable instrument", quote := "DMC administrative fees and premiums are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1430_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "a", some 0⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "receive DMC payment", when := "production margin falls below coverage threshold", quote := "DMC payment will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b", some 1⟩, rules := [{ kind := .effect, who := "DMC payment", what := "trigger at catastrophic or buy-up level", quote := "Payments trigger at the catastrophic level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals coverage level minus monthly production margin", quote := "amount by which the coverage level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coverage percentage", what := "factor in monthly payment calculation", quote := "coverage percentage; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b/3", some 4⟩, rules := [{ kind := .effect, who := "production history factor", what := "production history divided by 12", quote := "dairy operation, divided by 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "c", some 5⟩, rules := [{ kind := .right, who := "dairy operation", what := "receive buy-up payment plus catastrophic balance payment", cond := ["buy-up coverage purchased at <95 percent"], amt := "up to 95 percent", quote := "dairy operation will receive a payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "pay unpaid administrative fee or premium", cond := ["fails to pay fee or premium"], quote := "Remains legally obligated to pay such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "dairy operation", what := "lose DMC coverage for coverage year", cond := ["fails to pay administrative fee when due"], quote := "loses coverage under DMC for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FSA", what := "approve subsequent DMC contract", cond := ["dairy operation fails to pay premium"], quote := "subsequent DMC contract cannot be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "take actions necessary to collect unpaid fees", quote := "CCC may take such actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "a", some 0⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "payments made only when production margin below coverage level", quote := "Payments are made to a participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b", some 1⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "feed cost per cwt equals sum of three items", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1430.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1430.411», "b/3", some 4⟩], quote := "the following three items will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "item is 1.0728 times corn price per bushel", quote := "multiplying 1.0728 by the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "item is 0.00735 times soybean meal price per ton", quote := "multiplying 0.00735 by the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b/3", some 4⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "item is 0.0137 times alfalfa hay price per ton", quote := "multiplying 0.0137 by the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use full month price received by farmers for corn", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩], quote := "the full month price received by farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use Central Illinois rail price for soybean meal", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩], quote := "Central Illinois soybean meal price delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use full month high quality price for alfalfa hay", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩], quote := "full month price received during the month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "d", some 9⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use feed cost data reported in publication following month", quote := "will be the data reported in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "e", some 10⟩, rules := [{ kind := .effect, who := "actual dairy production margin", what := "margin calculated by subtracting feed cost from all-milk price", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1430.411», "e/2", some 12⟩], quote := "calculated by subtracting:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "a", some 0⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay administrative fees and premiums each year through 2031", quote := "obligated to pay applicable administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay administrative fees and premiums as specified in § 1430.410", cond := ["fails to pay by September 1"], refs := [⟨UsLaw.Cfr.T7.«s1430.410», "", none⟩], quote := "will remain obligated to pay such applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "c", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "terminated immediately except for accrued payments", cond := ["operation goes out of business before lock-in ends"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "l", some 15⟩], quote := "the contract will be terminated immediately, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "d", some 3⟩, rules := [{ kind := .right, who := "participating dairy operation", what := "extend lock-in coverage for coverage year 2024", cond := ["operation had lock-in coverage in 2023"], quote := "eligible to extend lock-in coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "e", some 4⟩, rules := [{ kind := .permission, who := "participating dairy operation", what := "opt out of lock-in and enroll via annual contract", cond := ["operation had lock-in coverage in 2023"], when := "during 2024 election period", quote := "may opt out of the lock-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.414», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "notify FSA immediately of changes affecting participation", refs := [⟨UsLaw.Cfr.T7.«s1430.415», "", none⟩], quote := "must notify FSA immediately of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.414», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay outstanding premium and administrative fee before changes take effect", quote := "must be paid in full before a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.415», "a", some 0⟩, rules := [{ kind := .other, who := "FSA", what := "review reorganizing dairy operations to detect program circumvention", quote := "is subject to a review by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.415», "b", some 1⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "ineligible for DMC payments", cond := ["reorganized solely to establish new history or circumvent fees"], quote := "will not be eligible for DMC payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.415», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "adjust production history for calculation error or erroneous information", quote := "Deputy Administrator may, however, adjust the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.416», "", none⟩, rules := [{ kind := .power, who := "FSA", what := "offset or withhold amount due to FSA or CCC", quote := "FSA may offset or withhold any amount" }] }],
    worded := [none] }

noncomputable def c_s1430_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.417», "", none⟩, rules := [{ kind := .permission, who := "producer", what := "assign payment under subpart", quote := "Any producer may assign a payment to" }] }],
    worded := [none] }

noncomputable def c_s1430_418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.418», "", none⟩, rules := [{ kind := .right, who := "producer", what := "request reconsideration or appeal of determination under subpart", quote := "may request reconsideration or appeal of such" }] }],
    worded := [none] }

noncomputable def c_s1430_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "withhold or require refund of payments for noncompliance or evasion", refs := [⟨UsLaw.Cfr.T7.«s1430.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "a/3", some 3⟩], quote := "may be withheld or be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to receive DMC payments for two years", cond := ["Deputy Administrator determines scheme to evade adopted"], quote := "will be ineligible to receive DMC payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "subject to 5-year denial of all DMC Program benefits", cond := ["perpetuates or commits fraud or equally serious action"], refs := [⟨UsLaw.Cfr.T7.«s1430.419», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "c/3", some 12⟩], quote := "will be subject to a 5-year denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "d", some 13⟩, rules := [{ kind := .effect, who := "person", what := "program payments and benefits denied on pro-rata basis", refs := [⟨UsLaw.Cfr.T7.«s1430.419», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "d/2", some 15⟩], quote := "Program payments and benefits will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1430_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "a", some 0⟩, rules := [{ kind := .effect, who := "DMC Program documents", what := "accepted only if producers furnish evidence of authority", cond := ["executed for estates or trusts"], quote := "accepted only if such producers furnish evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b", some 1⟩, rules := [{ kind := .duty, who := "minor", what := "establish majority, have guardian execute documents, or furnish bond", cond := ["otherwise eligible for benefits under subpart"], refs := [⟨UsLaw.Cfr.T7.«s1430.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1430.420», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1430.420», "b/3", some 4⟩], quote := "is also required to:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.421», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive benefits as specified in part 707", cond := ["eligible producer dies, disappears, is incompetent, or dissolves"], quote := "such persons as are specified in part" }] }],
    worded := [none] }

noncomputable def c_s1430_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.422», "a", some 0⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "maintain accurate records and accounts and retain for 3 years", quote := "required to maintain accurate records and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.422», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "allow authorized representatives access to premises, herd, and records", quote := "required to allow authorized representatives of CCC," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.422», "c", some 2⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for payment and required to repay FSA with interest", cond := ["fails to comply or receives ineligible payment"], refs := [⟨UsLaw.Cfr.T7.«s1430.422», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1430.422», "b", some 1⟩], quote := "liable for that payment and is required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.423», "a", some 0⟩, rules := [{ kind := .effect, who := "legal entity", what := "jointly and severally liable for amounts payable under scheme", cond := ["knowingly participated in scheme to evade"], quote := "will be jointly and severally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.423», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "partially or fully release cooperating person or entity from liability", quote := "may be partially or fully released from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.423», "c", some 2⟩, rules := [{ kind := .effect, who := "liability", what := "section applies in addition to other civil or criminal liability", quote := "applicable in addition to any liability that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.424», "", none⟩, rules := [{ kind := .effect, who := "7 CFR part 12", what := "applies to this part", quote := "provisions of 7 CFR part 12 apply" }] }],
    worded := [none] }

noncomputable def c_s1430_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.425», "", none⟩, rules := [{ kind := .effect, who := "7 CFR 718.6", what := "applies to this part", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "provisions of 7 CFR 718.6 apply" }] }],
    worded := [none] }

noncomputable def c_s1434_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "specifies terms and conditions of MAL and LDP for honey", quote := "This part specifies the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.1», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all provisions of this part and part 1421", quote := "Producers must comply with all provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "request MALs and LDPs at FSA county office", exc := ["otherwise authorized by CCC"], quote := "producer must, unless otherwise authorized by" },
        { kind := .duty, who := "producer", what := "execute note, agreement, or LDP application", when := "on or before March 31 following extraction", quote := "producer must execute a note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "request loan at county office where stored", cond := ["honey stored at producer's farm"], quote := "must request a loan at the" },
        { kind := .permission, who := "producer", what := "request loan where stored or main business located", cond := ["honey stored other than producer's farm"], quote := "may request loans at either the" },
        { kind := .duty, who := "CMA", what := "request loans at county of principal office", exc := ["State committee designates another office"], quote := "CMA must request loans at the" },
        { kind := .duty, who := "CMA", what := "file loan applications at principal office for each State", cond := ["CMA operates in two or more States"], quote := "CMA must file its loan applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "c", some 2⟩, rules := [{ kind := .effect, who := "MALs", what := "made on honey as certified by producer", quote := "will be made on the honey" },
        { kind := .duty, who := "producer", what := "certify class and floral source of honey", when := "honey pledged as MAL collateral", quote := "required to declare and certify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d", some 3⟩, rules := [{ kind := .effect, who := "loan request", what := "unapproved until all interested producers sign agreement", quote := "will not be approved until all" },
        { kind := .duty, who := "county offices", what := "disburse loans on CCC's behalf for eligible honey", quote := "disbursement of loans will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "county offices", what := "disburse honey loans on behalf of CCC", cond := ["extracted", "eligible storage", "not blended with ineligible honey"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1434.10», "d/3", some 6⟩], quote := "Has been extracted;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "county offices", what := "disburse honey loans on behalf of CCC", cond := ["in eligible storage", "extracted", "not blended with ineligible"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1434.10», "d/3", some 6⟩], quote := "Is in eligible storage; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "county offices", what := "disburse honey loans on behalf of CCC", cond := ["not blended or mixed with ineligible honey", "extracted", "storage"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1434.10», "d/2", some 5⟩], quote := "Has not been blended or mixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "e", some 7⟩, rules := [{ kind := .effect, who := "MALs", what := "mature on demand or end of ninth month", quote := "mature on demand, but not later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "e/1", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "extend maturity date falling on non-workday", when := "maturity date falls on non-workday", quote := "CCC will extend the final date" },
        { kind := .permission, who := "producer", what := "re-offer eligible honey previously offered for MAL", cond := ["repaid at principal plus interest only"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "a", some 0⟩], quote := "producer may re-offer as MAL collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "extend maturity date of any MAL", quote := "maturity date of any MAL may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "f", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "refund loan disbursed, charges, and interest", cond := ["CCC determines noncompliance after loan made"], quote := "producer must refund the total amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1434_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.11», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay nonrefundable MAL service fee", quote := "producer must pay a nonrefundable MAL" },
        { kind := .effect, who := "MAL service fee", what := "lesser of 0.5 percent or $45 plus $3/extra structure", amt := "min(0.005 * gross, $45 + $3 * structures)", quote := "smaller of one-half of 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.11», "b", some 1⟩, rules := [{ kind := .effect, who := "interest accrued", what := "determined in accordance with part 1405", quote := "will be determined in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.12», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC security interest", what := "first and superior to all other security interests", quote := "CCC's security interest in the honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.12», "b", some 1⟩, rules := [{ kind := .duty, who := "county office", what := "file financing statements to perfect security interest", quote := "county office will file or record" },
        { kind := .effect, who := "filing cost", what := "charged to CCC account", quote := "cost of filing and recording will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.12», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "obtain waivers protecting CCC's interest", cond := ["other security interests, liens, or encumbrances exist"], quote := "CCC will obtain waivers that fully" },
        { kind := .prohibition, who := "CCC", what := "permit additional security interests after loan approval", quote := "No additional security interests, liens, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1434_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.13», "", none⟩, rules := [{ kind := .prohibition, who := "producer", what := "transfer remaining interest or right to redeem honey", exc := ["written approval from CCC"], quote := "producer may not transfer either the" },
        { kind := .prohibition, who := "anyone", what := "acquire producer's remaining interest or right to redeem", exc := ["written approval from CCC"], quote := "nor may anyone acquire such interest" },
        { kind := .duty, who := "producer", what := "obtain written county office approval to remove honey", cond := ["contracting sale to liquidate MAL"], refs := [⟨UsLaw.Cfr.T7.«s1434.17», "", none⟩], quote := "must obtain written approval from the" }] }],
    worded := [none] }

noncomputable def c_s1434_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.14», "", none⟩, rules := [{ kind := .effect, who := "producer", what := "responsible for quantity or quality loss of honey", quote := "producer is responsible for any loss" },
        { kind := .prohibition, who := "CCC", what := "assume loss in quantity or quality of collateral", quote := "CCC will not assume any loss" }] }],
    worded := [none] }

noncomputable def c_s1434_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "provide truthful certifications of loan quantity and facts", quote := "Provide correct, accurate, and truthful" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "producer", what := "remove or dispose of loan quantity without approval", quote := "Not remove or dispose of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "a/2", some 4⟩, rules := [{ kind := .effect, who := "violation of part", what := "acknowledged as causing harm or damage to CCC", quote := "violation of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "b/1", some 6⟩, rules := [{ kind := .definition, who := "unauthorized removal of honey", what := "moving loan honey without prior written authorization", quote := "Unauthorized removal of honey, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "b/2", some 7⟩, rules := [{ kind := .definition, who := "unauthorized disposition", what := "converting loan honey collateral without prior written authorization", quote := "Any unauthorized disposition, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "quantity times 10 percent loan rate per offense", cond := ["producer acted in good faith"], amt := "quantity * 0.10 * loan_rate", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩], quote := "assessed by multiplying the quantity involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "c/2", some 10⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "quantity times 10 percent of loan rate", cond := ["producer did not act in good faith"], amt := "quantity * 0.10 * loan_rate", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩], quote := "assessed by multiplying the quantity involved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "d/1", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "require repayment of loan principal, charges, and interest", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩], quote := "Require repayment of the loan principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "d/2", some 13⟩, rules := [{ kind := .duty, who := "county committee", what := "call applicable loan for all honey plus charges", cond := ["producer fails to pay within 30 days"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩], quote := "call the applicable loan for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "e", some 14⟩, rules := [{ kind := .duty, who := "county committee", what := "call loan involved in violation plus charges and interest", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/2", some 10⟩], quote := "county committee will call the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/1", some 16⟩, rules := [{ kind := .power, who := "county committee", what := "waive administrative actions under paragraphs (c)(1) and (d)", cond := ["violation inadvertent or to prevent spoilage"], refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1434.15», "d", some 11⟩], quote := "May waive the administrative actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/1/i", some 17⟩, rules := [{ kind := .power, who := "county committee", what := "waive administrative actions if violation occurred inadvertently or accidentally", quote := "The violation occurred inadvertently, accidentally, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/1/ii", some 18⟩, rules := [{ kind := .power, who := "county committee", what := "waive administrative actions if producer acted to prevent spoilage", quote := "The producer acted to prevent spoilage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "county committee", what := "consider collateral movement or consumption inadvertent or accidental", quote := "Will not consider the following acts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "g", some 22⟩, rules := [{ kind := .power, who := "CCC", what := "terminate loan upon violation of agreement or part", quote := "loan may be terminated in which" },
        { kind := .duty, who := "producer", what := "refund full loan plus interest and costs", cond := ["loan terminated"], quote := "there must be a full refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "h/1", some 24⟩, rules := [{ kind := .duty, who := "county committee", what := "give producer 30 days to provide violation evidence", when := "producer determined in violation", amt := "30 days", quote := "notify the producer in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "h/2", some 25⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer that administrative actions will be taken", refs := [⟨UsLaw.Cfr.T7.«s1434.15», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1434.15», "e", some 14⟩], quote := "Administrative actions will be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "i", some 27⟩, rules := [{ kind := .effect, who := "loan", what := "payable upon demand by CCC", cond := ["producer makes misleading representation or unauthorized disposition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii/A", some 29⟩, rules := [{ kind := .effect, who := "producer", what := "liable for amount of loan", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii/B", some 30⟩, rules := [{ kind := .effect, who := "producer", what := "liable for additional amounts paid by CCC", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "Any additional amounts paid by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii/C", some 31⟩, rules := [{ kind := .effect, who := "producer", what := "liable for CCC's consequential costs", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "All other costs that CCC would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii/D", some 32⟩, rules := [{ kind := .effect, who := "producer", what := "liable for interest on amounts", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "Interest on such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii/E", some 33⟩, rules := [{ kind := .effect, who := "producer", what := "liable for late payment interest", cond := ["misrepresentation or unauthorized disposition occurs"], quote := "Late payment interest as may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.15», "ii/F", some 34⟩, rules := [{ kind := .effect, who := "producer", what := "liable for liquidated damages", cond := ["misrepresentation or unauthorized disposition occurs"], refs := [⟨UsLaw.Cfr.T7.«s1434.15», "c", some 8⟩], quote := "Liquidated damages assessed under paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1434_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "move or dispose of loan honey without approval", quote := "may not move or dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "a/2", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "obtain release of collateral by paying loan and charges", quote := "may at any time obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "obtain prior written approval to remove sale honey", cond := ["sale proceeds needed to repay farm MAL"], quote := "must request and obtain prior written" },
        { kind := .effect, who := "removal approval", what := "does not release CCC security interest or indebtedness", quote := "approval will not constitute a release" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "b", some 4⟩, rules := [{ kind := .effect, who := "note and security agreement", what := "unreleased until all loan liability satisfied in full", quote := "will not be released until all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.16», "c", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "release security interest at producer's request", when := "after satisfaction of MAL", quote := "CCC will release CCC's security interest" },
        { kind := .effect, who := "producer", what := "responsible for release fee if determinable", quote := "producer is responsible for payment of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1434_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.17», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "repay loan on or before maturity", when := "on or before maturity", quote := "required to repay the loan on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.17», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "establish claim for loan amount, charges, and interest", cond := ["producer fails to settle within 30 days"], when := "30 calendar days from maturity date", refs := [⟨UsLaw.Cfr.T7.«s1434.17», "a", some 0⟩], quote := "claim for the loan amount, plus" },
        { kind := .duty, who := "CCC", what := "inform producer of settlement deadline before maturity", when := "before maturity date of loan", quote := "CCC will inform the producer before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "repay nonrecourse MAL at lesser specified rate", when := "during loan period", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1434.18», "a/2", some 2⟩], quote := "producer may repay a nonrecourse MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "repayment rate alternative", what := "principal plus interest", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "a", some 0⟩], quote := "principal, plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repayment rate alternative", what := "alternative repayment rate determined by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "a", some 0⟩], quote := "alternative repayment rate for honey as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "modify MAL repayment rate", cond := ["severe disruption to marketing or infrastructure"], quote := "Secretary may modify the repayment rate" },
        { kind := .effect, who := "rate adjustment", what := "in effect on short-term and temporary basis", quote := "adjustment made to the repayment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.18», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce monthly alternative repayment rate", when := "monthly", quote := "CCC will determine and announce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1434_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay deficiency and interest to CCC at settlement", cond := ["nonrecourse loan collateral value less than due"], quote := "producer must pay to CCC the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay collateral value excess to producer and creditors", cond := ["nonrecourse loan collateral value exceeds due"], quote := "excess will be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "settle honey from non-approved warehouse at basic rate", cond := ["delivered from other than approved warehouse"], quote := "settlement will be made by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.19», "b", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "assume loss in quantity or quality of collateral", quote := "CCC will not assume any loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1434_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA State and county committees", what := "carry out regulations under direction of Executive Vice President, CCC", quote := "are carried out in the field by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "do not have authority to modify or waive regulations", quote := "do not have the authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s1434.2», "c", some 2⟩], quote := "Correct, or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold taking noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s1434.2», "c", some 2⟩], quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine any question or reverse or modify committee determinations", quote := "Executive Vice President, CCC, or a designee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.2», "f", some 7⟩, rules := [{ kind := .permission, who := "approving official", what := "execute loans and related documents only under CCC terms", quote := "may execute loans and related documents only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1434_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "a", some 0⟩, rules := [{ kind := .effect, who := "title to unredeemed honey", what := "title to unredeemed honey vests in CCC", when := "upon maturity and nonpayment", quote := "title to the unredeemed honey securing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "b", some 1⟩, rules := [{ kind := .permission, who := "CCC", what := "dispose of collateral at public or private sale", when := "upon maturity and debt not satisfied", quote := "CCC may remove the honey from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay deficiency, charges, and interest to CCC", cond := ["collateral settlement value under amount due"], quote := "producer must pay to CCC the" },
        { kind := .power, who := "CCC", what := "take action against producer to recover deficiency", cond := ["collateral settlement value under amount due"], quote := "CCC may take any action against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay excess sale proceeds to producer or creditor", cond := ["sale proceeds exceed due amount plus costs"], quote := "such excess will be paid to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1434_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "a", some 0⟩, rules := [{ kind := .effect, who := "LDPs", what := "LDPs are available for honey", quote := "LDPs will be available for honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with loan eligibility program requirements", quote := "Comply with all of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "agree to forego obtaining loans", quote := "Agree to forego obtaining such loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit request for honey LDP on prescribed form", quote := "Submitted a request for a honey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "comply with production evidence requirements", refs := [⟨UsLaw.Cfr.T7.«s1434.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1434.8», "", none⟩], quote := "Comply with §§ 1434.7 and 1434.8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all program requirements", quote := "Otherwise comply with all program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "c", some 7⟩, rules := [{ kind := .effect, who := "LDP rate", what := "MAL rate minus announced repayment rate", refs := [⟨UsLaw.Cfr.T7.«s1434.18», "", none⟩], quote := "LDP rate for a crop will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "d", some 8⟩, rules := [{ kind := .effect, who := "LDP amount", what := "LDP rate multiplied by eligible collateral quantity", refs := [⟨UsLaw.Cfr.T7.«s1434.21», "c", some 7⟩], quote := "computed by multiplying the LDP rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "e", some 9⟩, rules := [{ kind := .permission, who := "CCC", what := "base LDPs on net certified disposition quantity", quote := "LDPs may be based on 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "f/1", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "provide truthful certifications and representations", when := "applying for individual LDP", quote := "producer will provide correct, accurate, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "f/2", some 12⟩, rules := [{ kind := .effect, who := "violation", what := "violation damages CCC through improper fund disbursements", when := "applying for individual LDP", quote := "violation of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.21», "g", some 13⟩, rules := [{ kind := .definition, who := "violations", what := "failure to comply with part or loan agreement", scope := "this section", quote := "violations include any failure to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1434_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay settlement sum to deceased or incompetent's successors", quote := "payment will, upon proper application to" },
        { kind := .permission, who := "representative of producer", what := "apply for loans under standard farm program practice", quote := "Applications for loans may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.22», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals", what := "adverse decision appeals subject to parts 11 and 780", quote := "Appeals of adverse decisions made under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.3», "", none⟩, rules := [{ kind := .definition, who := "Approving official", what := "representative of CCC authorized to approve loan documents", quote := "Approving official is a representative of CCC" },
        { kind := .definition, who := "Calling a loan", what := "accelerating or moving forward maturity date of outstanding MAL", quote := "Calling a loan is accelerating or moving" },
        { kind := .definition, who := "Charge", what := "fee, cost, and expense incident to insuring, handling, or marketing", quote := "Charge is a fee, cost, and expense" },
        { kind := .definition, who := "CMA", what := "cooperative marketing association engaged in marketing honey", quote := "CMA is a cooperative marketing association engaged" },
        { kind := .definition, who := "County office", what := "local FSA office", quote := "County office is the local FSA office." },
        { kind := .definition, who := "Crop year", what := "calendar year in which honey is extracted", quote := "Crop year is the calendar year in" },
        { kind := .definition, who := "Ineligible honey", what := "honey not eligible for a MAL under this part", quote := "Ineligible honey is honey not eligible for" },
        { kind := .definition, who := "Intermediate Bulk Container (IBC)", what := "reusable bulk container with inner bottle, cage, 275-330 gallon capacity", quote := "Intermediate Bulk Container (IBC) is a bulk" },
        { kind := .definition, who := "Loan", what := "nonrecourse marketing assistance loan on honey", quote := "Loan is a nonrecourse marketing assistance loan" },
        { kind := .definition, who := "Loan deficiency payment (LDP)", what := "payment made in lieu of MAL based on rate difference", quote := "Loan deficiency payment (LDP) means a payment" },
        { kind := .definition, who := "Nontable honey", what := "honey having predominant flavor of limited acceptability for table use", quote := "Nontable honey is honey having a predominant" },
        { kind := .definition, who := "Person", what := "individual or legal entity, or State or political subdivision thereof", quote := "Person is an individual, partnership, association, corporation," },
        { kind := .definition, who := "Table honey", what := "honey having good flavor of predominant floral source for table use", quote := "Table honey is any honey having a" },
        { kind := .definition, who := "Representative", what := "receiver, executor, administrator, guardian, or trustee representing interests", quote := "Representative is a receiver, executor, administrator, guardian," }] }],
    worded := [none] }

noncomputable def c_s1434_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "eligible to receive loan or LDP", cond := ["meets production, risk, interest, storage, and security conditions"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1434.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1434.8», "", none⟩], quote := "To be eligible to receive an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "b", some 6⟩, rules := [{ kind := .right, who := "person", what := "eligible for loan despite sales contract", cond := ["meets paragraph (a)", "retains interest", "no advance payment unless CMA"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "g", some 19⟩], quote := "remains eligible for a loan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "c", some 7⟩, rules := [{ kind := .right, who := "two or more applicants", what := "eligible for joint loan", cond := ["commingled honey meets requirements and not used in prior loan"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "b", some 6⟩], quote := "Two or more applicants may be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "d", some 10⟩, rules := [{ kind := .right, who := "heir", what := "eligible for loan", cond := ["assumes decedent's obligation and assures safe storage"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "d/2", some 12⟩], quote := "Heirs who succeed to a beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "e", some 13⟩, rules := [{ kind := .right, who := "representative", what := "eligible to receive loan on behalf of person or estate", cond := ["person or estate meets paragraphs (a), (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "b", some 6⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "d", some 10⟩], quote := "A representative may be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f", some 14⟩, rules := [{ kind := .right, who := "minor", what := "eligible to receive loan", cond := ["meets majority, guardian, cosigner, or bond requirement"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "f/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "f/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "f/3", some 17⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "f/4", some 18⟩], quote := "eligible to receive a loan only if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "g", some 19⟩, rules := [{ kind := .right, who := "CMA", what := "obtain loan on behalf of eligible members", cond := ["EVP CCC approves under part 1425", "member retains interest"], refs := [⟨UsLaw.Cfr.T7.«s1434.4», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1434.4», "g/2", some 21⟩], quote := "A CMA that the Executive Vice President," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.4», "g/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1434_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "", none⟩, rules := [{ kind := .right, who := "honey", what := "eligible for loan", cond := ["produced by eligible producer, in US, merchantable, in containers"], refs := [⟨UsLaw.Cfr.T7.«s1434.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1434.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1434.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1434.5», "d", some 8⟩], quote := "To be eligible for a loan, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.5», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1434_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "retain beneficial interest in tendered honey", quote := "must have the beneficial interest" },
        { kind := .duty, who := "producer", what := "always have had beneficial interest in honey", exc := ["producer and former producer had interest"], quote := "must always have had the beneficial" },
        { kind := .prohibition, who := "producer", what := "tender purchased or gifted honey for loans", quote := "shall not be eligible to be" },
        { kind := .right, who := "heir", what := "receive loans succeeding to deceased producer's interest", quote := "shall be eligible to receive loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "deemed not to have divested beneficial interest", cond := ["retains title and control", "executes qualifying option to purchase"], quote := "not be considered to have divested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "deemed not to have divested beneficial interest", cond := ["retains title and beneficial interest", "no advance or incentive payment made"], quote := "not be considered to have divested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "c", some 4⟩, rules := [{ kind := .duty, who := "producer-member", what := "always have had beneficial interest in honey", cond := ["loans made available through approved CMA"], exc := ["otherwise provided in this section"], quote := "beneficial interest in the honey must" },
        { kind := .effect, who := "honey", what := "ineligible for loans", cond := ["producer-member loses marketing proceeds share right"], quote := "not be eligible for loans if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.6», "d", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "re-offer repaid honey as loan honey", cond := ["repaid with principal plus interest"], when := "before final date for obtaining loan", quote := "may, before the final date for" },
        { kind := .effect, who := "loan", what := "have same maturity date as original loan", cond := ["honey re-offered after full repayment"], quote := "will have the same maturity date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1434_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make loans only on approved storage honey", quote := "Loans will be made only on" },
        { kind := .duty, who := "producer", what := "segregate honey securing more than one loan", cond := ["stored in farm storage structure"], quote := "honey must be segregated so as" },
        { kind := .duty, who := "producer", what := "segregate loan honey from unpledged honey", cond := ["stored in same structure"], quote := "Honey securing a loan must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.7», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "obtain loans on segregated honey in third-party facilities", cond := ["stored identity preserved or segregated"], quote := "Producers may also obtain loans on" },
        { kind := .duty, who := "producer", what := "mark each segregated honey container with identifiers", quote := "Each container of the segregated quantity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in approved 5-gallon plastic containers", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in 5-gallon metal containers", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in 5 to 70-gallon steel drums", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "pack honey in Intermediate Bulk Containers", scope := "eligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "determine plastic containers safe and secure", quote := "must be determined safe and secure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/3", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "use containers meeting FDCA and CCC requirements", quote := "must meet requirements of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "meet weight, purity, condition standards for plastic containers", quote := "must hold approximately 60 pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "meet weight, cleanliness, condition standards for metal containers", quote := "must hold approximately 60 pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/6", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "meet filling, condition, gasket standards for steel drums", quote := "must be an open type and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "a/7", some 11⟩, rules := [{ kind := .definition, who := "IBC's", what := "bulk containers with polyethylene inner bottle and steel cage", amt := "275 or 330 gallons", quote := "IBC's are bulk containers with" },
        { kind := .duty, who := "producer", what := "ensure IBCs are clean, sound, tightly sealed", quote := "IBC's must be clean, sound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/1", some 13⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in noncompliant or lined steel drums"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/2", some 14⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in bung-type drums"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/3", some 15⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in bulk tanks"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/4", some 16⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in noncompliant containers"], refs := [⟨UsLaw.Cfr.T7.«s1434.8», "a", some 0⟩], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/5", some 17⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in severely dented steel drums"], quote := "not be eligible to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.8», "b/6", some 18⟩, rules := [{ kind := .effect, who := "honey", what := "ineligible as loan collateral", cond := ["stored in rusted drums with corroded areas"], quote := "not be eligible to be pledged" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1434_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.9», "", none⟩, rules := [{ kind := .effect, who := "loan or payment amount", what := "based on 100 percent net weight in pounds", cond := ["certified by producer and verified by CCC"], quote := "will be based on 100 percent" },
        { kind := .effect, who := "honey quantity estimate", what := "twelve pounds per gallon rated container capacity", amt := "12 pounds per gallon", quote := "12 pounds for each gallon of" }] }],
    worded := [none] }

noncomputable def c_s1435_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "make loans and agreements with eligible processors", quote := "Make loans and enter agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "collect data from sugar processors, refiners, importers", quote := "Collect data from sugarcane processors, sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "administer sugar marketing allotments", quote := "Administer sugar marketing allotments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "FSA and AMS", what := "administer inventory disposition and exchange program", quote := "Administer an inventory disposition program to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.1», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1435_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B nonrecourse loans", what := "regulations set terms for loans to eligible processors", quote := "regulations of this subpart set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.100», "b", some 1⟩, rules := [{ kind := .effect, who := "loan rates", what := "loan rates are available in FSA offices", quote := "Loan rates used in administering the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loans for sugar produced from imported inputs", quote := "Loans shall not be available for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "establish and adjust national average raw cane loan rate", quote := "national average loan rate for raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "establish and adjust refined beet sugar loan rate", quote := "national average loan rate for refined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "c", some 2⟩, rules := [{ kind := .effect, who := "loan rate", what := "loan rates adjusted for processing location of sugar", quote := "Loan rates for eligible sugar are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.101», "d", some 3⟩, rules := [{ kind := .effect, who := "in-process sugar loan rate", what := "80 percent of applicable raw or beet rate", amt := "80 percent", quote := "equal 80 percent of the loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible producer", what := "owner of domestically-grown sugar beets or cane", quote := "eligible producer is the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "b", some 1⟩, rules := [{ kind := .effect, who := "processor loan eligibility", what := "processor eligible only upon executing loan and storage agreements", quote := "sugar beet or sugarcane processor is" },
        { kind := .prohibition, who := "CCC", what := "distribute loan proceeds before approving agreements", quote := "No loan proceeds will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "processor", what := "pledge sugar exceeding domestically-grown eligible producer derived quantity", quote := "May not exceed the quantity derived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "process, own, and store collateral in approved warehouse", exc := ["CCC and warehouse operator agree otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1435.2», "", none⟩], quote := "Must be processed and owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "processor", what := "pledge sugar processed from imported inputs", quote := "May not have been processed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/4", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "pledge sugar processed in the United States", scope := "United States", quote := "Must have been processed in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/5", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "certify in application that sugar is eligible collateral", quote := "Must have processor certification in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "processor", what := "pledge collateral in a subsequent crop year", quote := "May not be pledged as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "ensure refined beet sugar meets specified quality standards", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/iii", some 13⟩], quote := "Refined beet sugar to be pledged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "ensure cane sugar meets specified quality standards", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1435.102», "d/2/ii", some 16⟩], quote := "Raw and refined cane sugar to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/3", some 17⟩, rules := [{ kind := .duty, who := "processor", what := "ensure edible syrup or molasses meets quality standards", quote := "Edible sugarcane syrup or edible molasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "d/4", some 18⟩, rules := [{ kind := .duty, who := "processor", what := "ensure in-process sugar commercially yields raw or refined", quote := "In-process sugar must be of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.102», "e", some 19⟩, rules := [{ kind := .duty, who := "processor", what := "store loan collateral in CCC-approved warehouse", quote := "loan collateral must be stored in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1435_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "file loan application as CCC prescribes", when := "Oct 1 to Sep 30 crop year", quote := "File a loan application, as CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "execute note, security agreement, and storage agreement", quote := "Execute a note and security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "provide commodity quantity and quality information", quote := "Provide quantity and quality information as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "pay CCC loan service fee", quote := "Pay CCC a loan service fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "obtain lien waivers fully protecting CCC interest", cond := ["liens on pledged sugar exist"], quote := "obtain waivers that fully protect CCC's" },
        { kind := .prohibition, who := "person", what := "place additional liens on sugar after loan approval", quote := "No additional liens or encumbrances shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "agree to reimburse CCC for waiver failure costs", refs := [⟨UsLaw.Cfr.T7.«s1435.103», "a/5", some 5⟩], quote := "Agree to reimburse CCC for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "b", some 7⟩, rules := [{ kind := .prohibition, who := "CCC", what := "disburse loan proceeds before production and eligibility established", quote := "No loan proceeds may be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/1", some 9⟩, rules := [{ kind := .permission, who := "processor", what := "repledge repaid loan collateral sugar", when := "within loan availability period", refs := [⟨UsLaw.Cfr.T7.«s1435.103», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1435.103», "c/1/ii", some 11⟩], quote := "A processor may, within the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "specify collateral previously served for repaid loan", quote := "Specify that the loan collateral should" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "designate loan to which collateral originally pledged", quote := "Designate the loan to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/2", some 12⟩, rules := [{ kind := .effect, who := "subsequent loan", what := "have same maturity date as original loan", quote := "The subsequent loan shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/3", some 13⟩, rules := [{ kind := .effect, who := "repledged loan collateral", what := "not be included in total quantity for loans", refs := [⟨UsLaw.Cfr.T7.«s1435.102», "", none⟩], quote := "Loan collateral repledged that was previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "pledge sugar as collateral in subsequent crop year", quote := "Sugar may not be pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "d", some 15⟩, rules := [{ kind := .effect, who := "raw cane sugar loan disbursements", what := "be made assuming polarity is 96 degrees", quote := "Raw cane sugar loan disbursements shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "loan", what := "mature end of 9-month period after loan month", quote := "end of the 9-month period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "loan", what := "mature September 30 following loan disbursement", quote := "September 30 following disbursement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "e/2", some 20⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate loan maturity dates", refs := [⟨UsLaw.Cfr.T7.«s1435.105», "h", some 12⟩], quote := "CCC may accelerate loan maturity dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f", some 21⟩, rules := [{ kind := .permission, who := "processor", what := "repledge July, August, or September loan sugar", refs := [⟨UsLaw.Cfr.T7.«s1435.103», "f/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s1435.103», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s1435.103», "f/3", some 24⟩], quote := "Processors receiving loans in July, August" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f/1", some 22⟩, rules := [{ kind := .duty, who := "processor", what := "request supplemental loan during following October", quote := "Be requested by the processor during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f/2", some 23⟩, rules := [{ kind := .effect, who := "supplemental loan", what := "be made at original loan rate", quote := "Be made at the loan rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.103», "f/3", some 24⟩, rules := [{ kind := .effect, who := "supplemental loan", what := "mature in 9 months less original loan months", quote := "Mature in 9 months less the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1435_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "abide by application, note, security and storage agreements", quote := "Abide by the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "pay interest on principal at part 1405 rate", quote := "Pay interest on the principal at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "b", some 3⟩, rules := [{ kind := .effect, who := "CCC security interest", what := "be superior to all statutory and common liens", quote := "The security interests CCC obtains as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "pay producers not less than CCC minimum levels", quote := "A processor receiving a loan under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "sugar beet minimum payment", what := "not exceed rate in producer-processor contract", quote := "the minimum payment shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "annually determine and announce grower minimum payment", quote := "CCC will annually determine and announce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "noncompliant processor", what := "be ineligible for loans for following crop year", quote := "Processors are ineligible for loans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/1", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "maintain eligible collateral of sufficient quality and quantity", quote := "A processor shall maintain eligible sugar" },
        { kind := .exemption, who := "CCC", what := "from assuming loss in collateral quantity or quality", quote := "CCC shall not assume any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/2", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "pay storage costs through maturity or title transfer", quote := "The processor is responsible for storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "processor", what := "from storing pledged sugar identity preserved", quote := "Sugar and in-process sugar pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/4", some 12⟩, rules := [{ kind := .permission, who := "processor", what := "request approval to remove collateral before loan repayment", quote := "the processor may request and obtain" },
        { kind := .prohibition, who := "loan making office", what := "approve removal unless buyer agrees to pay CCC", quote := "The loan making office shall not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/4/i", some 13⟩, rules := [{ kind := .effect, who := "collateral removal approval", what := "not constitute release of CCC security interest", quote := "Constitute a release of CCC's security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.104», "d/4/ii", some 14⟩, rules := [{ kind := .effect, who := "collateral removal approval", what := "not relieve processor of loan indebtedness liability", quote := "Relieve the processor of liability for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1435_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "redeem collateral by paying principal and interest", when := "before loan maturity", quote := "A processor may, any time before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "b", some 1⟩, rules := [{ kind := .effect, who := "sugar collateral forfeiture", what := "be accepted as full payment of nonrecourse loan", quote := "Forfeiture of sugar loan collateral will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "in-process sugar forfeiture", what := "be accepted as full payment of loan", cond := ["converted to eligible sugar within 1 month"], quote := "Forfeiture of in-process sugar serving as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "fully process in-process sugar before transfer to CCC", quote := "The in-process sugar must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "pay processor difference between loan rates times quantity", quote := "CCC shall make a payment to" },
        { kind := .duty, who := "loan agreement", what := "specify quantity of sugar forfeitable to CCC", quote := "The loan agreement shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "d/1", some 7⟩, rules := [{ kind := .permission, who := "processor", what := "obtain loan for processed sugar upon loan repayment", cond := ["processor does not forfeit and repays loan"], quote := "the processor may obtain a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "d/2", some 8⟩, rules := [{ kind := .effect, who := "combined loan term", what := "not exceed 9 months", quote := "when combined with the term of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "e", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept sugar delivery exceeding net agreement quantity", quote := "CCC shall not accept delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "f", some 10⟩, rules := [{ kind := .effect, who := "title to unredeemed collateral", what := "transfer to CCC in-store next business day", when := "12 a.m. next business day", quote := "title to the unredeemed nonrecourse loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "g", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "value loan settlement according to schedule", quote := "The value of the settlement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h", some 12⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate date for loan repayment including interest", quote := "CCC may, at any time, accelerate" },
        { kind := .duty, who := "CCC", what := "give processor acceleration notice 15 days in advance", quote := "CCC will give the processor notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h/i/1", some 14⟩, rules := [{ kind := .effect, who := "interest on indebtedness", what := "accrue under part 3 until debt is paid", quote := "Interest on the processor's indebtedness shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h/i/2", some 15⟩, rules := [{ kind := .power, who := "CCC", what := "sell collateral at public or private sale", quote := "CCC may, upon notice, with or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h/i/3", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "pay deficiency if net proceeds are insufficient", quote := "The processor shall be liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "h/i/4", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "charge liquidated damages as provided in loan agreement", cond := ["processor fails to transfer sugar within month"], quote := "CCC will charge liquidated damages, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/1", some 19⟩, rules := [{ kind := .effect, who := "refined sugar storage rate", what := "be at least 34 cents per hundredweight monthly", when := "2025 and subsequent crop years", amt := "$0.34/cwt/month", quote := "For refined sugar, 34 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/2", some 20⟩, rules := [{ kind := .effect, who := "raw cane sugar storage rate", what := "be at least 27 cents per hundredweight monthly", when := "2025 and subsequent crop years", amt := "$0.27/cwt/month", quote := "For raw cane sugar, 27 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/3", some 21⟩, rules := [{ kind := .duty, who := "CCC", what := "establish storage rates as used before July 9, 2026", when := "2012 through 2024 crop years", quote := "CCC shall establish rates for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.105», "j/4", some 22⟩, rules := [{ kind := .effect, who := "unapproved space storage payment rate", what := "be zero until delivery to approved warehouse", quote := "For sugar located in space not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1435_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.106», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations at part 3", what := "apply to subpart setoffs and withholding", quote := "part 3of this title are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.106», "b", some 1⟩, rules := [{ kind := .right, who := "producer or processor", what := "obtain reconsideration and review under parts 11 and 780", quote := "A producer or processor may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.106», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "Federal civil and criminal liability for false certification", quote := "Any false certification, including those made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "", none⟩, rules := [{ kind := .definition, who := "Ability to market", what := "capacity determined from production history or estimates", scope := "program administration", refs := [⟨UsLaw.Cfr.T7.«s1435.2», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.2», "2", some 1⟩], quote := "Ability to market means, for purposes" },
        { kind := .definition, who := "Allocation", what := "division of beet or State cane allotments", scope := "program administration", quote := "" },
        { kind := .definition, who := "Beet sugar", what := "sugar processed from beets, molasses, or in-process", scope := "program administration", quote := "" },
        { kind := .definition, who := "Beet sugar allotment", what := "overall allotment quantity portion allocated to beet processors", scope := "program administration", quote := "" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", scope := "program administration", quote := "" },
        { kind := .definition, who := "Cane sugar", what := "sugar derived from sugarcane produced in United States", scope := "program administration", quote := "" },
        { kind := .definition, who := "Cane sugar allotment", what := "overall allotment quantity portion allocated to sugarcane processors", scope := "program administration", quote := "" },
        { kind := .definition, who := "Cane sugar refiner", what := "person refining raw cane sugar in Customs Territory", scope := "program administration", quote := "" },
        { kind := .definition, who := "Carry-in stocks", what := "processor, refiner, and CCC sugar inventories Oct 1", scope := "program administration", quote := "" },
        { kind := .definition, who := "Crop year", what := "period from October 1 through September 30", scope := "program administration", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, Farm Programs, FSA, or designee", scope := "program administration", quote := "" },
        { kind := .definition, who := "Deficit", what := "estimated allocation quantity processor will not market", scope := "program administration", quote := "" },
        { kind := .definition, who := "Domestic sugar industry", what := "domestic producers, processors, and refiners", scope := "program administration", refs := [⟨UsLaw.Cfr.T7.«s1435.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Edible molasses", what := "human consumption molasses not further refined", scope := "program administration", quote := "" },
        { kind := .definition, who := "Edible syrups", what := "human consumption syrups not further refined", scope := "program administration", quote := "" },
        { kind := .definition, who := "Executive Vice President, CCC", what := "Executive Vice President, CCC, or designee", scope := "program administration", quote := "" },
        { kind := .definition, who := "Facility", what := "factory, mill, or plant", scope := "program administration", quote := "" },
        { kind := .definition, who := "Farm", what := "entity defined in part 718 with limits", scope := "program administration", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "year beginning October 1 and ending September 30", scope := "program administration", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", scope := "program administration", quote := "" },
        { kind := .definition, who := "Human consumption", what := "sugar for use in human food or beverages", scope := "program administration", quote := "" },
        { kind := .definition, who := "Imports", what := "foreign sugar entered into United States customs territory", scope := "program administration", quote := "" },
        { kind := .definition, who := "In-process beet sugar", what := "intermediate sugar product from processing sugar beets", scope := "program administration", quote := "" },
        { kind := .definition, who := "In-process cane sugar", what := "intermediate sugar product from processing sugarcane", scope := "program administration", quote := "" },
        { kind := .definition, who := "Market or marketing", what := "transfer of title of sugar in commerce", scope := "program administration", quote := "" },
        { kind := .definition, who := "New entrant", what := "entity without allocation and not affiliated with allocated", scope := "program administration", quote := "" },
        { kind := .definition, who := "Nonrecourse loan", what := "loan whose collateral may be forfeited to CCC", scope := "program administration", quote := "" },
        { kind := .definition, who := "Overall allotment quantity", what := "national total permissible domestic marketings raw value", scope := "program administration", quote := "" },
        { kind := .definition, who := "Past marketings", what := "historical production average under specified baseline years", scope := "program administration", quote := "" },
        { kind := .definition, who := "Past processing", what := "historical production average under specified crop year baselines", scope := "program administration", quote := "" },
        { kind := .definition, who := "Per-acre yield goal", what := "established yield level ensuring adequate producer net return", scope := "program administration", quote := "" },
        { kind := .definition, who := "Proportionate share", what := "acreage from which producer may harvest sugarcane", scope := "program administration", quote := "" },
        { kind := .definition, who := "Proportionate share State", what := "State with allotment and over 250 sugarcane producers", scope := "program administration", quote := "" },
        { kind := .definition, who := "Raw sugar", what := "sugar to be further refined other than in-process", scope := "program administration", quote := "" },
        { kind := .definition, who := "Raw value", what := "equivalent in raw sugar testing 96 sugar degrees", scope := "program administration", quote := "" },
        { kind := .definition, who := "Reasonable carryover stocks", what := "desirable sugar ending inventories determined by CCC", scope := "program administration", quote := "" },
        { kind := .definition, who := "State", what := "any 50 States, DC, or Puerto Rico", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar", what := "saccharine product derived from cane, beets, or molasses", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar beet processor", what := "person commercially producing sugar from sugar beets", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar products", what := "human food products containing 50 percent plus sucrose", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugarcane processor", what := "commercial producer of sugar from sugarcane with facility", scope := "program administration", quote := "" },
        { kind := .definition, who := "Sugar Storage Agreement", what := "agreement between CCC and warehouse operator", scope := "program administration", quote := "" },
        { kind := .definition, who := "Ton", what := "short ton or 2,000 pounds", scope := "program administration", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, and Puerto Rico", scope := "program administration", quote := "" },
        { kind := .definition, who := "U.S. market value", what := "specified contract price or price determined by CCC", scope := "program administration", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", scope := "program administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1435_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "a", some 0⟩, rules := [{ kind := .duty, who := "processor, refiner, and importer", what := "report imports, receipts, processing, distribution, and stocks", when := "by 20th of each month", quote := "Every sugar beet processor, sugarcane processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "provide appropriate information for determining regional loan rates", when := "upon CCC request", quote := "Any processor must, upon CCC's request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "provide information for determining marketing of sugar allocations", when := "upon CCC request", quote := "Any processor must, upon CCC's request, provide such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "d", some 3⟩, rules := [{ kind := .duty, who := "Louisiana sugarcane producer", what := "report sugarcane yields and planted acres as CCC prescribes", scope := "Louisiana", quote := "Each sugarcane producer located in Louisiana" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "report human consumption sugar, syrup, and molasses info", quote := "Importers of sugars, syrups, or molasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect Mexico sugar data and publish in WASDE", quote := "The Secretary will collect information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "collect Mexico HFCS info and publish in WASDE", quote := "The Secretary will collect publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish monthly composite sugar data", quote := "Based on the information received under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "i", some 8⟩, rules := [{ kind := .duty, who := "processor and refiner", what := "submit CPA audit certification report to CCC", when := "within 90 days of year-end audit", quote := "Sugar beet processors, sugarcane processors, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.200», "j", some 9⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "administer reporting and recordkeeping requirements", quote := "The sugar information reporting and recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1435_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to § 3.91(b)(10)(ii) amount", refs := [⟨UsLaw.Cfr.T7.«s1435.200», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.200», "e", some 4⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "b", some 1⟩, rules := [{ kind := .power, who := "Controller, CCC", what := "assess civil penalties and interest", quote := "The Controller, CCC, shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "c", some 2⟩, rules := [{ kind := .right, who := "affected processor, refiner, or importer", what := "request reconsideration of civil penalties from Executive Vice President", when := "within 30 days of notice", quote := "Affected processors, refiners, and importers of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.201», "d", some 3⟩, rules := [{ kind := .right, who := "affected processor, refiner, or importer", what := "appeal civil penalties to NAD under part 780", when := "within 30 days of notice", quote := "appeal civil penalties by filing a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a", some 0⟩, rules := [{ kind := .duty, who := "processors, importers, refiners, and record custodians", what := "retain records for not less than 3 years", refs := [⟨UsLaw.Cfr.T7.«s1435.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.3», "a/3", some 3⟩], quote := "must retain such books, records, accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retention trigger date", what := "loan disbursement date under subpart B", quote := "A loan is disbursed under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retention trigger date", what := "market data reporting date under subpart C", quote := "Market data are reported to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retention trigger date", what := "marketings conducted date under subpart D", quote := "Marketings are conducted under marketing allotments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.3», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1435_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to sugar beet marketing allotments", quote := "Processor marketings of sugar domestically processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to sugarcane marketing allotments", quote := "Processor marketings of sugar processed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to proportionate share States processor allocations", quote := "Distribution of a processor's allocation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to harvesting sugarcane subject to proportionate shares", quote := "Harvesting sugarcane by producers subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "b", some 5⟩, rules := [{ kind := .exemption, who := "imported raw or refined sugar", what := "from marketing allotment subpart", quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.300», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "apply throughout United States and Puerto Rico", scope := "United States and Puerto Rico", quote := "This subpart applies throughout the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1435_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "estimate and re-estimate sugar supply and consumption", when := "by August 1 before crop year", refs := [⟨UsLaw.Cfr.T7.«s1435.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.301», "a/5", some 5⟩], quote := "Not later than August 1 before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "estimate", what := "include domestic human consumption sugar quantity", quote := "Quantity of sugar that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "estimate", what := "include reasonable carryover stocks quantity", quote := "Quantity of sugar that will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "estimate", what := "include human consumption sugar from carry-in stocks", quote := "Quantity of sugar that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/4", some 4⟩, rules := [{ kind := .effect, who := "estimate", what := "include domestic processed sugar available quantity", quote := "Quantity of sugar that will be available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "a/5", some 5⟩, rules := [{ kind := .effect, who := "estimate", what := "include imported sugar, syrup, and molasses quantity", quote := "Quantity of sugars, syrups, and molasses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.301», "b", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "calculate allotments and estimates using USDA statistics", refs := [⟨UsLaw.Cfr.T7.«s1435.200», "", none⟩], quote := "Calculation of all allotments, allocations, estimates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1435_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "establish overall, beet, cane, and processor allotments", when := "by beginning of crop year", refs := [⟨UsLaw.Cfr.T7.«s1435.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.302», "a/2", some 2⟩], quote := "By the beginning of the crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allotment quantity", what := "maintain prices above minimum to avoid CCC forfeiture", quote := "That is sufficient to maintain raw" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allotment quantity", what := "be at least 85 percent of consumption", amt := ">= 85% domestic human consumption", quote := "Not less than 85 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.302», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "publish allotment determination and reasoning in Federal Register", quote := "Determinations under this section to establish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1435_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "adjust overall allotment quantity to at least 85%", refs := [⟨UsLaw.Cfr.T7.«s1435.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.303», "a/3", some 3⟩], quote := "The overall allotment quantity may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CCC", what := "avoid forfeiture of sugar collateral to CCC", quote := "To avoid forfeiture of sugar loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CCC", what := "ensure adequate domestic market sugar supplies", quote := "Ensure adequate supplies of raw and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "CCC", what := "reflect changes based on re-estimates", refs := [⟨UsLaw.Cfr.T7.«s1435.301», "", none⟩], quote := "To reflect changes in estimated sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "b", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "publish adjustment determination and reasons in Federal Register", quote := "Determinations to adjust the overall allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "c", some 5⟩, rules := [{ kind := .effect, who := "allotments, proportionate shares, and processor allocations", what := "be adjusted to reflect overall allotment adjustment", quote := "The beet sugar allotment, cane sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "d", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "prioritize beet processors with available sugar for upward adjustments", quote := "When making upward adjustments in allocations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.303», "e", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "deduct excess marketed sugar from processor's next allocation", cond := ["overall allotment reduced and processor exceeded allocation"], refs := [⟨UsLaw.Cfr.T7.«s1435.303», "a", some 0⟩], quote := "excess sugar or sugar products marketed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.304», "a", some 0⟩, rules := [{ kind := .effect, who := "beet sugar allotment", what := "be 54.35 percent of overall allotment quantity", amt := "54.35%", quote := "The allotment for beet sugar will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.304», "b", some 1⟩, rules := [{ kind := .effect, who := "cane sugar allotment", what := "be 45.65 percent of overall allotment quantity", amt := "45.65%", quote := "The allotment for cane sugar will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.304», "c", some 2⟩, rules := [{ kind := .duty, who := "sugar beet processor", what := "use only beet sugar to fill beet allocation", quote := "A sugar beet processor allocated a" },
        { kind := .duty, who := "sugarcane processor", what := "use only cane sugar to fill cane allocation", quote := "A sugarcane processor allocated a share" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "a", some 0⟩, rules := [{ kind := .effect, who := "Hawaii and Puerto Rico", what := "be allotted total 325,000 short tons raw value", amt := "325,000 short tons", scope := "Hawaii and Puerto Rico", quote := "Hawaii and Puerto Rico will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "b", some 1⟩, rules := [{ kind := .effect, who := "new entrant cane State", what := "receive allotment accommodating new processor allocation", refs := [⟨UsLaw.Cfr.T7.«s1435.308», "", none⟩], quote := "A new entrant cane State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining cane States", what := "be allotted remaining cane sugar allotment aggregate", refs := [⟨UsLaw.Cfr.T7.«s1435.305», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.305», "b", some 1⟩], quote := "Subject to paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d", some 3⟩, rules := [{ kind := .effect, who := "individual cane State allotments", what := "be based on past marketings, processing, and ability", refs := [⟨UsLaw.Cfr.T7.«s1435.305», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.305», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1435.305», "d/3", some 6⟩], quote := "The individual cane State allotments, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual cane State allotment", what := "be based on past marketings of cane sugar", quote := "Past marketings of cane sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d/2", some 5⟩, rules := [{ kind := .effect, who := "individual cane State allotment", what := "be based on past processing of cane sugar", quote := "Past processing of cane sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "d/3", some 6⟩, rules := [{ kind := .effect, who := "individual cane State allotment", what := "be based on ability to market covered sugar", quote := "The ability to market the sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "e", some 7⟩, rules := [{ kind := .effect, who := "cane allotment weights", what := "weight marketings 0.25, processings 0.25, ability 0.50", amt := "0.25, 0.25, 0.50", quote := "Past marketings and past processings will" },
        { kind := .power, who := "CCC", what := "adjust cane allotment weights for crop year", quote := "The weights may be adjusted, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.305», "f", some 8⟩, rules := [{ kind := .prohibition, who := "processor", what := "fill cane allocation with sugar grown outside State", exc := ["deficits reassigned under § 1435.309"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "", none⟩], quote := "Except when deficits are reassigned as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1435_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a", some 0⟩, rules := [{ kind := .effect, who := "sugar beet processor's allocation", what := "processor's share * beet sector allotment", exc := ["new entrant"], quote := "calculated as the beet processor's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "beet processor's share", what := "adjusted weighted average sugar production / sum of all", quote := "calculated as the beet processor's adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "(0.25*p1998) + (0.35*p1999) + (0.40*(p2000 + pik))", quote := "equals 0.25 times its 1998-crop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "increase = 0.0125 * sum of all weighted averages", cond := ["opened factory during 1996 through 2000"], quote := "Increased 1.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "decrease = 0.0125 * sum of weighted averages", cond := ["closed factory during 1998 through 2000"], quote := "Decreased 1.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "increase = 0.0025 * sum of all weighted averages", cond := ["opened molasses desugarization facility 1998-2000"], quote := "Increased 0.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "weighted average sugar production", what := "increase = 0.0125 * sum of all weighted averages", cond := ["suffered substantial quality loss on stored beets"], quote := "Increased 1.25 percent of the sum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "b", some 8⟩, rules := [{ kind := .effect, who := "sugarcane processor's allocation", what := "cane processor's share * State cane sector allotment", exc := ["new entrant"], quote := "calculated as the cane processor's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "b/1", some 9⟩, rules := [{ kind := .effect, who := "cane processor's share", what := "processor's production base / sum of State bases", quote := "calculated as the processor's production base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "b/2", some 10⟩, rules := [{ kind := .effect, who := "processor's production base", what := "(0.50 * ability) + (0.25 * processings) + (0.25 * marketings)", quote := "sum of 0.50 times its ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "c", some 11⟩, rules := [{ kind := .procedure, who := "CCC", what := "hold informal hearing on next crop year allotments", cond := ["requested by affected processors and growers by July 15"], when := "August of each year", quote := "informal hearing will be held in August" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩, rules := [{ kind := .prohibition, who := "processor", what := "market sugar and products exceeding allocation", when := "allotments are in effect and allocated", refs := [⟨UsLaw.Cfr.T7.«s1435.306», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1435.306», "f", some 19⟩], quote := "shall not exceed the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply", cond := ["export sugar marketing not eligible for FAS credits"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩], quote := "Paragraph (d) of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply", cond := ["sugar marketing is for nonhuman consumption"], exc := ["sold under Feedstock Flexibility or Polyhydric Alcohol programs"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩], quote := "Any sugar marketings for nonhuman consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply", cond := ["marketings enable purchasing processor to fulfill allocation", "sales made before May 1", "reported to CCC within 51 days"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩], quote := "Any processor marketings of sugar to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "f", some 19⟩, rules := [{ kind := .exemption, who := "processor", what := "paragraph (d) does not apply to purchased sugar", exc := ["sugar purchased pursuant to paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1435.306», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.306», "e/3", some 16⟩], quote := "Paragraph (d) of this section also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.306», "g", some 20⟩, rules := [{ kind := .duty, who := "sugar beet processor", what := "use only beet sugar to fill allocation", quote := "may use only beet sugar to" },
        { kind := .duty, who := "sugarcane processor", what := "use only cane sugar to fill allocation", quote := "may only use cane sugar to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1435_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "transfer allocation to purchaser or successor", cond := ["sugarcane processing facility sold, transferred, or closed consolidation"], quote := "CCC will transfer the allocation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "transfer allocations between facilities in proportionate share States", cond := ["written consent of crop-share owners", "written processor certification", "requested in May with 1997-2003 history"], when := "effective October 1 of next fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1435.307», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "b/4", some 5⟩], quote := "allocations, based on the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility with grower's history", what := "certify grower's history when requested by grower", quote := "required to certify the history when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c", some 6⟩, rules := [{ kind := .right, who := "growers", what := "petition Executive Vice President, CCC, to transfer allocation share", cond := ["closed facility in non-proportionate share State or beet facility"], quote := "growers may petition the Executive Vice" },
        { kind := .duty, who := "CCC", what := "distribute closed facility allocation based on growers' production history", cond := ["CCC approves transfer of the allocations"], quote := "will distribute the closed facility's allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "c/4", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "make determinations within 60 days after petition filing", quote := "Determinations by the CCC will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "eliminate remaining allocation and distribute pro-rata to other processors", cond := ["paragraph (c) transfer completed", "dissolved, liquidated, inactive 2 crop years, or terminated"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "d/5", some 16⟩], quote := "consider a processor to be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "e", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "immediately transfer allocation commensurate with facilities' production history", cond := ["beet sugar processor purchases all assets of another"], exc := ["allocation transferred under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "d", some 11⟩], quote := "CCC will immediately transfer allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "f", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "assign pro rata portion of allocation to buyer", cond := ["beet processor purchases some assets of another processor"], exc := ["buyer and seller agreed upon different allocation"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "f/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1435.307», "f/2", some 20⟩], quote := "assign a pro rata portion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.307», "f/2", some 20⟩, rules := [{ kind := .permission, who := "buyer", what := "fill assigned allocation with production from other owned facilities", cond := ["purchased facilities lack production to fill allocation"], refs := [⟨UsLaw.Cfr.T7.«s1435.307», "f", some 18⟩], quote := "may fill the assigned allocation with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1435_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assign new sugarcane processor fair, efficient, equitable allocation", refs := [⟨UsLaw.Cfr.T7.«s1435.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "a/5", some 5⟩], quote := "assign a new sugarcane processor an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "demonstrate ability to process, produce, and market sugar", quote := "Applicants must demonstrate their ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "consider adverse effects of allocation upon existing processors, producers", quote := "CCC will consider any adverse effects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "conduct hearing on new entrant application", cond := ["interested processor or grower requests hearing"], quote := "CCC will conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/4", some 4⟩, rules := [{ kind := .effect, who := "new entrant's allocation", what := "allocation <= 50000 short tons, raw value", when := "for the first crop year", amt := "50,000 short tons, raw value", quote := "limited to no more than 50,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "provide share of State's cane allotment", cond := ["located in Hawaii, Florida, Louisiana, or Texas"], quote := "A share of its State's cane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "provide share of overall mainland cane allotment", cond := ["located in mainland State not in paragraph (a)(5)(i)"], refs := [⟨UsLaw.Cfr.T7.«s1435.308», "a/5/i", some 6⟩], quote := "A share of the overall mainland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "b", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "establish proportionate shares for sugarcane required to fill allocation", scope := "proportionate share States", quote := "establish proportionate shares for the sugarcane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "c", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "assign allocation to new entrant and reduce others pro rata", cond := ["beet processor constructs new or reopens pre-1998 facility"], refs := [⟨UsLaw.Cfr.T7.«s1435.308», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1435.308», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "d/1", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "assign agreed allocation to buyer", cond := ["new entrant acquires facility with post-1997 production history"], quote := "Assign, upon the mutual agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.308», "d/2", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "deny beet sugar allocation to new entrant", cond := ["new entrant and existing facility processor cannot agree"], quote := "new entrant will be denied a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1435_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine whether processors will be unable to market allocations", quote := "CCC will determine, from time to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "b", some 1⟩, rules := [{ kind := .duty, who := "sugar beet and sugarcane processors", what := "report inventories, estimated production, expected marketings to CCC", quote := "Sugar beet and sugar cane processors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit first to other State sugarcane processors", cond := ["CCC determines sugarcane processor unable to market allocation"], quote := "First, to allocations of other sugarcane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign remaining deficit to other cane States", cond := ["deficit cannot be eliminated within same State"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩], quote := "reassigned to the other cane States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit to CCC and sell from inventory", cond := ["deficit cannot be eliminated by (c)(1) and (c)(2)"], exc := ["sales would significantly affect sugar price"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "c/2", some 4⟩], quote := "shall be reassigned to CCC. CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign remaining deficit to imports of raw cane sugar", cond := ["deficit remains after (c)(1), (c)(2), and (c)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "c/3", some 5⟩], quote := "reassigned to imports of raw cane" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit proportionately to other beet processors", cond := ["CCC determines sugar beet processor unable to market"], quote := "First, be reassigned proportionately to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign deficit to CCC and sell from inventory", cond := ["deficit cannot be eliminated by paragraph (d)(1)"], exc := ["sales would significantly affect sugar price"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "d/1", some 8⟩], quote := "reassigned to CCC. CCC shall sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "CCC", what := "reassign remaining deficit to imports of raw cane sugar", cond := ["deficit remains after (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1435.309», "d/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1435.309», "d/2", some 9⟩], quote := "portion of the deficit remains after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/4", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "make initial determination based on January WASDE report", when := "January of applicable crop year", quote := "make an initial determination based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "d/5", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "provide initial reassignment within 30 days after January report", when := "not later than 30 days after", quote := "provide an initial reassignment of allocations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.309», "e", some 13⟩, rules := [{ kind := .effect, who := "sugar beet or sugarcane processor", what := "allocation increased for that year by reassigned amount", cond := ["processor receives reassignment"], quote := "allocation of each sugar beet or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1435_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "a", some 0⟩, rules := [{ kind := .duty, who := "sugar beet and sugarcane processor", what := "provide CCC fair and equitable sharing certification", refs := [⟨UsLaw.Cfr.T7.«s1435.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.310», "a/2", some 2⟩], quote := "Every sugar beet and sugarcane processor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "reduce or eliminate marketing allocation", cond := ["processor unable to provide certification"], quote := "CCC may reduce or eliminate its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b", some 3⟩, rules := [{ kind := .effect, who := "processor in proportionate share state", what := "met conditions of paragraph (a)", cond := ["processor establishes grower payment plan meeting priorities"], refs := [⟨UsLaw.Cfr.T7.«s1435.310», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.310», "b/1", some 4⟩], quote := "met the conditions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "b/2", some 10⟩, rules := [{ kind := .permission, who := "processor", what := "aggregate operator's acreage across all farms delivering cane", when := "determining payment priority", refs := [⟨UsLaw.Cfr.T7.«s1435.310», "b/1", some 4⟩], quote := "processor may aggregate the acreage of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "c", some 11⟩, rules := [{ kind := .effect, who := "cooperatively owned processor", what := "met conditions of paragraph (a)", cond := ["not in proportionate share state", "shares per membership agreement"], refs := [⟨UsLaw.Cfr.T7.«s1435.310», "a", some 0⟩], quote := "cooperatively owned by producers, has met" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "d", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "disclose farm base and reported acres data to processors", cond := ["requested by processors for growers delivering to mill"], scope := "proportionate share state", quote := "disclose farm base and reported acres" },
        { kind := .duty, who := "subject mills", what := "coordinate proportionate share data", cond := ["multiple producers on farm or deliveries to multiple mills"], quote := "subject mills will be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.310», "e", some 13⟩, rules := [{ kind := .right, who := "producer or processor", what := "request arbitration of allocation sharing dispute", scope := "State FSA office where processor located", quote := "Any producer or processor may request" },
        { kind := .right, who := "producer or processor", what := "appeal arbitration to USDA Office of Administrative Law Judge", quote := "Any arbitration is subject to appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1435_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "a", some 0⟩, rules := [{ kind := .effect, who := "proportionate shares provisions", what := "apply only to Louisiana sugarcane farms", refs := [⟨UsLaw.Cfr.T7.«s1435.311», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.312», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.313», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.315», "", none⟩, ⟨UsLaw.Cfr.T7.«s1435.316», "", none⟩], quote := "apply only to Louisiana sugarcane farms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "determine if Louisiana production exceeds allotment plus normal carryover", quote := "CCC will determine whether Louisiana sugar" },
        { kind := .duty, who := "CCC", what := "establish proportionate share limiting sugarcane acreage harvested", cond := ["Louisiana production plus carryover exceeds State allotment"], quote := "establish for each sugarcane producing farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "establish State per-acre yield goal", amt := ">= average of 2 highest years 1999-2001", quote := "Establish the State's per-acre yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "adjust per-acre yield goal by State average recovery rate", quote := "Adjust the per-acre yield goal by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "convert State cane allotment to acreage allotment by division", quote := "Convert the State cane sugar allotment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "establish uniform reduction percentage by dividing allotment by bases", refs := [⟨UsLaw.Cfr.T7.«s1435.312», "", none⟩], quote := "Establish a uniform reduction percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.311», "c/5", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "apply reduction percentage to determine farm's proportionate share", quote := "Apply the uniform reduction percentage to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "establish sugarcane crop acreage base as simple 2-year average", refs := [⟨UsLaw.Cfr.T7.«s1435.315», "", none⟩], quote := "establish a sugarcane crop acreage base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "consider acreage prevented from planting", when := "establishing crop acreage bases", quote := "Not consider acreage prevented from planting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "consider acreage planted to sugarcane that fails", when := "establishing crop acreage bases", quote := "Consider acreage planted to sugarcane that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "allow producers to report sugarcane acreage by announced date", when := "establishing crop acreage bases", quote := "allow producers who have not previously" },
        { kind := .power, who := "Deputy Administrator", what := "accept late-filed acreage reports", quote := "Late-filed acreage reports will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "d", some 5⟩, rules := [{ kind := .effect, who := "farm's crop acreage base", what := "used to determine farm's proportionate share", quote := "farm's crop acreage base shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.312», "e", some 6⟩, rules := [{ kind := .effect, who := "part 718 regulations", what := "apply to this subpart", exc := ["reconstitution of sugar crop acreage base across State lines"], quote := "The regulations at part 718 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1435_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "a", some 0⟩, rules := [{ kind := .permission, who := "sugarcane producer", what := "transfer acreage base history to another farm in State", cond := ["producer owns, operates, controls both farms", "written owner agreement", "by annual date"], refs := [⟨UsLaw.Cfr.T7.«s1435.313», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.313», "a/2", some 2⟩], quote := "transfer all or a portion of" },
        { kind := .effect, who := "base transfer", what := "reduces transferring farm base history and increases receiving farm base", quote := "transfer will reduce permanently the transferring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "notify affected landowners of rights within 90 days", cond := ["base converted to nonagricultural use on or before 2002-05-13"], when := "within 90 days of becoming aware", quote := "CCC must notify 1 or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/2", some 5⟩, rules := [{ kind := .right, who := "landowner", what := "transfer base to 1 or more owned farms", when := "within 90 days from notification date", quote := "landowner has 90 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/3", some 6⟩, rules := [{ kind := .right, who := "grower of record", what := "transfer base to 1 or more owned farms", cond := ["landowner does not exercise transfer right"], when := "within 90 days after notification", quote := "grower of record will have 90" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "place base into pool for possible reassignment", cond := ["transfers under (b)(2) or (b)(3) not accomplished"], refs := [⟨UsLaw.Cfr.T7.«s1435.313», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1435.313», "b/3", some 6⟩], quote := "FSA county committee will place the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/5", some 8⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "accept requests from county farm owners, operators, growers", when := "after providing notice", refs := [⟨UsLaw.Cfr.T7.«s1435.313», "b/4", some 7⟩], quote := "committee will accept requests from farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/6", some 9⟩, rules := [{ kind := .duty, who := "FSA county committee", what := "assign base based on random drawing among requests", refs := [⟨UsLaw.Cfr.T7.«s1435.313», "b/5", some 8⟩], quote := "county committee will assign the base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/7", some 10⟩, rules := [{ kind := .duty, who := "State FSA committee", what := "allocate unassigned base to remaining county committees", cond := ["base unassigned after county drawing"], quote := "Any unassigned base will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.313», "b/8", some 11⟩, rules := [{ kind := .effect, who := "reassigned acreage base", what := "remains on farm and subject to paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1435.313», "a", some 0⟩], quote := "acreage base will remain on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1435_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "preserve farm acreage base history up to 5 years", cond := ["producer unable to harvest", "producer applies", "all owners consent"], when := "for period <= 5 consecutive years", quote := "Secretary may preserve, on producer application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer proportionate share for 1 crop year", cond := ["written consent of all owners", "subject to conditions"], refs := [⟨UsLaw.Cfr.T7.«s1435.314», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "d", some 7⟩], quote := "proportionate share may be transferred, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferring farm base history", what := "preserved for 1 to 5 years", quote := "base history of the transferring farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "b/2", some 3⟩, rules := [{ kind := .effect, who := "receiving farm base history", what := "base history will not be increased", quote := "base history will not be increased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "c", some 4⟩, rules := [{ kind := .duty, who := "transferor producer", what := "initiate transfer in county office and obtain committee approval", refs := [⟨UsLaw.Cfr.T7.«s1435.314», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1435.314», "c/2", some 6⟩], quote := "Producers who transfer a proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.314», "d", some 7⟩, rules := [{ kind := .duty, who := "transferor producer", what := "complete transfers by date State FSA committee establishes", quote := "All transfers made under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.315», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "allow harvest exceeding proportionate shares or suspend shares entirely", cond := ["disaster causes insufficient production to meet allotment and carryover"], quote := "CCC may uniformly allow producers to" }] }],
    worded := [none] }

noncomputable def c_s1435_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "a", some 0⟩, rules := [{ kind := .duty, who := "sugarcane farm operator or owner", what := "report planted and failed acreage", quote := "A report of planted and failed acreage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "b", some 1⟩, rules := [{ kind := .duty, who := "farm operator or farm owner", what := "file acreage reports annually with FSA", quote := "The farm operator or farm owner shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "c", some 2⟩, rules := [{ kind := .effect, who := "acreage reports", what := "determine compliance and future proportionate shares", quote := "Acreage reports will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/1", some 4⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of crop existence"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/2", some 5⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of crop use"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/3", some 6⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of lack of crop"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "d/4", some 7⟩, rules := [{ kind := .permission, who := "CCC", what := "accept late acreage report", cond := ["evidence available of disaster condition"], quote := "An acreage report may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "e", some 8⟩, rules := [{ kind := .duty, who := "farm operator", what := "pay cost of farm visit", exc := ["untimely reporting was beyond producer control"], quote := "farm operator shall pay the cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/i", some 11⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of crop existence", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/ii", some 12⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of crop use", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/iii", some 13⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of lack of crop", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/1/iv", some 14⟩, rules := [{ kind := .permission, who := "farm operator", what := "revise acreage report", cond := ["evidence exists of disaster condition", "farm not inspected and harvest not begun"], quote := "The farm operator may revise an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.316», "g", some 16⟩, rules := [{ kind := .effect, who := "false acreage reporting", what := "subject to assessments under section 1435.318", refs := [⟨UsLaw.Cfr.T7.«s1435.318», "", none⟩], quote := "Assessments for false acreage reporting will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1435_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.317», "", none⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "modify processor allocation or producer proportionate share", quote := "Executive Vice President, CCC, may modify" }] }],
    worded := [none] }

noncomputable def c_s1435_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "a", some 0⟩, rules := [{ kind := .penalty, who := "sugar beet or sugarcane processor", what := "pay civil penalty of 3 times market value", cond := ["knowingly markets sugar in excess of allocation"], quote := "liable to CCC for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "assess liquidated damages for surplus allocation", cond := ["surplus resulted from incomplete or erroneous information"], quote := "CCC may assess liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c", some 2⟩, rules := [{ kind := .penalty, who := "sugarcane producer", what := "pay civil penalty of 1.5 times excess value", cond := ["knowingly harvests excess proportionate share"], exc := ["processed without excess allocation", "or diverted non-sugar use verified"], refs := [⟨UsLaw.Cfr.T7.«s1435.318», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.318», "c/2", some 4⟩], quote := "shall pay to CCC a civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "d", some 7⟩, rules := [{ kind := .effect, who := "liquidated damages penalty", what := "prorated among producers delivering excess acreage sugarcane", refs := [⟨UsLaw.Cfr.T7.«s1435.318», "b", some 1⟩], quote := "Any penalty assessed under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "e", some 8⟩, rules := [{ kind := .penalty, who := "person filing false acreage report", what := "pay assessment not exceeding section 3.91(b)(10)(iii)", quote := "subject to an assessment not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.318», "f", some 9⟩, rules := [{ kind := .penalty, who := "person knowingly violating subpart", what := "pay civil penalty not exceeding section 3.91(b)(10)(iv)", exc := ["violation is of paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1435.318», "d", some 7⟩], quote := "subject to the assessment of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1435_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.319», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "request reconsideration within 10 days of determination", quote := "may request reconsideration of such determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.319», "b", some 1⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal reconsidered determination within 20 days", refs := [⟨UsLaw.Cfr.T7.«s1435.319», "a", some 0⟩], quote := "may appeal such determination by filing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.319», "c", some 2⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal to NAD Director or request arbitration", refs := [⟨UsLaw.Cfr.T7.«s1435.319», "a", some 0⟩], quote := "may appeal such determination by filing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1435_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC and FSA", what := "Sugar Program administered under EVP with committee operations", quote := "This program will be administered under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and employees", what := "modify or waive provisions of this part", scope := "this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required actions not taken by county committee", scope := "this part", quote := "State committee shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require correction of improper county actions", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold unauthorized action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions and reverse or modify committee determinations", quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.4», "f", some 7⟩, rules := [{ kind := .permission, who := "CCC representative", what := "execute loan documents only under CCC-announced terms", quote := "CCC representative may execute loans and" },
        { kind := .effect, who := "unauthorized loan document", what := "nonconforming or prematurely executed loan document is void", quote := "shall be null and void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.400», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies when sugar owned and held in CCC inventory", quote := "This subpart will be applicable in" }] }],
    worded := [none] }

noncomputable def c_s1435_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "dispose of inventory by Feedstock Flexibility Program sale", cond := ["no emergency domestic shortage determined"], when := "through crop year 2026", quote := "By sale to bioenergy producers under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "dispose of inventory by processor PIK transfer", cond := ["no emergency domestic shortage determined"], quote := "By transfer to sugarcane and sugar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "dispose of inventory by buying back CQEs", cond := ["no emergency domestic shortage determined"], quote := "By the buyback of certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "dispose of inventory by nonfood use authorities", cond := ["no emergency domestic shortage determined"], quote := "By the use of any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.401», "b", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "use any authority to dispose of sugar", cond := ["emergency shortage of sugar determined"], quote := "CCC may use any of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1435_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1435.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1435.5», "", none⟩, rules := [{ kind := .effect, who := "referenced regulations", what := "specified parts apply to this part", refs := [⟨UsLaw.Cfr.T7.«s1435.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1435.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1435.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1435.5», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1435.5», "e", some 4⟩], quote := "The following are applicable to this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1435.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1427_26, c_s1427_3, c_s1427_4, c_s1427_5, c_s1427_6, c_s1427_7, c_s1427_8, c_s1427_9, c_s1430_200, c_s1430_201, c_s1430_202, c_s1430_203, c_s1430_204, c_s1430_205, c_s1430_207, c_s1430_208, c_s1430_209, c_s1430_210, c_s1430_211, c_s1430_212, c_s1430_213, c_s1430_214, c_s1430_216, c_s1430_217, c_s1430_218, c_s1430_219, c_s1430_220, c_s1430_221, c_s1430_222, c_s1430_223, c_s1430_224, c_s1430_225, c_s1430_226, c_s1430_300, c_s1430_301, c_s1430_302, c_s1430_303, c_s1430_304, c_s1430_400, c_s1430_401, c_s1430_402, c_s1430_403, c_s1430_404, c_s1430_405, c_s1430_406, c_s1430_407, c_s1430_409, c_s1430_410, c_s1430_411, c_s1430_413, c_s1430_414, c_s1430_415, c_s1430_416, c_s1430_417, c_s1430_418, c_s1430_419, c_s1430_420, c_s1430_421, c_s1430_422, c_s1430_423, c_s1430_424, c_s1430_425, c_s1434_1, c_s1434_10, c_s1434_11, c_s1434_12, c_s1434_13, c_s1434_14, c_s1434_15, c_s1434_16, c_s1434_17, c_s1434_18, c_s1434_19, c_s1434_2, c_s1434_20, c_s1434_21, c_s1434_22, c_s1434_3, c_s1434_4, c_s1434_5, c_s1434_6, c_s1434_7, c_s1434_8, c_s1434_9, c_s1435_1, c_s1435_100, c_s1435_101, c_s1435_102, c_s1435_103, c_s1435_104, c_s1435_105, c_s1435_106, c_s1435_2, c_s1435_200, c_s1435_201, c_s1435_3, c_s1435_300, c_s1435_301, c_s1435_302, c_s1435_303, c_s1435_304, c_s1435_305, c_s1435_306, c_s1435_307, c_s1435_308, c_s1435_309, c_s1435_310, c_s1435_311, c_s1435_312, c_s1435_313, c_s1435_314, c_s1435_315, c_s1435_316, c_s1435_317, c_s1435_318, c_s1435_319, c_s1435_4, c_s1435_400, c_s1435_401, c_s1435_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1427_26, c_s1427_3, c_s1427_4, c_s1427_5, c_s1427_6, c_s1427_7, c_s1427_8, c_s1427_9, c_s1430_200, c_s1430_201, c_s1430_202, c_s1430_203, c_s1430_204, c_s1430_205, c_s1430_207, c_s1430_208, c_s1430_209, c_s1430_210, c_s1430_211, c_s1430_212, c_s1430_213, c_s1430_214, c_s1430_216, c_s1430_217, c_s1430_218, c_s1430_219, c_s1430_220, c_s1430_221, c_s1430_222, c_s1430_223, c_s1430_224, c_s1430_225, c_s1430_226, c_s1430_300, c_s1430_301, c_s1430_302, c_s1430_303, c_s1430_304, c_s1430_400, c_s1430_401, c_s1430_402, c_s1430_403, c_s1430_404, c_s1430_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1430_406, c_s1430_407, c_s1430_409, c_s1430_410, c_s1430_411, c_s1430_413, c_s1430_414, c_s1430_415, c_s1430_416, c_s1430_417, c_s1430_418, c_s1430_419, c_s1430_420, c_s1430_421, c_s1430_422, c_s1430_423, c_s1430_424, c_s1430_425, c_s1434_1, c_s1434_10, c_s1434_11, c_s1434_12, c_s1434_13, c_s1434_14, c_s1434_15, c_s1434_16, c_s1434_17, c_s1434_18, c_s1434_19, c_s1434_2, c_s1434_20, c_s1434_21, c_s1434_22, c_s1434_3, c_s1434_4, c_s1434_5, c_s1434_6, c_s1434_7, c_s1434_8, c_s1434_9, c_s1435_1, c_s1435_100, c_s1435_101, c_s1435_102, c_s1435_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1435_104, c_s1435_105, c_s1435_106, c_s1435_2, c_s1435_200, c_s1435_201, c_s1435_3, c_s1435_300, c_s1435_301, c_s1435_302, c_s1435_303, c_s1435_304, c_s1435_305, c_s1435_306, c_s1435_307, c_s1435_308, c_s1435_309, c_s1435_310, c_s1435_311, c_s1435_312, c_s1435_313, c_s1435_314, c_s1435_315, c_s1435_316, c_s1435_317, c_s1435_318, c_s1435_319, c_s1435_4, c_s1435_400, c_s1435_401, c_s1435_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N86
