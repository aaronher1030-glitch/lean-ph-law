import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T13.N4
open UsLaw

noncomputable def c_s120_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.101», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "provide business loan assistance only when credit not otherwise available", quote := "provides business loan assistance only to" },
        { kind := .duty, who := "Lender or CDC", what := "certify desired credit is unavailable without SBA assistance", quote := "certify or otherwise show that the desired" },
        { kind := .effect, who := "Lender or CDC", what := "application submission constitutes certification of credit examination and file substantiation", quote := "constitutes certification by the Lender or" }] }],
    worded := [none] }

noncomputable def c_s120_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.104», "", none⟩, rules := [{ kind := .permission, who := "SBA", what := "make or guarantee loans to business financed by SBIC", cond := ["SBA collateral position is superior"], quote := "SBA may make or guarantee loans" },
        { kind := .permission, who := "SBA", what := "make or guarantee loan to business temporarily controlled by SBIC", quote := "SBA may also make or guarantee" },
        { kind := .prohibition, who := "SBA", what := "guarantee SBIC loans or make loans jointly with SBICs", quote := "SBA neither guarantees SBIC loans nor" }] }],
    worded := [none] }

noncomputable def c_s120_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.105», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "give special consideration to veteran-owned small business or dependent", quote := "give special consideration to a small" },
        { kind := .duty, who := "SBA", what := "process application promptly, resolve close questions in applicant's favor", quote := "process the application of a business" },
        { kind := .definition, who := "veteran", what := "person honorably discharged from active military service", quote := "veteran is a person honorably discharged" }] }],
    worded := [none] }

noncomputable def c_s120_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "a", some 0⟩, rules := [{ kind := .effect, who := "non-profit businesses", what := "ineligible for SBA business loans", exc := ["for-profit subsidiaries"], quote := "Non-profit businesses (for-profit subsidiaries are eligible)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "b", some 1⟩, rules := [{ kind := .effect, who := "lending businesses", what := "ineligible for SBA business loans", exc := ["qualifying pawn shops"], quote := "Financial businesses primarily engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "c", some 2⟩, rules := [{ kind := .effect, who := "passive businesses owned by developers and landlords", what := "ineligible for SBA business loans", exc := ["Eligible Passive Companies under § 120.111"], refs := [⟨UsLaw.Cfr.T13.«s120.111», "", none⟩], quote := "Passive businesses owned by developers and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "d", some 3⟩, rules := [{ kind := .effect, who := "life insurance companies", what := "ineligible for SBA business loans", quote := "Life insurance companies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "e", some 4⟩, rules := [{ kind := .effect, who := "businesses located in foreign country", what := "ineligible for SBA business loans", exc := ["businesses in U.S. owned by aliens"], quote := "Businesses located in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "f", some 5⟩, rules := [{ kind := .effect, who := "pyramid sale distribution plans", what := "ineligible for SBA business loans", quote := "Pyramid sale distribution plans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "g", some 6⟩, rules := [{ kind := .effect, who := "gambling businesses", what := "ineligible for SBA business loans", cond := ["deriving over one-third revenue from gambling"], amt := "> 1/3 gross annual revenue", quote := "deriving more than one-third of gross" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "h", some 7⟩, rules := [{ kind := .effect, who := "businesses in illegal activity", what := "ineligible for SBA business loans", quote := "Businesses engaged in any activity that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "i", some 8⟩, rules := [{ kind := .effect, who := "restrictive private clubs and businesses", what := "ineligible for SBA business loans", cond := ["limiting memberships for reasons other than capacity"], quote := "Private clubs and businesses which limit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "j", some 9⟩, rules := [{ kind := .effect, who := "government-owned entities", what := "ineligible for SBA business loans", exc := ["owned or controlled by Native American tribe"], quote := "Government-owned entities (except for businesses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "m", some 11⟩, rules := [{ kind := .effect, who := "loan packagers", what := "ineligible for SBA business loans", cond := ["earning over one-third revenue from SBA packaging"], amt := "> 1/3 gross annual revenue", quote := "Loan packagers earning more than one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "n", some 12⟩, rules := [{ kind := .effect, who := "businesses with incarcerated, convicted, or indicted Associate", what := "ineligible for SBA business loans", quote := "Businesses with an Associate who is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "o", some 13⟩, rules := [{ kind := .effect, who := "businesses with Lender or CDC equity ownership", what := "ineligible for SBA business loans", quote := "Businesses in which the Lender or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "p", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "p/1", some 15⟩, rules := [{ kind := .effect, who := "businesses presenting live prurient sexual performances", what := "ineligible for SBA business loans", quote := "Present live performances of a prurient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "p/2", some 16⟩, rules := [{ kind := .effect, who := "businesses deriving prurient sexual revenue", what := "ineligible for SBA business loans", cond := ["deriving more than de minimis gross revenue"], quote := "Derive directly or indirectly more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "q", some 17⟩, rules := [{ kind := .effect, who := "businesses causing previous federal loan losses", what := "ineligible for SBA business loans", exc := ["waived by SBA for good cause"], quote := "Unless waived by SBA for good" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "r", some 18⟩, rules := [{ kind := .effect, who := "businesses in political or lobbying activities", what := "ineligible for SBA business loans", cond := ["primarily engaged in political or lobbying"], quote := "Businesses primarily engaged in political or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.110», "s", some 19⟩, rules := [{ kind := .effect, who := "speculative businesses", what := "ineligible for SBA business loans", quote := "Speculative businesses (such as oil wildcatting)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s120_111 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "", none⟩, rules := [{ kind := .duty, who := "Eligible Passive Company", what := "use proceeds only for eligible property leasing or ownership change", quote := "must use loan proceeds only to" },
        { kind := .prohibition, who := "Eligible Passive Company", what := "use 504 proceeds for ownership change if non-qualifying assets owned", scope := "504 loan program", quote := "loan proceeds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Operating Company", what := "be eligible small business with eligible use of proceeds", quote := "Operating Company must be an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Eligible Passive Company and Operating Company", what := "be small under part 121 size standards", exc := ["Eligible Passive Company is a trust"], quote := "each must be small under the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Eligible Passive Company", what := "lease in writing subordinate to SBA, assign rents as collateral", quote := "lease between the Eligible Passive Company" },
        { kind := .effect, who := "rent or lease payments", what := "capped at loan payment amount plus direct holding expenses", quote := "rent or lease payments cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "have remaining term at least equal to loan term", quote := "must have a remaining term at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Operating Company", what := "be guarantor or co-borrower with Eligible Passive Company", quote := "Operating Company must be a guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "20 percent owners", what := "guarantee the loan", amt := ">= 20 percent", quote := "Each holder of an ownership interest" },
        { kind := .power, who := "SBA or SBA Lender", what := "require other individuals or entities to provide loan guarantees", quote := "require other appropriate individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "b", some 7⟩, rules := [{ kind := .effect, who := "trust", what := "eligibility status determined by trustor status", quote := "eligibility status of the trustor will" },
        { kind := .duty, who := "trustee", what := "warrant trust will not be revoked or amended without SBA", quote := "trustee must warrant and certify that" },
        { kind := .duty, who := "trustor", what := "guarantee the loan", quote := "trustor must guarantee the loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "certify to SBA authority to act", quote := "trustee has authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "certify trust authority to borrow, pledge, and lease", quote := "trust has the authority to borrow" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "b/3", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "provide accurate language from trust agreement confirming authority", quote := "trustee has provided accurate, pertinent language" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.111», "b/4", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "provide and continue providing complete list of trustors and donors", quote := "provide SBA with a true and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_120 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "", none⟩, rules := [{ kind := .duty, who := "small business", what := "use SBA business loan for sound business purposes", quote := "use an SBA business loan for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "use SBA loan proceeds to acquire land", quote := "Acquire land (by purchase or lease)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to improve site including up to 5% community", amt := "<= 5% for community improvements", quote := "Improve a site (e.g., grading" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to purchase existing buildings", quote := "Purchase one or more existing buildings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to convert, expand, or renovate existing buildings", quote := "Convert, expand or renovate one or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to construct new buildings", quote := "Construct one or more new buildings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to acquire and install fixed assets", quote := "Acquire (by purchase or lease) and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 7(a) and microloan proceeds for inventory", quote := "Inventory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "b/2", some 9⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 7(a) and microloan proceeds for supplies", quote := "Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 7(a) and microloan proceeds for raw materials", quote := "Raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "b/4", some 11⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 7(a) and microloan proceeds for working capital", quote := "Working capital (if the Operating Company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.120», "c", some 12⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 7(a) loan proceeds to refinance certain outstanding debts", quote := "use 7(a) loan proceeds for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "authorize loan proceeds for prohibited purposes", quote := "SBA will not authorize nor may" },
        { kind := .prohibition, who := "Borrower", what := "use loan proceeds for prohibited purposes", quote := "nor may a Borrower use loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "pay, distribute, or loan to applicant Associates", exc := ["ordinary compensation", "ownership changes under § 120.202"], refs := [⟨UsLaw.Cfr.T13.«s120.202», "", none⟩], quote := "Payments, distributions, or loans to Associates" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "refinance debt owed to an SBIC or NMVCC", quote := "Refinancing a debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "use proceeds for floor plan or revolving credit", exc := ["under § 120.340 or § 120.390"], refs := [⟨UsLaw.Cfr.T13.«s120.340», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.390», "", none⟩], quote := "Floor plan financing or other revolving" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "invest in property held for sale, lease, or investment", exc := ["Eligible Passive Company or small contractor under § 120.310"], refs := [⟨UsLaw.Cfr.T13.«s120.310», "", none⟩], quote := "Investments in real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "e", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pay past-due trust taxes required to be collected", quote := "The applicant may not use any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "use proceeds for purpose not benefiting small business", quote := "A purpose which does not benefit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.130», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "use proceeds in violation of §§ 120.201 or 120.884", refs := [⟨UsLaw.Cfr.T13.«s120.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.884», "", none⟩], quote := "Any use restricted by §§ 120.201" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_131 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.131», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower", what := "permanently lease up to 20 percent of Rentable Property", cond := ["new building", "occupies at least 60 percent"], amt := "<= 20%", quote := "Borrower may permanently lease up to" },
        { kind := .duty, who := "Operating Company", what := "follow same leasing rules for new building", cond := ["EPC leases 100 percent to Operating Companies"], quote := "Operating Companies together, must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.131», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "permanently lease up to 49 percent of Rentable Property", cond := ["existing building", "occupies at least 51 percent"], amt := "<= 49%", quote := "Borrower may permanently lease up to" },
        { kind := .duty, who := "Operating Company", what := "follow same leasing rules for existing building", cond := ["EPC leases 100 percent to Operating Companies"], quote := "Operating Companies together, must follow the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, rules := [{ kind := .duty, who := "Participant", what := "act ethically and exhibit good character", quote := "must act ethically and exhibit good" },
        { kind := .effect, who := "Participant", what := "ethical indiscretion of Associate or CDC member is attributed to Participant", quote := "Ethical indiscretion of an Associate of" },
        { kind := .duty, who := "Participant", what := "promptly notify SBA of unethical behavior of an Associate", quote := "Participant must promptly notify SBA if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Participant", what := "self-deal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Participant", what := "have real or apparent conflict of interest", quote := "Have a real or apparent conflict" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Participant", what := "own equity in business receiving or applying for SBA financing", when := "during loan term or within 6 months prior", quote := "Own an equity interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Participant", what := "be incarcerated, on parole, or on probation", quote := "Be incarcerated, on parole, or on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Participant", what := "knowingly misrepresent or make false statement to SBA", quote := "Knowingly misrepresent or make a false" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Participant", what := "engage in conduct reflecting lack of business integrity or honesty", quote := "Engage in conduct reflecting a lack" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Participant", what := "be a convicted felon or have disqualifying adverse civil judgment", quote := "Be a convicted felon, or have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Participant", what := "accept funding restricting types of small businesses assisted", quote := "Accept funding from any source that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Participant", what := "fail to disclose relationships among business, Associates, Participant, or lenders", quote := "Fail to disclose to SBA all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "j/1", some 10⟩, rules := [{ kind := .prohibition, who := "Participant", what := "fail to disclose if loan reduces Participant or Associate loss exposure", quote := "Reduce the exposure of a Participant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "j/2", some 11⟩, rules := [{ kind := .prohibition, who := "Participant", what := "fail to disclose if loan finances purchases from Participant or Associate", quote := "Directly or indirectly finance the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "j/3", some 12⟩, rules := [{ kind := .prohibition, who := "Participant", what := "fail to disclose if loan repays debt due Participant or Associate", quote := "Repay or refinance a debt due" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "j/4", some 13⟩, rules := [{ kind := .prohibition, who := "Participant", what := "fail to disclose if loan requires investment in Participant", exc := ["institutions requiring investment from all members"], quote := "Require the small business, or an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "k", some 14⟩, rules := [{ kind := .prohibition, who := "Participant", what := "issue real estate forward commitment to builder or developer", quote := "Issue a real estate forward commitment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.140», "l", some 15⟩, rules := [{ kind := .prohibition, who := "Participant", what := "engage in activity tainting objective judgment evaluating loan", quote := "Engage in any activity which taints" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s120_150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.150», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "be creditworthy", quote := "The applicant (including an Operating Company)" },
        { kind := .duty, who := "Lender and CDC", what := "use prudent credit analysis processes used for non-SBA loans", quote := "Lenders and CDCs must use appropriate" },
        { kind := .permission, who := "Lender, CDC, and SBA", what := "use a business credit scoring model", quote := "Lenders, CDCs, and SBA may use" },
        { kind := .permission, who := "Lender, CDC, and SBA", what := "consider enumerated credit criteria when approving loans", quote := "Lenders, CDCs, and SBA may consider" }] }],
    worded := [none] }

noncomputable def c_s120_151 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.151», "", none⟩, rules := [{ kind := .effect, who := "Borrower", what := "aggregate SBA loan portions must not exceed $3,750,000 guaranty amount", amt := "$3,750,000", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "must not exceed a guaranty amount" },
        { kind := .effect, who := "7(a) loan", what := "maximum loan amount for any one loan is $5,000,000", amt := "$5,000,000", quote := "maximum loan amount for any one" },
        { kind := .effect, who := "EPC and Operating Company", what := "EPC loan amount applies to loan limits of both", quote := "applies to the loan limit of" }] }],
    worded := [none] }

noncomputable def c_s120_160 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.160», "a", some 0⟩, rules := [{ kind := .duty, who := "20 percent owner", what := "guarantee the loan", quote := "generally must guarantee the loan" },
        { kind := .power, who := "SBA or delegated SBA Lender", what := "require other individuals or entities to provide guarantees", quote := "may require other appropriate individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.160», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require appraisals, survey, or feasibility study", quote := "SBA may require professional appraisals of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.160», "c", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "maintain hazard insurance on collateral", cond := ["7(a) or 504 loan greater than $500,000"], amt := "> $500,000", quote := "SBA requires hazard insurance for 7(a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_170 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.170», "", none⟩, rules := [{ kind := .duty, who := "loan recipient", what := "obtain flood insurance", cond := ["property located in special flood hazard area"], quote := "loan recipient must obtain flood insurance" },
        { kind := .duty, who := "SBA, Lender, CDC, and Intermediary", what := "notify Borrowers that flood insurance must be maintained", quote := "must notify Borrowers that flood insurance" }] }],
    worded := [none] }

noncomputable def c_s120_171 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.171», "", none⟩, rules := [{ kind := .duty, who := "50% ownership interest holder", what := "certify non-delinquency of over 60 days on child support", amt := ">= 50%", quote := "must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.171», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.171», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_172 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender, Intermediary, CDC, and SBA", what := "comply with Executive Orders 11988 and 11990", quote := "must comply with requirements applicable to" },
        { kind := .duty, who := "applicant", what := "make required flood-plain and wetland showings", quote := "Applicants must show:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "b", some 4⟩, rules := [{ kind := .procedure, who := "SBA", what := "apply 8-step decision making process to specified actions", quote := "Generally, there is an 8-step decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "limit process to first step for specified actions", quote := "SBA may determine for the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.172», "c/6", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_174 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.174», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "conform new building construction to NEHRP provisions or equivalent", cond := ["proceeds construct building or addition"], quote := "the construction must conform with the" }] }],
    worded := [none] }

noncomputable def c_s120_175 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.175», "", none⟩, rules := [{ kind := .prohibition, who := "SBA and Intermediary", what := "make or guarantee loan within Coastal Barrier Resource System", scope := "Coastal Barrier Resource System", quote := "SBA and Intermediaries may not make" }] }],
    worded := [none] }

noncomputable def c_s120_176 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.176», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "comply with all applicable laws including civil rights laws", quote := "All SBA loans are subject to" },
        { kind := .power, who := "SBA", what := "request agreements or evidence documenting compliance with laws", quote := "SBA requests agreements or evidence to" }] }],
    worded := [none] }

noncomputable def c_s120_180 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.180», "", none⟩, rules := [{ kind := .duty, who := "SBA Lender and Intermediary", what := "comply and maintain familiarity with Loan Program Requirements", quote := "must comply and maintain familiarity with" },
        { kind := .effect, who := "Loan Program Requirements", what := "requirements in effect at action govern that specific action", quote := "in effect at the time that" },
        { kind := .duty, who := "SBA Lender and Intermediary", what := "maintain sufficient documentation demonstrating satisfaction of requirements", quote := "must maintain sufficient documentation to demonstrate" }] }],
    worded := [none] }

noncomputable def c_s120_181 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.181», "", none⟩, rules := [{ kind := .effect, who := "Lender, CDC, and contractor", what := "are independent contractors responsible for their own actions", quote := "are independent contractors that are responsible" },
        { kind := .exemption, who := "SBA", what := "has no liability for claims alleging injury from Lender or CDC", quote := "SBA has no responsibility or liability" }] }],
    worded := [none] }

noncomputable def c_s120_190 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.190», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Lender, CDC, Intermediary, or SBA", quote := "An applicant for a business loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.190», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_191 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.191», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required business and principal financial disclosures", quote := "SBA requires that an application for" },
        { kind := .duty, who := "principal of applicant", what := "submit personal history and financial statements", quote := "Personal histories and financial statements will" }] }],
    worded := [none] }

noncomputable def c_s120_192 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.192», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive notice of approval or denial including reasons", quote := "Applicants receive notice of approval or" },
        { kind := .duty, who := "Lender, CDC, Intermediary, or SBA", what := "include reasons in notice of denial", quote := "Notice of denial will include the" }] }],
    worded := [none] }

noncomputable def c_s120_193 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.193», "", none⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request reconsideration of denied loan within 6 months", when := "within 6 months of denial", quote := "may request reconsideration of a denied" },
        { kind := .procedure, who := "applicant", what := "submit reconsideration to office that denied original request", exc := ["denied due to size determination"], quote := "All others must be submitted to" },
        { kind := .procedure, who := "applicant", what := "submit new application after six months from denial", when := "six months after denial", quote := "Six months after denial, a new" },
        { kind := .power, who := "D/FA or designee", what := "consider second and final reconsideration", cond := ["initial reconsideration is denied"], quote := "second and final reconsideration may be" },
        { kind := .power, who := "SBA Administrator", what := "review matter and make final decision", quote := "Administrator's discretion, may choose to" }] }],
    worded := [none] }

noncomputable def c_s120_195 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.195», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Agent, describe services, and disclose fees paid", quote := "must identify to SBA the name" }] }],
    worded := [none] }

noncomputable def c_s120_197 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.197», "", none⟩, rules := [{ kind := .duty, who := "Lender, CDC, Borrower, and others", what := "notify SBA OIG of information indicating potential fraud", quote := "must notify the SBA Office of" }] }],
    worded := [none] }

noncomputable def c_s120_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "SBA", what := "make a direct 7(a) loan", quote := "A direct loan by SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Lender", what := "make an immediate participation 7(a) loan with SBA", quote := "An immediate participation loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "SBA", what := "guarantee a portion of 7(a) loan made by Lender", quote := "SBA guarantees a portion of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "purchase its guaranteed portion upon default and demand", when := "small business defaults", quote := "requires SBA to purchase its portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "b", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "make loans, guarantees, and grants to non-profit Intermediaries", amt := "<= $50,000", quote := "SBA makes loans and loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.2», "c", some 7⟩, rules := [{ kind := .effect, who := "CDC", what := "provides final financing portion with 504 loan from Debenture", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.200», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "supply 100 percent bond and builder's risk insurance", cond := ["7(a) loan financing construction"], exc := ["waived by SBA"], amt := "100%", quote := "Borrower must supply a 100 percent" }] }],
    worded := [none] }

noncomputable def c_s120_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.201», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "use 7(a) proceeds to pay creditor sustaining loss", quote := "A Borrower may not use 7(a)" }] }],
    worded := [none] }

noncomputable def c_s120_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.202», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 7(a) proceeds to purchase business or ownership interest", quote := "A Borrower may use 7(a) loan" }] }],
    worded := [none] }

noncomputable def c_s120_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.210», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "exceed statutory guarantee percentage limits", quote := "guarantee percentage must not exceed the" },
        { kind := .effect, who := "loan", what := "loans of $150,000 or less may receive maximum 85 percent guaranty", cond := ["loan <= $150,000"], amt := "<= 85%", quote := "receive a maximum guaranty of 85" },
        { kind := .effect, who := "loan", what := "loans over $150,000 may receive maximum 75 percent guaranty", cond := ["loan > $150,000"], exc := ["otherwise authorized by law"], amt := "<= 75%", quote := "receive a maximum guaranty of 75" }] }],
    worded := [none] }

noncomputable def c_s120_211 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.211», "a", some 0⟩, rules := [{ kind := .effect, who := "direct loan", what := "statutory limit under section 7(a)(1)-(19) is $350,000; administrative limit is $150,000", amt := "$350,000", quote := "statutory limit for direct loans made" },
        { kind := .power, who := "D/FA", what := "authorize acceptance of application up to statutory limit", amt := "<= $350,000", quote := "D/FA may authorize acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.211», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan", what := "statutory limit under section 7(a)(20) is $750,000; administrative limit is $150,000", amt := "$750,000", quote := "statutory limit for direct loans made under the authority of section 7(a)(20)" },
        { kind := .power, who := "Associate Administrator for Business Development", what := "authorize acceptance of application exceeding administrative limit", quote := "Associate Administrator for Business Development may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.211», "c", some 2⟩, rules := [{ kind := .effect, who := "immediate participation loan", what := "statutory limit on SBA portion is $350,000; administrative limit is lesser of 75% or $150,000", amt := "$350,000", quote := "statutory limit on SBA's portion" },
        { kind := .power, who := "D/FA", what := "authorize exceptions to administrative limit up to $350,000", amt := "<= $350,000", quote := "D/FA may authorize exceptions to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_212 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.212», "a", some 0⟩, rules := [{ kind := .effect, who := "loan term", what := "must be shortest appropriate term based on ability to repay", quote := "The shortest appropriate term, depending" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.212», "b", some 1⟩, rules := [{ kind := .effect, who := "loan term", what := "ten years or less", exc := ["financing real estate or equipment exceeding ten years life"], quote := "Ten years or less, unless" },
        { kind := .permission, who := "Lender", what := "add reasonable period up to 12 months for equipment installation or improvements", amt := "<= 12 months", quote := "additional reasonable period, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.212», "c", some 2⟩, rules := [{ kind := .effect, who := "loan term", what := "maximum of 25 years including extensions", amt := "<= 25 years", quote := "A maximum of 25 years" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_213 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.213», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender", what := "charge a reasonable fixed interest rate up to published maximum", quote := "loan may have a reasonable fixed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.213», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan", what := "interest rate determined by statutory formula based on cost of money", quote := "statutory formula based on the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_214 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "use variable rate of interest for guaranteed loans", quote := "Lender may use a variable rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "a", some 0⟩, rules := [{ kind := .procedure, who := "Lender", what := "change interest rate monthly at most starting month after disbursement", quote := "changes may occur no more often" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "b", some 1⟩, rules := [{ kind := .effect, who := "variable interest rate", what := "fluctuation equals base rate movement and floor and ceiling differences match", quote := "amount of fluctuation shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "c", some 2⟩, rules := [{ kind := .definition, who := "base rate", what := "prime rate or Optional Peg Rate", quote := "base rate will be one of" },
        { kind := .power, who := "SBA", what := "permit alternative base rate options widely adopted", quote := "SBA may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Lender", what := "charge interest rate exceeding 6.5 percentage points over base rate", cond := ["loan <= $50,000"], amt := "<= base + 6.5%", quote := "shall not exceed six and a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Lender", what := "charge interest rate exceeding 6.0 percentage points over base rate", cond := ["loan > $50,000 and <= $250,000"], amt := "<= base + 6.0%", quote := "maximum interest rate shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Lender", what := "charge interest rate exceeding 4.5 percentage points over base rate", cond := ["loan > $250,000 and <= $350,000"], amt := "<= base + 4.5%", quote := "shall not exceed four and a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Lender", what := "charge interest rate exceeding 3.0 percentage points over base rate", cond := ["loan > $350,000"], amt := "<= base + 3.0%", quote := "interest rate shall not exceed three" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.214», "e", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "direct recomputation and reassessment of initial amortization", quote := "may be recomputed and reassessed as" },
        { kind := .permission, who := "Lender", what := "use other amortization methods with prior SBA approval", exc := ["balloon payments"], quote := "With prior approval of SBA, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s120_220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "", none⟩, rules := [{ kind := .duty, who := "Lender", what := "pay guaranty fee to SBA for each loan made", quote := "must pay a guaranty fee" },
        { kind := .power, who := "SBA", what := "terminate loan guarantee", cond := ["guarantee fee is not paid"], quote := "SBA may terminate the guarantee" },
        { kind := .effect, who := "SBA", what := "does not waive rights from Lender misconduct by accepting fee", quote := "does not waive any right" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "is 0.25 percent of guaranteed portion", cond := ["maturity is 12 months or less"], exc := ["paragraph (a)(2) applies"], amt := "0.25%", quote := "is one-quarter ( 1/4) of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "a/i", some 1⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "is not more than 2 percent of guaranteed portion", cond := ["maturity exceeds 12 months", "loan amount <= $150,000"], amt := "<= 2%", quote := "Not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "is not more than 3 percent of guaranteed portion", cond := ["maturity exceeds 12 months", "$150,000 < loan amount <= $700,000"], amt := "<= 3%", quote := "Not more than 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "is not more than 3.5 percent of guaranteed portion", cond := ["maturity exceeds 12 months", "loan amount > $700,000"], exc := ["paragraph (a)(1)(iv) applies"], amt := "<= 3.5%", refs := [⟨UsLaw.Cfr.T13.«s120.220», "a/iv", some 4⟩], quote := "not more than 3.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "includes additional 0.25 percent of guaranteed portion", cond := ["maturity exceeds 12 months", "loan amount > $1,000,000"], amt := "0.25%", quote := "An additional 0.25 percent" },
        { kind := .effect, who := "guarantee fee", what := "is 0.25 percent of guaranteed portion", cond := ["approved October 1, 2002 through September 30, 2004", "maturity is 12 months or less"], amt := "0.25%", quote := "is one-quarter ( 1/4) of one percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "i", some 5⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "is 1 percent of guaranteed portion", cond := ["approved October 1, 2002 through September 30, 2004", "maturity exceeds 12 months", "loan amount <= $150,000"], amt := "1%", quote := "1 percent of the guaranteed portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.220», "ii", some 6⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "is 2.5 percent of guaranteed portion", cond := ["approved October 1, 2002 through September 30, 2004", "maturity exceeds 12 months", "$150,000 < loan amount <= $700,000"], amt := "2.5%", quote := "2.5 percent of the guaranteed portion" },
        { kind := .effect, who := "guarantee fee", what := "is 3.5 percent of guaranteed portion", cond := ["approved October 1, 2002 through September 30, 2004", "maturity exceeds 12 months", "loan amount > $700,000"], amt := "3.5%", quote := "3.5 percent of the guaranteed portion" },
        { kind := .prohibition, who := "SBA", what := "collect guarantee fee for SBA Express veteran loan", quote := "SBA will not collect a guarantee fee" },
        { kind := .duty, who := "Lender", what := "pay guaranty fee electronically within 10 business days after approval", cond := ["loan maturity is 12 months or less"], quote := "must pay the guaranty fee to SBA electronically within 10 business days" },
        { kind := .permission, who := "Lender", what := "charge Borrower for fee after Lender pays guaranty fee", cond := ["loan maturity is 12 months or less"], quote := "may only charge the Borrower for the fee after" },
        { kind := .duty, who := "Lender", what := "pay guaranty fee electronically within 90 days after approval", cond := ["loan maturity exceeds 12 months"], quote := "must pay the guaranty fee to SBA electronically within 90 days" },
        { kind := .permission, who := "Lender", what := "charge Borrower fee after first disbursement", cond := ["loan maturity exceeds 12 months"], quote := "may charge the Borrower the fee after" },
        { kind := .permission, who := "Borrower", what := "use loan proceeds to pay guaranty fee", quote := "Borrower may use the loan proceeds" },
        { kind := .prohibition, who := "Lender", what := "make first disbursement solely or primarily to pay guaranty fee", quote := "first disbursement must not be made solely" },
        { kind := .duty, who := "SBA", what := "refund guaranty fee upon written request and guaranty cancellation", cond := ["maturity exceeds 12 months", "Lender made no disbursement"], quote := "SBA will refund the guaranty fee" },
        { kind := .permission, who := "Lender", what := "retain not more than 25 percent of guaranty fee", cond := ["maturity exceeds 12 months", "total loan <= $150,000"], amt := "<= 25%", quote := "Lender may retain not more than 25 percent" },
        { kind := .power, who := "SBA", what := "terminate guarantee if fee not paid", quote := "SBA may terminate the guarantee" },
        { kind := .permission, who := "Borrower", what := "use working capital loan proceeds to reimburse guarantee fee", quote := "Borrower may use working capital loan proceeds" },
        { kind := .effect, who := "SBA", what := "does not waive rights from Lender misconduct by accepting fee", quote := "shall not waive any right" },
        { kind := .duty, who := "Lender", what := "pay annual service fee up to 0.55 percent of guaranteed balance", exc := ["paragraph (f)(2) applies"], amt := "<= 0.55%", quote := "lender shall pay SBA an annual service fee" },
        { kind := .prohibition, who := "Lender", what := "charge annual service fee to Borrower", quote := "service fee cannot be charged to the Borrower" },
        { kind := .power, who := "SBA", what := "institute late fee charge for delinquent annual service fee payments", quote := "SBA may institute a late fee charge" },
        { kind := .duty, who := "Lender", what := "pay annual service fee equal to 0.25 percent of guaranteed balance", cond := ["loan approved October 1, 2002 through September 30, 2004"], amt := "0.25%", quote := "lender shall pay SBA an annual service fee equal to 0.25 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_221 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.221», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "charge and collect only specified fees and expenses from applicant or Borrower", exc := ["otherwise allowed by SBA Loan Program Requirements"], quote := "may charge and collect from the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.221», "a", some 0⟩, rules := [{ kind := .permission, who := "Lender", what := "charge applicant reasonable packaging and service fees", quote := "may charge an applicant reasonable fees" },
        { kind := .duty, who := "Lender", what := "advise applicant in writing that unwanted services are optional", quote := "must advise the applicant in writing" },
        { kind := .effect, who := "applicant", what := "is responsible for deciding whether fees are reasonable", quote := "applicant is responsible for deciding whether" },
        { kind := .power, who := "SBA", what := "review packaging and other service fees at any time", quote := "SBA may review these fees" },
        { kind := .duty, who := "Lender", what := "refund service fee considered unreasonable by SBA", quote := "Lender must refund any such fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.221», "b", some 1⟩, rules := [{ kind := .permission, who := "Lender", what := "charge applicant extraordinary servicing fee up to 2 percent per year", cond := ["prior written SBA approval obtained", "loan has extraordinary servicing needs"], amt := "<= 2%", quote := "may charge the applicant a service fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.221», "c", some 2⟩, rules := [{ kind := .permission, who := "Lender", what := "collect necessary out-of-pocket expenses from applicant", quote := "may collect from the applicant necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.221», "d", some 3⟩, rules := [{ kind := .permission, who := "Lender", what := "charge Borrower late payment fee up to 5 percent of payment", amt := "<= 5%", quote := "may charge the Borrower a late payment fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.221», "e", some 4⟩, rules := [{ kind := .permission, who := "Lender", what := "charge Borrower for legal services rendered on hourly basis", quote := "may charge the Borrower for legal services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_222 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.222», "", none⟩, rules := [{ kind := .prohibition, who := "Lender or Associates", what := "share secondary market loan sale premium with referral source", quote := "may not share any premium received" }] }],
    worded := [none] }

noncomputable def c_s120_223 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy recoupment fee", what := "is payable to SBA when conditions met", refs := [⟨UsLaw.Cfr.T13.«s120.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.223», "a/3", some 3⟩], quote := "subsidy recoupment fee is payable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition 1", what := "loan has maturity of 15 years or more", quote := "maturity of 15 years or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition 2", what := "Borrower prepays during first three 12-month periods", quote := "Borrower makes a voluntary prepayment" },
        { kind := .definition, who := "prepayment", what := "payment of principal exceeding amount due under amortization schedule", quote := "Prepayment is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition 3", what := "aggregate prepayments exceed 25 percent of highest outstanding principal", amt := "> 25%", quote := "more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "b/1", some 5⟩, rules := [{ kind := .effect, who := "subsidy recoupment fee", what := "is 5 percent of prepayments made during first 12 months", amt := "5%", quote := "charge is 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subsidy recoupment fee", what := "is 3 percent of prepayments made during second 12 months", amt := "3%", quote := "charge is 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.223», "b/3", some 7⟩, rules := [{ kind := .effect, who := "subsidy recoupment fee", what := "is 1 percent of prepayments made during third 12 months", amt := "1%", quote := "charge is 1 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.3», "", none⟩, rules := [{ kind := .power, who := "Administrator of SBA", what := "suspend, modify, or waive rules for limited period", quote := "suspend, modify, or waive rules" },
        { kind := .duty, who := "Administrator", what := "publish document in Federal Register explaining reasons", quote := "publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s120_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.300», "", none⟩, rules := [{ kind := .effect, who := "special purpose programs", what := "are governed by subpart B policies and subpart conditions", quote := "Generally, 7(a) loan policies" },
        { kind := .effect, who := "special purpose loans", what := "are available only to extent funded by annual appropriations", quote := "available only to the extent funded" }] }],
    worded := [none] }

noncomputable def c_s120_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.310», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee or make direct loans to disabled", quote := "authorizes SBA to guarantee or make" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.310», "a", some 0⟩, rules := [{ kind := .effect, who := "DAL-1 Financial Assistance", what := "is available to non-profit organizations for disabled employing such individuals", quote := "DAL-1 Financial Assistance is available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.310», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DAL-2 Financial Assistance", what := "is available to small businesses wholly owned by disabled individuals", quote := "wholly owned by disabled individuals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.310», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DAL-2 Financial Assistance", what := "is available to disabled individuals to establish, acquire, or operate small business", quote := "establish, acquire, or operate a small business" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_311 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.311», "a", some 0⟩, rules := [{ kind := .definition, who := "Organization for the disabled", what := "entity meeting federal/state non-profit, employment, and safety criteria", refs := [⟨UsLaw.Cfr.T13.«s120.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.311», "a/4", some 4⟩], quote := "Organization for the disabled means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "criteria", what := "organized under law to operate in interest of disabled", quote := "operate in the interest of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "criteria", what := "is non-profit", quote := "Is non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.311», "a/3", some 3⟩, rules := [{ kind := .effect, who := "criteria", what := "employs disabled individuals 75 percent of production time", amt := "75%", quote := "seventy-five percent of the time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.311», "a/4", some 4⟩, rules := [{ kind := .effect, who := "criteria", what := "complies with Department of Labor occupational safety standards", quote := "Complies with occupational and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.311», "b", some 5⟩, rules := [{ kind := .definition, who := "Disabled individual", what := "person with permanent impairment limiting otherwise qualified employment", quote := "Disabled individual means a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_312 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.312», "a", some 0⟩, rules := [{ kind := .duty, who := "DAL-1 applicants", what := "submit documents establishing program eligibility", quote := "must submit appropriate documents" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.312», "b", some 1⟩, rules := [{ kind := .permission, who := "DAL-1 applicants", what := "use loan proceeds for any 7(a) purpose", quote := "may use loan proceeds for any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.312», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DAL-1 applicants", what := "use proceeds for facilities if federal grants/mortgage assistance available", quote := "Loan proceeds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.312», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "DAL-1 applicants", what := "use proceeds for supportive services", quote := "Loan proceeds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.312», "c", some 4⟩, rules := [{ kind := .effect, who := "DAL-1 organization", what := "not considered in conflict of interest if Associates shared with Lender", quote := "does not consider a DAL-1 organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_313 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.313», "a", some 0⟩, rules := [{ kind := .permission, who := "DAL-2 borrower", what := "use loan proceeds for any 7(a) loan purposes", quote := "proceeds may be used for any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.313», "b", some 1⟩, rules := [{ kind := .permission, who := "DAL-2 applicant", what := "use proceeds to acquire business without complying with § 120.202", refs := [⟨UsLaw.Cfr.T13.«s120.202», "", none⟩], quote := "without complying with the change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.313», "c", some 2⟩, rules := [{ kind := .duty, who := "DAL-2 applicant", what := "submit qualified professional evidence of permanent disability and limitations", quote := "must submit evidence from a physician" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_314 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.314», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "resolve creditworthiness doubts in favor of DAL applicant", quote := "shall resolve doubts concerning the creditworthiness" },
        { kind := .duty, who := "DAL applicant", what := "present satisfactory evidence of repayment ability", quote := "must present satisfactory evidence of repayment" },
        { kind := .exemption, who := "Associates", what := "exempt from personal guarantee requirement for DAL-1 assistance", quote := "Personal guarantees of Associates are not" }] }],
    worded := [none] }

noncomputable def c_s120_315 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.315», "", none⟩, rules := [{ kind := .effect, who := "direct DAL loans", what := "have interest rate of three percent", amt := "3%", quote := "interest rate on direct DAL loans is three percent" },
        { kind := .effect, who := "direct DAL loans", what := "have administrative limit of $150,000", amt := "$150,000", quote := "administrative limit of $150,000" }] }],
    worded := [none] }

noncomputable def c_s120_320 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.320», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee or make direct loans to eligible small businesses", refs := [⟨UsLaw.Cfr.T13.«s120.320», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.320», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.320», "c", some 2⟩], quote := "authorizes SBA to guarantee or make" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.320», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "located in high unemployment area per Department of Labor", quote := "area having high unemployment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.320», "b", some 1⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "located in low income area", quote := "high percentage of individuals have a low income" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.320», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility condition", what := "more than 50 percent owned by low income individuals", amt := "> 50%", quote := "More than 50 percent owned" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_330 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.330», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "make or guarantee energy conservation loans to small businesses", quote := "SBA may make or guarantee loans" }] }],
    worded := [none] }

noncomputable def c_s120_331 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "", none⟩, rules := [{ kind := .effect, who := "energy conservation devices or techniques", what := "include specified equipment, systems, and professional services", refs := [⟨UsLaw.Cfr.T13.«s120.331», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.331», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.331», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.331», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.331», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.331», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.331», "g", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.331», "h", some 7⟩], quote := "Eligible energy conservation devices or techniques" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible device", what := "solar thermal equipment", quote := "Solar thermal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible device", what := "photovoltaic cells and related equipment", quote := "Photovoltaic cells and related equipment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible device", what := "product or service increasing fossil fuel efficiency on DOE list", quote := "on the Energy Conservation Measures list" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible device", what := "equipment producing energy from biomass sources", quote := "biomass energy sources" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "e", some 4⟩, rules := [{ kind := .effect, who := "eligible device", what := "equipment for cogeneration, district heating, or industrial waste energy", quote := "cogeneration of energy, district heating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "f", some 5⟩, rules := [{ kind := .effect, who := "eligible device", what := "hydroelectric power equipment", quote := "Hydroelectric power equipment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "g", some 6⟩, rules := [{ kind := .effect, who := "eligible device", what := "wind energy conversion equipment", quote := "Wind energy conversion equipment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.331», "h", some 7⟩, rules := [{ kind := .effect, who := "eligible technique", what := "professional services necessary or appropriate for eligible devices", refs := [⟨UsLaw.Cfr.T13.«s120.331», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.331», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.331», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.331», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.331», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.331», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.331», "g", some 6⟩], quote := "Engineering, architectural, consulting, or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_332 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.332», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to acquire property needed for § 120.330 purposes", refs := [⟨UsLaw.Cfr.T13.«s120.330», "", none⟩], quote := "Borrower may use the loan proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.332», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "use up to 30 percent of proceeds for research and development", amt := "<= 30%", refs := [⟨UsLaw.Cfr.T13.«s120.332», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.332», "b/2", some 3⟩], quote := "Up to 30% of loan proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.332», "b/1", some 2⟩, rules := [{ kind := .effect, who := "R&D purpose", what := "research and development of existing product or service", quote := "existing product or service" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.332», "b/2", some 3⟩, rules := [{ kind := .effect, who := "R&D purpose", what := "research and development of new product or service", quote := "new product or service" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.332», "c", some 4⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds for working capital in energy conservation market", quote := "Borrower may use proceeds for working capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_333 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.333», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "weigh greater risk and consider specified factors for energy projects", quote := "SBA shall weigh the greater risk" }] }],
    worded := [none] }

noncomputable def c_s120_340 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.340», "", none⟩, rules := [{ kind := .effect, who := "EWCP loan maturities", what := "may be up to three years with annual renewals", amt := "<= 3 years", quote := "maturities may be for up to three years" },
        { kind := .effect, who := "EWCP loan proceeds", what := "can be used only to finance export transactions", quote := "Proceeds can be used only to" },
        { kind := .permission, who := "participating lenders", what := "make EWCP loans for single or multiple export transactions", quote := "Loans can be for single or multiple" },
        { kind := .definition, who := "export transaction", what := "production and payment associated with sale to foreign buyer", quote := "export transaction is the production" },
        { kind := .effect, who := "EWCP loan", what := "maximum loan amount is $5,000,000", amt := "$5,000,000", quote := "maximum loan amount for any one EWCP loan is $5,000,000" },
        { kind := .effect, who := "EWCP loan", what := "receives 90 percent guaranty not to exceed $4,500,000", amt := "90%, <= $4,500,000", quote := "shall receive a guaranty of 90 percent" }] }],
    worded := [none] }

noncomputable def c_s120_341 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.341», "", none⟩, rules := [{ kind := .effect, who := "EWCP applicant", what := "must be in business for one full year at application", quote := "must be in business for one full year" },
        { kind := .power, who := "SBA", what := "waive one-year business requirement for export or managerial experience", quote := "SBA may waive this requirement" }] }],
    worded := [none] }

noncomputable def c_s120_342 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to acquire inventory", quote := "To acquire inventory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to pay manufacturing costs of export goods", quote := "pay the manufacturing costs of goods" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "c", some 2⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to purchase goods or services for export", quote := "purchase goods or services for export" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "d", some 3⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds to support standby letters of credit", quote := "support standby letters of credit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "e", some 4⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds for pre-shipment working capital", quote := "pre-shipment working capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.342», "f", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds for post-shipment foreign accounts receivable financing", quote := "post-shipment foreign accounts receivable financing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_343 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.343», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "give SBA first security interest covering 100 percent of loan", amt := "100%", quote := "must give SBA a first security interest" },
        { kind := .duty, who := "Borrower", what := "locate EWCP collateral in United States, territories, or possessions", quote := "Collateral must be located in the United States" }] }],
    worded := [none] }

noncomputable def c_s120_344 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.344», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cash flow projections", quote := "applicant must submit cash flow projections" },
        { kind := .duty, who := "loan recipient", what := "submit continual progress reports after loan is made", quote := "must submit continual progress reports" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.344», "b", some 1⟩, rules := [{ kind := .effect, who := "extraordinary servicing fees", what := "are not limited by SBA under EWCP", refs := [⟨UsLaw.Cfr.T13.«s120.221», "b", some 1⟩], quote := "SBA does not limit the amount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.344», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "monitor EWCP interest rates for reasonableness", quote := "monitor these rates for reasonableness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_345 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.345», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee international trade loans to qualifying small businesses", refs := [⟨UsLaw.Cfr.T13.«s120.345», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.345», "b", some 1⟩], quote := "authorizes SBA to guarantee loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.345», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible business", what := "engaged or preparing to engage in international trade", quote := "Engaged or preparing to engage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.345», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible business", what := "adversely affected by import competition", quote := "Adversely affected by import competition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_346 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.346», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.346», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility criteria", what := "loan proceeds expand existing or develop new export markets", quote := "proceeds will significantly expand an existing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.346», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligibility criteria", what := "applicant business is adversely affected by import competition", quote := "adversely affected by import competition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.346», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility criteria", what := "loan will improve applicant's competitive position", quote := "improve the applicant's competitive position" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.346», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have business plan reasonably supporting projected export sales", quote := "must have a business plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_347 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.347», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds for facilities and equipment in US for trade", quote := "Borrower may use loan proceeds to" },
        { kind := .permission, who := "Borrower", what := "use proceeds to refinance debt and provide working capital", quote := "Borrower may also use proceeds in the refinancing" }] }],
    worded := [none] }

noncomputable def c_s120_348 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.348», "", none⟩, rules := [{ kind := .effect, who := "IT loan", what := "maximum loan amount is $5,000,000", amt := "$5,000,000", quote := "maximum loan amount for any one International Trade" },
        { kind := .effect, who := "IT loan", what := "maximum guaranty is 90 percent or $4,500,000", amt := "90%, <= $4,500,000", quote := "maximum guaranty of 90 percent" },
        { kind := .effect, who := "IT loan working capital", what := "maximum guaranty is $4,000,000", amt := "$4,000,000", quote := "working capital component of an IT loan is limited to $4,000,000" },
        { kind := .effect, who := "other 7(a) working capital loan", what := "guaranty counts against $4,000,000 IT loan working capital limit", amt := "$4,000,000", quote := "counted against the $4,000,000 guaranty limit" }] }],
    worded := [none] }

noncomputable def c_s120_349 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.349», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "secure IT loan by first lien on financed property or assets", exc := ["SBA approves second lien providing adequate assurance"], quote := "must be secured either by a first lien" },
        { kind := .power, who := "SBA", what := "permit second lien position providing adequate assurance of payment", quote := "if the SBA determines the second lien" }] }],
    worded := [none] }

noncomputable def c_s120_350 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.350», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee loan to qualified employee trust or small business concern", refs := [⟨UsLaw.Cfr.T13.«s120.350», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.350», "b", some 3⟩], quote := "authorizes SBA to guarantee a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.350», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan purpose", what := "help finance growth of employer's small business", quote := "Help finance the growth of its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.350», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan purpose", what := "purchase ownership or voting control of employer", quote := "Purchase ownership or voting control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.350», "b", some 3⟩, rules := [{ kind := .effect, who := "loan purpose", what := "relend to trust resulting in trust owning at least 51%", amt := ">= 51%", quote := "owning at least 51 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_351 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.351», "", none⟩, rules := [{ kind := .definition, who := "ESOP terms", what := "definitions in Title 26 of USC or 26 CFR chapter I", quote := "same definition for purposes of this section" }] }],
    worded := [none] }

noncomputable def c_s120_352 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.352», "a/1", some 1⟩, rules := [{ kind := .permission, who := "qualified employee trust", what := "relend proceeds to employer by purchasing employer securities", quote := "may relend loan proceeds to the employer" },
        { kind := .permission, who := "small business concern", what := "use trust proceeds for any general 7(a) purpose", quote := "may use these funds for any general" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.352», "a/2", some 2⟩, rules := [{ kind := .permission, who := "qualified employee trust", what := "use proceeds to purchase controlling interest (51 percent) in employer", amt := "51%", quote := "may use loan proceeds to purchase" },
        { kind := .duty, who := "qualified employee trust", what := "vest ownership and control in trust by loan repayment", quote := "Ownership and control must vest in the trust" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.352», "b", some 3⟩, rules := [{ kind := .duty, who := "small business concern", what := "use proceeds solely to loan to trust owning at least 51%", amt := ">= 51%", quote := "may only use loan proceeds to make" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_353 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.353», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "assist qualified employee trust meeting IRS, Treasury, and DOL regulations", refs := [⟨UsLaw.Cfr.T13.«s120.353», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.353», "b", some 1⟩], quote := "SBA may assist a qualified employee trust" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.353», "a", some 0⟩, rules := [{ kind := .duty, who := "small business", what := "provide funds needed by trust to repay loan", quote := "small business must provide the funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.353», "b", some 1⟩, rules := [{ kind := .duty, who := "small business", what := "provide adequate collateral", quote := "small business must provide adequate collateral" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_354 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.354», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "consider personal assets of employee-owners in determining repayment", quote := "SBA shall not consider the personal assets" },
        { kind := .duty, who := "SBA", what := "consider earnings history and projected future earnings of small business", quote := "SBA shall consider the earnings history" },
        { kind := .permission, who := "SBA", what := "consider business and management experience of employee-owners", quote := "SBA may consider the business and management" }] }],
    worded := [none] }

noncomputable def c_s120_360 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.360», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "Vietnam-era veteran serving over 180 days with non-dishonorable discharge", quote := "Vietnam-era veterans who served" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.360», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "disabled veteran with minimum compensable disability of 30 percent", amt := ">= 30%", quote := "minimum compensable disability of 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.360», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "veteran discharged for disability", quote := "veteran of any era who was discharged" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_361 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.361», "a", some 0⟩, rules := [{ kind := .duty, who := "veteran owners", what := "direct management and daily operations of business", quote := "Management and daily operations of the business must be directed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.361», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loan program", what := "available only if private and guaranteed financing unavailable", quote := "available only if private sector financing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.361», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "may qualify only once for program on direct loan basis", quote := "may qualify only once for this program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_375 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.375», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "provide direct or guaranteed loans to 8(a) Program firms", quote := "authorizes SBA to provide direct" }] }],
    worded := [none] }

noncomputable def c_s120_376 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.376», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.376», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator for Business Development", what := "waive $150,000 direct loan ceiling and raise to $750,000", amt := "$750,000", quote := "may waive the direct loan administrative ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.376», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA portion of guaranteed loan", what := "must not exceed $750,000", amt := "<= $750,000", quote := "must not exceed $750,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.376», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "guaranteed rate matches 7(a); direct rate is 1% less than regular", amt := "-1%", quote := "interest rate on a direct loan shall be one percent less" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.376», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "subordinate security interest on collateral to applicant's other debt", quote := "SBA shall subordinate its security interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_377 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.377», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "use loan proceeds for debt refinancing", quote := "shall not be used for debt refinancing" },
        { kind := .permission, who := "manufacturing concern", what := "use loan proceeds for working capital", quote := "Only a manufacturing concern may use loan proceeds" }] }],
    worded := [none] }

noncomputable def c_s120_390 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.390», "a", some 0⟩, rules := [{ kind := .purpose, who := "CapLines", what := "finances short-term revolving and non-revolving working-capital needs", quote := "CapLines finances eligible small businesses" },
        { kind := .effect, who := "CapLines loans", what := "governed by 7(a) limits in § 120.151", refs := [⟨UsLaw.Cfr.T13.«s120.151», "", none⟩], quote := "maximum loan amount are the same under CapLines" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.390», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "use proceeds for cyclical, recurring, or short-term operating needs", quote := "CapLines proceeds can be used to finance" },
        { kind := .permission, who := "Borrower", what := "use proceeds to create or finance current assets", quote := "Proceeds can be used to create current assets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_391 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.391», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "make or guarantee loans to contractors for residential/commercial resale", quote := "SBA may make or guarantee loans" },
        { kind := .definition, who := "Construct and rehabilitate", what := "only work done on-site to structure, utility connections, landscaping", quote := "“Construct” and “rehabilitate” mean only work" }] }],
    worded := [none] }

noncomputable def c_s120_392 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.392», "", none⟩, rules := [{ kind := .permission, who := "construction contractor or home-builder", what := "apply if possessing past history of profitable comparable projects", quote := "construction contractor or home-builder with a past history" },
        { kind := .permission, who := "applicant", what := "subcontract construction or rehabilitation work", quote := "applicant may subcontract the work" },
        { kind := .power, who := "SBA", what := "require 100 percent payment and performance bonds for subcontracts over $25,000", cond := ["subcontract exceeds $25,000"], amt := "$25,000, 100%", quote := "may require 100 percent payment and performance" }] }],
    worded := [none] }

noncomputable def c_s120_393 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation from mortgage lender confirming permanent mortgage money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation from broker confirming market and neighborhood compatibility", quote := "A real estate broker indicating that a market" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation from architect, appraiser, or engineer agreeing to inspections", quote := "An architect, appraiser or engineer agreeing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.393», "b", some 4⟩, rules := [{ kind := .permission, who := "Borrower", what := "substitute letter from qualified Lender for required letters", quote := "Borrower may substitute a letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_394 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.394», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "use proceeds solely to acquire, construct, or substantially rehabilitate building", quote := "must use the loan proceeds solely" },
        { kind := .definition, who := "Substantial", what := "rehabilitation expenses exceeding one-third of purchase price or fair market", amt := "> 33.33%", quote := "“Substantial” means rehabilitation expenses of more" },
        { kind := .permission, who := "Borrower", what := "use up to 33 percent for land, 5 percent for improvements", amt := "<= 33%, <= 5%", quote := "Borrower may use up to 33 percent" }] }],
    worded := [none] }

noncomputable def c_s120_395 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.395», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "require lien on building in no less than second position", quote := "require a lien on the building which must be in no less" }] }],
    worded := [none] }

noncomputable def c_s120_396 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.396», "", none⟩, rules := [{ kind := .effect, who := "loan term", what := "must not exceed 60 months plus estimated completion time", amt := "<= 60 months", quote := "must not exceed sixty (60) months" }] }],
    worded := [none] }

noncomputable def c_s120_397 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.397»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.397», "", none⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use proceeds for vacant land or holding rental property", quote := "borrower must not use loan proceeds" },
        { kind := .power, who := "SBA", what := "allow property rental if improving saleability", quote := "SBA may allow rental of the property" },
        { kind := .effect, who := "sale", what := "must be legitimate change of ownership", quote := "sale must be a legitimate change of ownership" }] }],
    worded := [none] }

noncomputable def c_s120_398 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.398»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "enable SBA to guarantee certain viable small business loans", quote := "The purpose of the ARC Loan" },
        { kind := .effect, who := "ARC Loans", what := "subject to Part 120 requirements for 7(a) loans", exc := ["noted in this section"], refs := [⟨UsLaw.Cfr.T13.«s120.398», "", none⟩], quote := "are subject to the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "small business concern under Section 3 and § 120.100", refs := [⟨UsLaw.Cfr.T13.«s120.100», "", none⟩], quote := "Eligible Borrower is a small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes ineligible small businesses listed in § 120.110", refs := [⟨UsLaw.Cfr.T13.«s120.110», "", none⟩], quote := "Ineligible small businesses as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/1", some 5⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 713210", quote := "713210 (Casinos (Except Casino Hotels))" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/2", some 6⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 721120", quote := "721120 (Casino Hotels)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/3", some 7⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 713290", quote := "713290 (Other Gambling Industries)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/4", some 8⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 713910", quote := "713910 (Golf Courses and Country Clubs)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "b/1/B/5", some 9⟩, rules := [{ kind := .definition, who := "Eligible Borrower", what := "excludes small business concerns with primary NAICS code 712130", quote := "712130 (Zoos and Botanical Gardens)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "review applications with NAICS 713940 for swimming pool restrictions", quote := "Applications submitted by small business concerns" },
        { kind := .definition, who := "Going Concern", what := "small business actively engaging in business expecting indefinite continuance", quote := "Going Concern is a small business concern" },
        { kind := .definition, who := "Qualifying Small Business Loan", what := "prior loan to Eligible Borrower for § 120.120 purposes", exc := ["for purposes in § 120.130 or 120.160(d)", "made before February 17 2009"], refs := [⟨UsLaw.Cfr.T13.«s120.120», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.130», "", none⟩], quote := "Qualifying Small Business Loan is a loan" },
        { kind := .prohibition, who := "person", what := "use Qualifying Small Business Loan as basis for multiple ARC Loans", quote := "Qualifying Small Business Loan may not be used" },
        { kind := .permission, who := "borrower", what := "use ARC Loans to pay multiple Qualifying Small Business Loans", quote := "ARC Loans may be used to pay" },
        { kind := .definition, who := "Viable small business", what := "going concern having difficulty paying loans or operating expenses", cond := ["can demonstrate continued operation beyond six months"], quote := "Viable small business is a small business" },
        { kind := .effect, who := "ARC Loan Program", what := "authorized through September 30 2010 or until funds exhausted", when := "through September 30, 2010", quote := "The ARC Loan Program is authorized through" },
        { kind := .purpose, who := "ARC Loans", what := "making periodic payments of principal and interest on Qualifying Loans", amt := "up to 6 months", quote := "are for the sole purpose of making" },
        { kind := .prohibition, who := "borrower", what := "use ARC Loan proceeds for pre-February 17 2009 SBA loans", quote := "ARC Loan proceeds cannot be used to make" },
        { kind := .effect, who := "ARC Loans", what := "100 percent guaranteed by SBA", amt := "100%", quote := "ARC Loans are 100% guaranteed by SBA" },
        { kind := .effect, who := "ARC Loan", what := "maximum loan size may not exceed $35,000", amt := "$35,000", quote := "An ARC Loan may not exceed $35,000" },
        { kind := .duty, who := "SBA", what := "publish interest rate for ARC Loans in Federal Register", quote := "interest rate for ARC Loans will be published" },
        { kind := .effect, who := "ARC Loan", what := "maturity may be up to six and one-half years", amt := "up to 6.5 years", quote := "maturity of up to six and one-half" },
        { kind := .effect, who := "ARC Loan", what := "disbursement period is up to six consecutive months", amt := "up to 6 months", quote := "disbursement period for an ARC Loan is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "responsible for all principal payments on ARC Loan", quote := "borrower will be responsible for all principal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "make periodic interest payments to lender on ARC Loans", quote := "SBA will make periodic interest payments to" },
        { kind := .effect, who := "ARC Loan interest", what := "accrues only until 120 days after uncured payment default", amt := "120 days", quote := "Interest will accrue only until the date" },
        { kind := .effect, who := "SBA", what := "adjusts defaulted loan payment to reconcile prior interest payments", quote := "adjusted to reconcile for any overpayments or" },
        { kind := .permission, who := "SBA", what := "make interim interest adjustments to lenders during loan term", quote := "Interim adjustments to interest paid by SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iii", some 13⟩, rules := [{ kind := .exemption, who := "borrower", what := "no principal repayment required during disbursement or subsequent 12 months", amt := "12 months", quote := "No principal repayment is required during the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "pay loan principal over five years starting month 13", when := "13th month following final loan disbursement", amt := "5 years", quote := "pay the loan principal over five years" },
        { kind := .effect, who := "ARC Loan balance", what := "fully amortized over five year repayment period", amt := "5 years", quote := "ARC Loan balance will be fully amortized" },
        { kind := .prohibition, who := "lender", what := "require balloon payments on ARC Loans", quote := "Balloon payments may not be required by lenders" },
        { kind := .right, who := "borrower", what := "prepay principal during life of loan without penalty", quote := "borrower may prepay all or a portion" },
        { kind := .prohibition, who := "small business", what := "obtain more than one ARC Loan", quote := "No small business may obtain more than" },
        { kind := .permission, who := "borrower", what := "use ARC loan proceeds to pay multiple Qualifying Loans", quote := "proceeds of the ARC loan may be used" },
        { kind := .duty, who := "person", what := "holders of at least 20 percent interest must guarantee loan", amt := "20 percent", quote := "Holders of at least a 20 percent" },
        { kind := .duty, who := "lender", what := "follow collateral policies established for non-SBA commercial loans", quote := "follow the collateral policies and procedures that" },
        { kind := .duty, who := "lender", what := "certify that collateral policies applied meet commercial standards", quote := "Lenders will certify that the collateral policies" },
        { kind := .permission, who := "lender", what := "charge borrowers direct cost of securing and liquidating collateral", quote := "Lenders may charge borrowers the direct cost" },
        { kind := .duty, who := "SBA", what := "reimburse lenders for direct collateral liquidation costs not reimbursed", quote := "SBA will reimburse Lenders for the direct" },
        { kind := .effect, who := "liquidation reimbursement", what := "limited to amount of recovery received on ARC Loan", quote := "Reimbursement of the direct costs of liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iv/1", some 15⟩, rules := [{ kind := .procedure, who := "lender", what := "consider character, reputation, credit history of applicant and associates", quote := "Character, reputation, and credit history of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iv/2", some 16⟩, rules := [{ kind := .procedure, who := "lender", what := "consider experience and depth of management", quote := "Experience and depth of management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iv/3", some 17⟩, rules := [{ kind := .procedure, who := "lender", what := "consider strength of the business", quote := "Strength of the business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iv/4", some 18⟩, rules := [{ kind := .procedure, who := "lender", what := "consider past earnings, current earnings, and projected cash flow", quote := "Past earnings, current earnings, and projected" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/iv/5", some 19⟩, rules := [{ kind := .procedure, who := "lender", what := "consider ability to repay loan with business earnings", quote := "Ability to repay the loan with earnings" },
        { kind := .duty, who := "ARC Loan recipient", what := "submit statement certifying immediate financial hardship with documentation", quote := "ARC Loan recipients must submit a statement" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from provisions of § 120.191", refs := [⟨UsLaw.Cfr.T13.«s120.191», "", none⟩], quote := "provisions of § 120.191 do not apply" },
        { kind := .duty, who := "lender", what := "provide application with history, financial statements, and required information", quote := "lender making an ARC Loan will provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/l", some 20⟩, rules := [{ kind := .permission, who := "lender", what := "make ARC Loan to pay Qualifying Loan owned or serviced by lender", quote := "A lender may make an ARC Loan" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from §§ 120.10, 120.536(a)(2), and 120.925 preference provisions", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.536», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.925», "", none⟩], quote := "The provisions of §§ 120.10, 120.536(a)(2) and" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from § 120.201 refinancing restrictions", refs := [⟨UsLaw.Cfr.T13.«s120.201», "", none⟩], quote := "provisions of § 120.201 restricting refinancing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.398», "ii/m", some 21⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose fees or direct costs on ARC Loan borrower", exc := ["direct costs of securing and liquidating collateral"], quote := "Neither the lender nor SBA shall impose" },
        { kind := .prohibition, who := "SBA", what := "impose fees or direct costs on ARC Loan borrower", exc := ["direct costs of securing and liquidating collateral"], quote := "nor SBA shall impose any fees or" },
        { kind := .prohibition, who := "SBA", what := "impose any fees on lender making ARC Loan", quote := "SBA will not impose any fees on" },
        { kind := .duty, who := "lender", what := "report on ARC Loans per SBA requirements", quote := "Lenders shall report on its ARC Loans" },
        { kind := .duty, who := "lender", what := "service ARC Loans per non-SBA commercial loan practices", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "Each originating lender shall service all of" },
        { kind := .duty, who := "lender", what := "obtain SBA prior written consent for significant exposure servicing actions", quote := "SBA's prior written consent is required for" },
        { kind := .power, who := "SBA", what := "require written notice of other servicing actions", quote := "SBA may require written notice of other" },
        { kind := .duty, who := "lender", what := "liquidate any defaulted ARC Loan originated by lender", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "Each Lender shall be responsible for liquidating" },
        { kind := .permission, who := "SBA", what := "liquidate loans with de minimis value at lender request", quote := "Loans with de minimis value may, at" },
        { kind := .duty, who := "lender", what := "document significant liquidation actions taken on ARC Loans", quote := "Significant liquidation actions taken on ARC Loans" },
        { kind := .effect, who := "liquidation reimbursement", what := "limited to amount of recovery on ARC Loan", quote := "reimbursement of liquidation related fees by SBA" },
        { kind := .duty, who := "lender", what := "submit purchase request to SBA on defaulted ARC Loan", quote := "Any purchase request to SBA to honor" },
        { kind := .permission, who := "lender", what := "request SBA purchase ARC loan upon 60-day uncured default or bankruptcy", when := "uncured default exceeding 60 days or bankruptcy", amt := "60 days", quote := "Lenders may request SBA to purchase an" },
        { kind := .duty, who := "lender", what := "submit loans for purchase within 120 days after default", when := "within 120 days after earliest uncured default", amt := "120 days", quote := "submit loans for purchase no later than" },
        { kind := .power, who := "SBA", what := "require lender to submit ARC Loan for purchase at any time", quote := "require a Lender to submit an ARC" },
        { kind := .duty, who := "lender", what := "complete all recovery actions on ARC Loan after purchase", exc := ["noted above"], quote := "Lender is required to complete all recovery" },
        { kind := .prohibition, who := "lender", what := "sell ARC loan into secondary market or participate loan", quote := "lender may not sell an ARC loan" },
        { kind := .power, who := "SBA", what := "allocate loan volume under ARC Loan Program among lenders", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "SBA reserves the right to allocate loan" },
        { kind := .power, who := "SBA", what := "allow lenders to use delegated authority to process ARC Loans", quote := "SBA may allow lenders to use their" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from § 120.102 personal resources test", refs := [⟨UsLaw.Cfr.T13.«s120.102», "", none⟩], quote := "personal resources test provisions of § 120.102" },
        { kind := .exemption, who := "ARC Loans", what := "exempt from § 120.151 statutory loan limit provisions", refs := [⟨UsLaw.Cfr.T13.«s120.151», "", none⟩], quote := "provisions of § 120.151 do not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s120_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.4», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severed from part if invalid and unenforceable in all circumstances", exc := ["construed to give maximum legal effect"], quote := "severable from the remainder" }] }],
    worded := [none] }

noncomputable def c_s120_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.400», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "enter into Loan Guarantee Agreement with Lender", refs := [⟨UsLaw.Cfr.T13.«s120.440», "c", some 8⟩], quote := "SBA may enter into a Loan Guarantee" },
        { kind := .effect, who := "Loan Guarantee Agreement", what := "does not obligate SBA to participate in specific loan", quote := "does not obligate SBA to participate in" },
        { kind := .effect, who := "Loan Guarantee Agreement", what := "does not limit SBA rights to deny loan or set policies", quote := "does not limit SBA's rights to" }] }],
    worded := [none] }

noncomputable def c_s120_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating Lender", what := "hold sufficient permanent capital to support SBA lending activities", quote := "Holding sufficient permanent capital to support SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating Lender", what := "maintain satisfactory SBA performance", quote := "Maintaining satisfactory SBA performance, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "b", some 3⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be open to public for making small business loans", quote := "Be open to the public for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "c", some 4⟩, rules := [{ kind := .duty, who := "participating Lender", what := "have continuing good character and reputation meeting § 120.140 ethics", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "Have continuing good character and reputation, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d/1", some 6⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be supervised and examined by Federal Financial Institution Regulator", exc := ["supervised under (d)(2) or (d)(3)"], refs := [⟨UsLaw.Cfr.T13.«s120.410», "d/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.410», "d/3", some 8⟩], quote := "A Federal Financial Institution Regulator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d/2", some 7⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be supervised and examined by state banking regulator satisfactory to SBA", exc := ["supervised under (d)(1) or (d)(3)"], refs := [⟨UsLaw.Cfr.T13.«s120.410», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.410», "d/3", some 8⟩], quote := "A state banking regulator satisfactory to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "d/3", some 8⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be supervised and examined by SBA", exc := ["supervised under (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T13.«s120.410», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.410», "d/2", some 7⟩], quote := "SBA;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "e", some 9⟩, rules := [{ kind := .duty, who := "participating Lender", what := "be in good standing with SBA and state and federal regulators", refs := [⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩], quote := "Be in good standing with SBA, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.410», "f", some 10⟩, rules := [{ kind := .duty, who := "participating Lender", what := "operate safely and soundly using commercially reasonable lending standards", quote := "Operate in a safe and sound condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_411 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.411», "", none⟩, rules := [{ kind := .prohibition, who := "participation agreement", what := "establish any Preferences in favor of the Lender", quote := "may not establish any Preferences in favor" }] }],
    worded := [none] }

noncomputable def c_s120_412 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.412», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "provide services to or contract for goods with Borrower", cond := ["full disbursement occurs to borrower or un-controlled account"], refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.195», "", none⟩], quote := "provide services to and contract for goods" },
        { kind := .duty, who := "Lender", what := "provide services under written contract based on hourly charges", quote := "must do so under a written contract" },
        { kind := .duty, who := "Lender", what := "maintain time and billing records for SBA examination", quote := "must maintain time and billing records for" },
        { kind := .effect, who := "service fees", what := "cannot exceed fees charged by established professional consultants", quote := "Fees cannot exceed those charged by established" }] }],
    worded := [none] }

noncomputable def c_s120_413 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "refer in advertising to its participation with SBA", quote := "Lender may refer in its advertising to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Lender", what := "state or imply receipt of preferential treatment from SBA", quote := "State or imply that the Lender, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Lender", what := "use false or misleading advertising regarding SBA participation", quote := "Be false or misleading; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.413», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Lender", what := "make use of SBA's seal in advertising", quote := "Make use of SBA's seal." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "a", some 0⟩, rules := [{ kind := .definition, who := "7(a) Loans", what := "loans under Small Business Act 7(a) and SBIA 502", quote := "All references to 7(a) loans under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "b", some 1⟩, rules := [{ kind := .definition, who := "Benchmark Number", what := "maximum percentage point decrease in Currency Rate without PLP suspension", refs := [⟨UsLaw.Cfr.T13.«s120.425», "", none⟩], quote := "maximum number of percentage points that a" },
        { kind := .duty, who := "SBA", what := "publish Benchmark Number in Federal Register", quote := "SBA will publish the Benchmark Number in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "c", some 2⟩, rules := [{ kind := .definition, who := "Currency Rate", what := "7(a) loans under 30 days past due / outstanding 7(a) portfolio", quote := "“Currency Rate” is the dollar balance of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "d", some 3⟩, rules := [{ kind := .definition, who := "Currency Rate Percentage", what := "securitizer's Currency Rate divided by SBA 7(a) loan portfolio Currency Rate", quote := "Currency Rate Percentage—The relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e", some 4⟩, rules := [{ kind := .definition, who := "Good Standing", what := "Lender in compliance, good financial condition, and without disqualifying legal charges", refs := [⟨UsLaw.Cfr.T13.«s120.420», "e/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.420», "e/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.420», "e/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.420», "e/4", some 11⟩], quote := "Lender is in “good standing” with SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩, rules := [{ kind := .definition, who := "Initial Currency Rate", what := "securitizer's benchmark Currency Rate calculated prior to first securitization", quote := "Initial Currency Rate (ICR) is the" },
        { kind := .duty, who := "SBA", what := "calculate securitizer's ICR and quarterly compare to Currency Rate", quote := "SBA will calculate the securitizer's ICR" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "g", some 13⟩, rules := [{ kind := .definition, who := "Initial Currency Rate Percentage", what := "securitizer's Currency Rate divided by SBA portfolio Currency Rate at securitization", quote := "Initial Currency Rate Percentage (ICRP) measures" },
        { kind := .duty, who := "SBA", what := "calculate securitizer's ICRP as of end of calendar quarter", quote := "SBA will calculate the securitizer's ICRP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "h", some 14⟩, rules := [{ kind := .definition, who := "Loss Rate", what := "uncollectible 7(a) principal over 10-year period / disbursed 7(a) principal", amt := "10-year period", quote := "securitizer's “loss rate,” as calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "i", some 15⟩, rules := [{ kind := .definition, who := "Nondepository Institution", what := "SBLC regulated by SBA, BIDCO, or other participating nondepository", quote := "“nondepository institution” is a Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.420», "j", some 16⟩, rules := [{ kind := .definition, who := "Securitization", what := "pooling and selling unguaranteed loan portions and issuing backed securities", quote := "“securitization” is the pooling and sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_421 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.421», "", none⟩, rules := [{ kind := .permission, who := "SBA participating Lenders", what := "securitize loans", cond := ["approved by SBA"], quote := "participating Lenders may securitize subject to" }] }],
    worded := [none] }

noncomputable def c_s120_422 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.422», "", none⟩, rules := [{ kind := .effect, who := "all securitizations", what := "subject to 13 CFR part 120 subpart D", quote := "All securitizations are subject to this subpart" },
        { kind := .power, who := "SBA", what := "consider securitizations involving multiple Lenders case-by-case", refs := [⟨UsLaw.Cfr.T13.«s120.425», "", none⟩], quote := "SBA will consider securitizations involving multiple" },
        { kind := .effect, who := "affiliate securitizations", what := "considered single Lender securitizations for this subpart", quote := "consider securitizations by affiliates as single" }] }],
    worded := [none] }

noncomputable def c_s120_423 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.423», "", none⟩, rules := [{ kind := .permission, who := "Lender", what := "securitize 7(a) loans", cond := ["fully disbursed within 90 days of closing"], amt := "90 days", quote := "only securitize 7(a) loans that will" },
        { kind := .duty, who := "Lender", what := "retain increased loan amount if disbursed loan increases after settlement", quote := "Lender must retain the increased amount" }] }],
    worded := [none] }

noncomputable def c_s120_424 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "be in good standing with SBA", refs := [⟨UsLaw.Cfr.T13.«s120.420», "f", some 12⟩], quote := "Be in good standing with SBA as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "have satisfactory SBA performance", quote := "Have satisfactory SBA performance, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "c", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "use securitization structure satisfactory to SBA", quote := "Use a securitization structure which is satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "use securitization documents acceptable to SBA", quote := "Use documents acceptable to SBA, including SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "e", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "obtain SBA written consent prior to commitment to securitize", quote := "Obtain SBA's written consent, which it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.424», "f", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "cause original notes stored at FTA and documents with approved party", refs := [⟨UsLaw.Cfr.T13.«s120.600», "", none⟩], quote := "Cause the original notes to be stored" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_425 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩, rules := [{ kind := .duty, who := "securitizer", what := "be considered well capitalized by its regulator", quote := "must be considered to be “well capitalized”" },
        { kind := .effect, who := "depository institution", what := "considered well capitalized if meeting bank regulator's definition", refs := [⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩], quote := "meets the definition of “well capitalized”" },
        { kind := .effect, who := "nondepository institution", what := "considered well capitalized if maintaining 10 percent unencumbered capital", amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩], quote := "maintains a minimum unencumbered paid in" },
        { kind := .duty, who := "nondepository institution", what := "submit annual audited financial statements demonstrating compliance", refs := [⟨UsLaw.Cfr.T13.«s120.425», "a", some 0⟩], quote := "must submit annual audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩, rules := [{ kind := .duty, who := "securitizer or its wholly owned subsidiary", what := "retain subordinated tranche equal to formula amount", quote := "must retain a tranche of the" },
        { kind := .effect, who := "subordinated tranche", what := "be subordinate to all other securities issued in securitization", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "must be subordinate to all other" },
        { kind := .prohibition, who := "securitizer or its wholly owned subsidiary", what := "convey subordinated tranche during first 6 years", when := "first 6 years after closing date", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "may not sell, pledge, transfer, assign" },
        { kind := .duty, who := "securitizer", what := "bear legend stating securities not sold until 6 years", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "must bear a legend stating that" },
        { kind := .power, who := "SBA's Securitization Committee", what := "modify subordinated tranche formula for severe economic downturn pool", cond := ["enforcing section might exacerbate adverse conditions"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "may modify the formula for determining" },
        { kind := .duty, who := "SBA", what := "work with securitizer to verify Loss Rate data", refs := [⟨UsLaw.Cfr.T13.«s120.425», "b", some 1⟩], quote := "will work with the securitizer to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "suspend securitizer's PLP loan approval privileges", cond := ["Currency Rate declines beyond benchmark and ICRP"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "may suspend the securitizer's PLP" },
        { kind := .effect, who := "securitizer", what := "placed on probation for one quarter before suspension", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "will first be placed on probation" },
        { kind := .duty, who := "SBA", what := "suspend PLP approval privileges and not approve securitizations", cond := ["securitizer has not met specified conditions"], when := "end of probationary quarter", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "will suspend the securitizer's PLP" },
        { kind := .duty, who := "SBA", what := "provide written notice at least 10 days prior", when := "at least 10 days prior", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "will provide written notice at least" },
        { kind := .duty, who := "securitizer", what := "use Certified Lender or Regular Procedures during suspension", when := "during suspension period", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "must use Certified Lender or Regular" },
        { kind := .effect, who := "prohibition on PLP approval privileges", what := "ends if condition (i) or (ii) met", when := "end of probationary quarter", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "prohibition will end if, at the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩, rules := [{ kind := .effect, who := "suspension of PLP approval privileges", what := "remains in effect until condition (i) or (ii) met", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/1", some 3⟩], quote := "suspension will remain in effect until" },
        { kind := .duty, who := "SBA", what := "reinstate securitizer upon agreement after notice and documentation", cond := ["condition met by end of 3-month period"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "SBA will reinstate the securitizer" },
        { kind := .permission, who := "securitizer", what := "petition Lender Oversight Committee for reinstatement", cond := ["securitizer cannot meet either condition"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "may then petition the Lender Oversight" },
        { kind := .duty, who := "Lender Oversight Committee", what := "review petition and determine reinstatement of status", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "Committee will review the reinstatement petition" },
        { kind := .power, who := "Lender Oversight Committee", what := "consider market conditions, improvement efforts, loan packages", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "Committee may consider the economic conditions" },
        { kind := .duty, who := "Lender Oversight Committee", what := "consider only one petition per securitizer per quarter", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/2", some 4⟩], quote := "Committee will consider only one petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "monitor Benchmark Number", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/3", some 5⟩], quote := "SBA will monitor the Benchmark Number" },
        { kind := .power, who := "SBA", what := "modify Benchmark Number to protect 7(a) program", cond := ["economic conditions or policy considerations warrant"], refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/3", some 5⟩], quote := "may modify the Benchmark Number to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.425», "c/4", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "calculate Currency Rate and Currency Rate Percentages quarterly", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/4", some 6⟩], quote := "SBA will calculate Currency Rate and" },
        { kind := .duty, who := "SBA", what := "work with securitizer to verify Currency Rate data", refs := [⟨UsLaw.Cfr.T13.«s120.425», "c/4", some 6⟩], quote := "will work with a securitizer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_426 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.426», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "suspend immediately securitizer's ability to make 7(a) loans", cond := ["securitizer transfers subordinated tranche prior to holding period"], refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "will suspend immediately the securitizer's ability" },
        { kind := .right, who := "securitizer", what := "submit explanation to Lender Oversight Committee within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "will have 30 calendar days to" },
        { kind := .duty, who := "Lender Oversight Committee", what := "review explanation and determine whether to lift suspension", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "Committee will have 30 calendar days" },
        { kind := .power, who := "SBA", what := "transfer servicing of securitized loans to another participating Lender", cond := ["explanation not received or not satisfactory"], refs := [⟨UsLaw.Cfr.T13.«s120.426», "", none⟩], quote := "may transfer the servicing of the" }] }],
    worded := [none] }

noncomputable def c_s120_427 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.427», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "deny securitization application from capital impaired securitizer", cond := ["securitizer does not maintain required capital"], refs := [⟨UsLaw.Cfr.T13.«s120.427», "", none⟩], quote := "will not approve a securitization application" }] }],
    worded := [none] }

noncomputable def c_s120_428 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.428», "", none⟩, rules := [{ kind := .duty, who := "securitizer", what := "service and liquidate loans under PLP Supplemental Agreement", refs := [⟨UsLaw.Cfr.T13.«s120.428», "", none⟩], quote := "must continue to service and liquidate" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_A_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T13.«p121/app-Appendix-A-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«p121/app-Appendix-A-to-Part-121», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "sample addendum claiming religious exemption from affiliation rules", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/10", some 39⟩, ⟨UsLaw.Cfr.T13.«p121/app-Appendix-A-to-Part-121», "", none⟩], quote := "The Applicant claims an exemption from" }] }],
    worded := [none] }

noncomputable def c_s120_1000 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "monitor, supervise, examine, regulate, and enforce laws", quote := "SBA monitors, supervises, examines, regulates, and enforces laws" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1000», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "apply to SBA Lenders and Intermediaries except separate enforcement regulations", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "", none⟩], quote := "Most rules and standards set forth in this subpart apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_1005 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1005», "", none⟩, rules := [{ kind := .duty, who := "Bureau of PCLP Oversight", what := "monitor capitalization of PCLP CDC pilot participants' LLRFs", quote := "monitors the capitalization of PCLP CDC" }] }],
    worded := [none] }

noncomputable def c_s120_1010 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1010», "", none⟩, rules := [{ kind := .duty, who := "SBA Lender and Intermediary", what := "allow SBA authorized representatives access to files", quote := "must allow SBA's authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s120_1015 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1015», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "assign a Risk Rating to SBA Lenders and Intermediaries", quote := "SBA may assign a Risk Rating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1015», "b", some 1⟩, rules := [{ kind := .effect, who := "Risk Ratings", what := "fall into Acceptable or Less Than Acceptable categories", quote := "fall into one of two broad categories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_1025 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1025», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "conduct monitoring of SBA Lenders and Intermediaries", quote := "SBA may conduct monitoring of SBA" }] }],
    worded := [none] }

noncomputable def c_s120_1050 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "conduct reviews of SBA loan operations of SBA Lenders", quote := "SBA may conduct reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "conduct safety and soundness examinations of SBA Supervised Lenders", exc := ["Other Regulated SBLCs under §§ 120.1510 and 1511"], refs := [⟨UsLaw.Cfr.T13.«s120.1510», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1511», "", none⟩], quote := "SBA may conduct safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "c", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "perform reviews or examinations of Intermediaries", quote := "SBA may perform reviews or examinations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1050», "d", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "perform other reviews or examinations as needed", quote := "SBA may perform other reviews/examinations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_1051 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1051», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "conduct reviews and examinations on a periodic basis", quote := "SBA may conduct reviews and examinations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1051», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1051», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1051», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1051», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_1055 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "provide SBA Lender and Intermediary written Report", when := "within 60 business days unless notified", quote := "SBA will provide an SBA Lender" },
        { kind := .duty, who := "director or manager of SBA Lender or Intermediary", what := "become fully informed regarding contents of the Report", quote := "must become fully informed regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1055», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA Lenders and Intermediaries", what := "respond in writing to Report findings", when := "within 45 business days unless notified", quote := "must respond to Report findings, recommendations" },
        { kind := .duty, who := "SBA Lenders and Intermediaries", what := "implement corrective actions within 90 calendar days", exc := ["SBA provides written notice of another timeframe"], quote := "must implement corrective actions within 90" },
        { kind := .effect, who := "Report", what := "deemed received on date emailed to last known email", exc := ["compelling evidence to contrary"], quote := "deemed to have been received on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1055», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "provide written notice whether response is approved", quote := "SBA will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1055», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "take enforcement action under this subpart", cond := ["failure to respond timely or implement plan"], quote := "SBA may take enforcement action under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_1060 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1060», "a", some 0⟩, rules := [{ kind := .effect, who := "Reports and related documents", what := "are property of SBA loaned for confidential use only", quote := "are the property of SBA and" },
        { kind := .prohibition, who := "anyone", what := "rely on Report, Risk Rating, or Confidential Information", exc := ["for SBA Lender oversight and portfolio management"], quote := "must not be relied upon for" },
        { kind := .prohibition, who := "SBA Lender or Intermediary", what := "make representations concerning Report, Risk Rating, or Confidential Information", quote := "must not make any representations concerning" },
        { kind := .definition, who := "Report", what := "review or examination report and related documents", quote := "Report means the review or examination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1060», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA Lender and Intermediary", what := "disclose Report, Risk Rating, and Confidential Information", exc := ["SBA grants prior written permission"], quote := "is prohibited from disclosing its Report" },
        { kind := .permission, who := "SBA Lender and Intermediary", what := "use Report, Risk Rating, Confidential Information internally", scope := "within own immediate corporate organization", quote := "may use the Report, Risk Rating" },
        { kind := .duty, who := "SBA Lender and Intermediary", what := "restrict access to Report, Risk Rating, Confidential Information", quote := "must restrict access to their Report" },
        { kind := .duty, who := "SBA Lender or Intermediary", what := "promptly notify SBA and Information Provider in advance", when := "law or process requires disclosure", quote := "will promptly notify SBA and SBA's" },
        { kind := .definition, who := "consultants", what := "consultants under written contract specifically to assist with Report", quote := "“consultants” means only those consultants that" },
        { kind := .duty, who := "SBA Lender or Intermediary", what := "ensure consultant contract contains required agreements", quote := "consultant contract must provide for both" },
        { kind := .definition, who := "Information Provider", what := "contractor that provides SBA with the Risk Rating", quote := "“Information Provider” means any contractor" },
        { kind := .duty, who := "SBA Lender and Intermediary", what := "ensure permitted party agrees to and abides by requirements", quote := "must ensure that each permitted party" },
        { kind := .duty, who := "SBA Lender and Intermediary", what := "indemnify and hold harmless SBA from unauthorized use/disclosure", quote := "will indemnify and hold harmless SBA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_1070 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "", none⟩, rules := [{ kind := .duty, who := "Lenders", what := "pay fees to cover examination, review, oversight costs", quote := "Lenders are required to pay to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "charge actual costs specific to particular 7(a) Lender", cond := ["costs are specific to particular lender"], quote := "SBA will charge that 7(a) Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "b/2", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "assess fee based on portion of guaranteed portfolio", cond := ["costs are not sufficiently specific"], quote := "SBA will assess a fee based" },
        { kind := .power, who := "SBA", what := "waive fee assessment for Lenders below cost-effective threshold", quote := "SBA may waive the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "c", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "bill 7(a) Lender following completion of exam/review", quote := "SBA will bill each 7(a) Lender" },
        { kind := .duty, who := "SBA", what := "bill each 7(a) Lender on an annual basis | for: monitoring and other oversight expenses", quote := "SBA will bill each 7(a) Lender for the amount owed on an annual" },
        { kind := .duty, who := "SBA", what := "state payment due date no less than 30 days", quote := "payment due date will be no" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1070», "d", some 9⟩, rules := [{ kind := .effect, who := "payment not received by due date", what := "is delinquent", quote := "shall be considered delinquent" },
        { kind := .duty, who := "SBA", what := "charge interest, charges, and penalties on delinquent payments", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "SBA will charge interest, and other" },
        { kind := .power, who := "SBA", what := "waive or abate collection of interest, charges, penalties", quote := "SBA may waive or abate the" },
        { kind := .power, who := "SBA", what := "suspend, revoke eligibility, or limit delegated authority", cond := ["failure to pay fees, interest, penalties"], quote := "may result in a decision to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_1300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "a", some 0⟩, rules := [{ kind := .power, who := "D/OCRM", what := "undertake informal enforcement actions listed in section", cond := ["grounds in § 120.1400 exist"], refs := [⟨UsLaw.Cfr.T13.«s120.1400», "", none⟩], quote := "D/OCRM may undertake, in his/her" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "require 7(a) Lender to complete training", quote := "SBA may require a 7(a) Lender to complete" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/3", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "require 7(a) Lender submit commitment letter or resolution", quote := "SBA may require a 7(a) Lender to submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/4", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "request 7(a) Lender enter into written agreement", quote := "SBA may request that a 7(a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1300», "c", some 10⟩, rules := [{ kind := .right, who := "7(a) Lender", what := "appeal informal enforcement action to district court or OHA", when := "within 20 calendar days of decision", quote := "A 7(a) Lender may appeal" },
        { kind := .effect, who := "informal enforcement action", what := "remains in effect pending resolution of appeal", quote := "enforcement action will remain in effect" },
        { kind := .power, who := "SBA", what := "take formal enforcement action under § 120.1500 during appeal", refs := [⟨UsLaw.Cfr.T13.«s120.1500», "", none⟩], quote := "SBA is not precluded from taking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_1400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA Lender", what := "agrees to terms, conditions, remedies, and default effect", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "a", some 0⟩], quote := "automatically agree to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CDC", what := "consents to receivership remedies and waives appointment challenge", when := "after January 1, 2018", refs := [⟨UsLaw.Cfr.T13.«s120.1500», "e/3", some 34⟩], quote := "consents to the remedies in § 120.1500(e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SBA Supervised Lender", what := "consents to receivership remedies and waives appointment challenge", exc := ["Other Regulated SBLC"], when := "after January 1, 2018", refs := [⟨UsLaw.Cfr.T13.«s120.1500», "c/3", some 7⟩], quote := "consents to the remedies in § 120.1500(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "take enforcement actions against SBA Lenders", refs := [⟨UsLaw.Cfr.T13.«s120.1300», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1500», "", none⟩], quote := "SBA may undertake one or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/1", some 5⟩, rules := [{ kind := .effect, who := "failure to maintain eligibility", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Failure to maintain eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/2", some 6⟩, rules := [{ kind := .effect, who := "failure to comply materially with Loan Program Requirements", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Failure to comply materially with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/3", some 7⟩, rules := [{ kind := .definition, who := "material fact", what := "fact necessary to make statement not misleading", quote := "A material fact is any fact" },
        { kind := .effect, who := "false statement or failure to disclose material fact", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Making a material false statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/4", some 8⟩, rules := [{ kind := .effect, who := "imprudent or commercially unreasonable loan operations", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Not performing underwriting, closing, disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/5", some 9⟩, rules := [{ kind := .effect, who := "failure to correct deficiency after notice", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Failure within the time period specified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/6", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "send prior written notice and cure period", cond := ["proposing enforcement for uncooperative or detrimental conduct"], refs := [⟨UsLaw.Cfr.T13.«s120.1500», "", none⟩], quote := "SBA must send prior written notice" },
        { kind := .effect, who := "pattern of uncooperative or detrimental conduct", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Engaging in a pattern of uncooperative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/7", some 11⟩, rules := [{ kind := .effect, who := "repeated failure to correct continuing deficiencies", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Repeated failure to correct continuing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/8", some 12⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of Reports, Risk Rating, or Confidential Information", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Unauthorized disclosure of Reports, Risk" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/9", some 13⟩, rules := [{ kind := .effect, who := "reason increasing SBA financial risk", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "Any other reason that SBA determines" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/10", some 14⟩, rules := [{ kind := .effect, who := "reason otherwise authorized by law", what := "triggers enforcement action against any SBA Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩], quote := "As otherwise authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/11", some 15⟩, rules := [{ kind := .effect, who := "ground exists and immediate action needed", what := "triggers immediate suspension from delegated authorities", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c/11/i", some 16⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "c/11/ii", some 17⟩], quote := "immediate suspension of all SBA Lenders" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/11/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/11/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/12", some 18⟩, rules := [{ kind := .effect, who := "ground exists and immediate action needed", what := "triggers immediate program participation suspension", exc := ["SBA Supervised Lender"], refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c/12/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "c/12/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "d/2", some 28⟩], quote := "immediate suspension of all SBA Lenders" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/12/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "c/12/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩, rules := [{ kind := .definition, who := "Other Person", what := "individual involved in SBA Supervised Lender operations", scope := "subpart I", quote := "Other Person means a Management Official" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/1/i", some 23⟩, rules := [{ kind := .effect, who := "knowing false statement in written submission", what := "triggers SBA Supervised Lender suspension or revocation", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "False statements knowingly made in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/1/ii", some 24⟩, rules := [{ kind := .effect, who := "material omission from written submission", what := "triggers SBA Supervised Lender suspension or revocation", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "An omission of a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/1/iii", some 25⟩, rules := [{ kind := .effect, who := "willful or repeated violation of Loan Program Requirements", what := "triggers SBA Supervised Lender suspension or revocation", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "A willful or repeated violation of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/1/iv", some 26⟩, rules := [{ kind := .effect, who := "willful or repeated violation of condition imposed by SBA", what := "triggers SBA Supervised Lender suspension or revocation", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "A willful or repeated violation of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/1/v", some 27⟩, rules := [{ kind := .effect, who := "violation of cease and desist order", what := "triggers SBA Supervised Lender suspension or revocation", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "A violation of any cease and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/2", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "immediately suspend SBA Supervised Lender", cond := ["d/1 grounds met", "extraordinary circumstances found"], refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d/1", some 22⟩], quote := "SBA may suspend an SBA Supervised" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/3/i", some 30⟩, rules := [{ kind := .effect, who := "violation of SBA Loan Program Requirements", what := "triggers cease and desist order against Supervised Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "A violation of SBA Loan Program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/3/ii", some 31⟩, rules := [{ kind := .effect, who := "engaging or about to engage in violating acts", what := "triggers cease and desist order against Supervised Lender", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "engages in or is about to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/4", some 32⟩, rules := [{ kind := .effect, who := "cease and desist grounds, extraordinary circumstances, protecting US", what := "triggers emergency cease and desist order", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d/3", some 29⟩], quote := "For an emergency cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/5/i", some 37⟩, rules := [{ kind := .effect, who := "court appointment of receiver", what := "triggers transfer of Supervised Lender loan portfolio", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "Where a court has appointed a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/5/ii", some 38⟩, rules := [{ kind := .definition, who := "insolvent", what := "capital, surplus, profits absorbed by losses, assets insufficient", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d/5", some 36⟩], quote := "An SBA Supervised Lender is insolvent" },
        { kind := .effect, who := "capital noncompliance or insolvency", what := "triggers transfer of Supervised Lender loan portfolio", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "not in compliance with capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/6/i", some 40⟩, rules := [{ kind := .effect, who := "portfolio transfer grounds met", what := "triggers transfer of servicing activity", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d/5", some 36⟩], quote := "grounds for transfer of Loan portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/6/ii", some 41⟩, rules := [{ kind := .effect, who := "unsafe and unsound operating condition", what := "triggers transfer of servicing activity", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "operating in an unsafe and unsound" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/7/i", some 43⟩, rules := [{ kind := .effect, who := "willful substantial violation of Act, rule, order, agreement", what := "triggers order to remove Management Official", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "Willfully and knowingly committed a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/7/ii", some 44⟩, rules := [{ kind := .effect, who := "willful fiduciary breach involving personal dishonesty", what := "triggers order to remove Management Official", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "substantial breach of a fiduciary duty" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/7/iii", some 45⟩, rules := [{ kind := .effect, who := "final felony conviction involving dishonesty or trust breach", what := "triggers order to remove Management Official", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "convicted of a felony involving dishonesty" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/8", some 46⟩, rules := [{ kind := .effect, who := "pending removal action against Management Official", what := "triggers order suspending or prohibiting participation", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d/7", some 42⟩], quote := "interim measure pending removal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "d/9", some 47⟩, rules := [{ kind := .effect, who := "felony charge involving dishonesty or trust breach", what := "triggers order suspending or prohibiting Management Official", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩], quote := "charged in any information, indictment or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "e", some 48⟩, rules := [{ kind := .power, who := "AA/CA", what := "issue capital directive to SBLC", cond := ["capitally impaired or imprudent operation"], refs := [⟨UsLaw.Cfr.T13.«s120.1500», "d/1", some 24⟩], quote := "issue a directive to the SBLC" },
        { kind := .power, who := "SBA", what := "institute civil action terminating SBLC rights and franchise", cond := ["SBLC violates Act or SBA regulations"], refs := [⟨UsLaw.Cfr.T13.«s120.1500», "d/2", some 30⟩], quote := "institute a civil action to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "f/1", some 50⟩, rules := [{ kind := .effect, who := "failure to approve four 504 loans in two years", what := "triggers enforcement action against CDC", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "f", some 49⟩], quote := "Failure to receive SBA approval for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1400», "f/2", some 51⟩, rules := [{ kind := .effect, who := "failure to establish or maintain PCLP LLRF", what := "triggers enforcement action against PCLP CDC", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "f", some 49⟩], quote := "failure to establish or maintain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s120_1425 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "a", some 0⟩, rules := [{ kind := .effect, who := "Intermediary", what := "agrees to terms, conditions, and remedies in part 120", quote := "automatically agree to the terms, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "undertake formal enforcement actions against Intermediaries", refs := [⟨UsLaw.Cfr.T13.«s120.1540», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "SBA may undertake one or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/1", some 3⟩, rules := [{ kind := .effect, who := "failure to comply materially with Loan Program Requirements", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Failure to comply materially with any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "failure to cover assigned service territory", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Coverage of the service territory assigned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "failure to fulfill reporting requirements", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Fulfill reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "failure to manage program and matching funds soundly", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Manage program funds and matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "failure to communicate and report within six months", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Communicate and file reports within six" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "failure to maintain 85 percent currency rate", what := "triggers enforcement action against Intermediary", amt := ">= 85%", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Maintain a currency rate of 85%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "failure to maintain microloan default rate at 15% or less", what := "triggers enforcement action against Intermediary", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "default rate in the Intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/vii", some 11⟩, rules := [{ kind := .effect, who := "failure to maintain trained Microloan staff", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Maintain a staff trained in Microloan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/viii", some 12⟩, rules := [{ kind := .effect, who := "failure to maintain financial ability to sustain operations", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Maintain the financial ability to sustain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/ix", some 13⟩, rules := [{ kind := .effect, who := "failure to satisfactorily provide in-house technical assistance", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Satisfactorily provide in-house technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/2/x", some 14⟩, rules := [{ kind := .effect, who := "failure to close and fund required microloans per year", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.716», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Close and fund the required number" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/3", some 15⟩, rules := [{ kind := .effect, who := "failure to correct deficiency after notice", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Failure within the time period specified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/4", some 16⟩, rules := [{ kind := .duty, who := "SBA", what := "send prior written notice and cure period", cond := ["proposing enforcement for uncooperative or detrimental conduct"], refs := [⟨UsLaw.Cfr.T13.«s120.1540», "", none⟩], quote := "SBA must send prior written notice" },
        { kind := .effect, who := "pattern of uncooperative or detrimental conduct", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "Engaging in a pattern of uncooperative" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/5", some 17⟩, rules := [{ kind := .effect, who := "reason increasing SBA financial or program risk", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "reason that SBA determines may increase" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/6", some 18⟩, rules := [{ kind := .effect, who := "ground exists and immediate action needed", what := "triggers immediate suspension of Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c/6/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s120.1425», "c/6/ii", some 20⟩], quote := "immediate suspension of an Intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1425», "c/7", some 21⟩, rules := [{ kind := .effect, who := "reason otherwise authorized by law", what := "triggers enforcement action against Intermediary", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c", some 2⟩], quote := "As otherwise authorized by law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s120_1500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "", none⟩, rules := [{ kind := .power, who := "D/OCRM", what := "undertake formal enforcement actions against SBA Lenders", cond := ["grounds in § 120.1400 exist"], refs := [⟨UsLaw.Cfr.T13.«s120.1400», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "", none⟩], quote := "D/OCRM may undertake, in his/her discretion" },
        { kind := .duty, who := "SBA", what := "consider severity, frequency, and triggering circumstances", quote := "SBA will consider the severity or frequency" },
        { kind := .duty, who := "SBA", what := "take formal enforcement action under § 120.1600 procedures", refs := [⟨UsLaw.Cfr.T13.«s120.1600», "", none⟩], quote := "SBA will take formal enforcement action" },
        { kind := .power, who := "D/OCRM", what := "take further enforcement action", cond := ["lender fails to implement required corrective action"], quote := "D/OCRM may take further enforcement action" },
        { kind := .effect, who := "SBA formal enforcement action decision", what := "does not invalidate previously provided SBA guaranty", quote := "will not, by itself, invalidate a guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "limit maximum dollar amount guaranteed for SBA Lender", quote := "SBA may limit the maximum dollar amount" },
        { kind := .power, who := "SBA", what := "suspend or revoke SBA Lender's delegated authority", quote := "SBA may suspend or revoke an SBA Lender's delegated authority" },
        { kind := .power, who := "SBA", what := "suspend or revoke participation authority in loan program", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "d/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "f", some 49⟩], quote := "suspend or revoke an SBA Lender's authority" },
        { kind := .power, who := "SBA", what := "immediately suspend delegated authority or program participation authority", refs := [⟨UsLaw.Cfr.T13.«s120.1400», "c/11", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "c/12", some 18⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "d/2", some 28⟩], quote := "SBA may suspend, effective immediately" },
        { kind := .power, who := "SBA", what := "take action to debar a Person", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "SBA may take any necessary action to debar" },
        { kind := .power, who := "SBA", what := "take all other enforcement actions available under law", quote := "SBA may take all other enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "suspend or revoke Secondary Market authority", refs := [⟨UsLaw.Cfr.T13.«s120.660», "", none⟩], quote := "suspend or revoke a 7(a) Lender's authority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "assess civil monetary penalty against 7(a) Lender", amt := "<= $306,652 plus statutory increases", refs := [⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "assess a civil monetary penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/1", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "issue cease and desist order", quote := "SBA may issue a cease and desist order" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/2", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "issue order removing Management Official from office", quote := "SBA may issue an order to remove" },
        { kind := .power, who := "SBA", what := "suspend or prohibit Management Official pending removal proceeding", quote := "SBA may suspend a Management Official" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "apply to Federal court for exclusive jurisdiction and receiver appointment", quote := "The SBA may make application to any Federal court" },
        { kind := .power, who := "receiver", what := "take possession of 7(a) loans or servicing and sell", cond := ["SBA gives written consent"], quote := "receiver may take possession of the portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/i/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/3/ii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "c/4", some 22⟩, rules := [{ kind := .power, who := "SBA", what := "seek civil penalties for report filing failure", refs := [⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "SBA may seek civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/1", some 24⟩, rules := [{ kind := .power, who := "AA/CA", what := "issue capital directive to SBLC", cond := ["grounds in § 120.1400(e)(1) exist"], quote := "AA/CA may issue a capital directive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/1/i", some 25⟩, rules := [{ kind := .power, who := "AA/CA", what := "order SBLC to achieve minimum capital requirement by date", quote := "Achieve its minimum capital requirement applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/1/ii", some 26⟩, rules := [{ kind := .power, who := "AA/CA", what := "order SBLC to adhere to previously submitted plan", refs := [⟨UsLaw.Cfr.T13.«s120.462», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1055», "", none⟩], quote := "Adhere to a previously submitted capital restoration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/1/iii", some 27⟩, rules := [{ kind := .power, who := "AA/CA", what := "order SBLC to submit and adhere to plan", quote := "Submit and adhere to a capital restoration" },
        { kind := .duty, who := "SBLC", what := "provide capital restoration plan within 30 days of order", exc := ["SBA notifies plan filed within different period"], when := "within 30 days from SBA order", quote := "SBLC must provide its capital restoration plan" },
        { kind := .power, who := "SBA", what := "perform on-site examination to verify restoration plan implementation", quote := "SBA may perform an on-site examination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/1/iv", some 28⟩, rules := [{ kind := .power, who := "AA/CA", what := "order SBLC to refrain from specified actions without prior approval", quote := "Refrain from taking certain actions without obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/1/v", some 29⟩, rules := [{ kind := .power, who := "AA/CA", what := "order SBLC to undertake combination of actions", quote := "Undertake a combination of any of these" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "d/2", some 30⟩, rules := [{ kind := .power, who := "SBA", what := "institute civil action to terminate SBLC franchises", quote := "SBA may institute a civil action to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "e/1", some 32⟩, rules := [{ kind := .power, who := "SBA", what := "require CDC to transfer 504 portfolio or applications", quote := "Require the CDC to transfer part or all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "e/2", some 33⟩, rules := [{ kind := .power, who := "SBA", what := "instruct Central Servicing Agent to withhold fee payments to CDC", quote := "Instruct the Central Servicing Agent to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1500», "e/3", some 34⟩, rules := [{ kind := .power, who := "SBA", what := "apply to Federal court for exclusive jurisdiction and CDC receiver", quote := "Apply to any Federal court of competent jurisdiction" },
        { kind := .power, who := "receiver", what := "take possession of 504 loans or pending applications", cond := ["SBA consents"], refs := [⟨UsLaw.Cfr.T13.«s120.1500», "e/1", some 32⟩], quote := "receiver may take possession of the portfolio" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s120_1510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1510», "", none⟩, rules := [{ kind := .exemption, who := "Other Regulated SBLCs", what := "exempt from specified supervisory and enforcement provisions", refs := [⟨UsLaw.Cfr.T13.«s120.465», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1050», "b", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.1400», "d", some 21⟩, ⟨UsLaw.Cfr.T13.«s120.1500», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "b", some 17⟩], quote := "Other Regulated SBLCs are exempt from" }] }],
    worded := [none] }

noncomputable def c_s120_1511 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "a", some 0⟩, rules := [{ kind := .duty, who := "SBLC seeking Other Regulated SBLC status", what := "certify lending activities subject to Federal or state banking regulation", quote := "must certify to SBA in writing" },
        { kind := .procedure, who := "SBLC chair of board of directors", what := "execute and submit certification to SBA", refs := [⟨UsLaw.Cfr.T13.«s120.1511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.1511», "a/2", some 2⟩], quote := "certification must be executed by the chair" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SBLC", what := "submit certification within 60 calendar days of section's effective date", when := "within 60 calendar days of effective date", quote := "Within 60 calendar days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SBLC", what := "submit certification within 60 days of becoming directly regulated", cond := ["subject to regulation after effective date"], when := "within 60 days of direct regulation", quote := "within 60 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certification", what := "include identity of regulating Federal Financial Institution or state banking regulator", quote := "identity of the Federal Financial Institution Regulator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certification", what := "include statement that regulator regularly conducts safety and soundness examinations", refs := [⟨UsLaw.Cfr.T13.«s120.1511», "b/1", some 4⟩], quote := "regularly conducts safety and soundness examinations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certification", what := "include date of most recent safety and soundness examination", quote := "date of the most recent safety and soundness" },
        { kind := .effect, who := "SBLC", what := "qualifies as Other Regulated SBLC only if examined within past 3 years", quote := "must have received this examination within the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "c", some 7⟩, rules := [{ kind := .duty, who := "Other Regulated SBLC", what := "notify SBA in writing within 30 days of examination results", when := "within 30 calendar days of results", quote := "must notify SBA in writing each time" },
        { kind := .duty, who := "Other Regulated SBLC", what := "receive examination and provide notification at least once every two years", when := "at least once every two years", quote := "receive such examination, and provide the written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "d", some 8⟩, rules := [{ kind := .duty, who := "Other Regulated SBLC", what := "report in writing to SBA on interactions with regulators", scope := "to extent allowed by law", quote := "must report in writing to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "e", some 9⟩, rules := [{ kind := .duty, who := "Other Regulated SBLC", what := "immediately notify SBA in writing if no longer regulated", quote := "must immediately notify SBA in writing" },
        { kind := .effect, who := "exemption provided in § 120.1510", what := "immediately ceases to apply upon loss of regulator", refs := [⟨UsLaw.Cfr.T13.«s120.1510», "", none⟩], quote := "exemption provided in § 120.1510 will immediately" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "f", some 10⟩, rules := [{ kind := .power, who := "SBA", what := "extend any timeframe imposed under this section", cond := ["SBLC shows good cause for delay"], quote := "SBA may in its discretion extend any" },
        { kind := .right, who := "SBLC", what := "appeal timeframe extension decision to AA/CA", quote := "SBLC may appeal this decision to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1511», "g", some 11⟩, rules := [{ kind := .effect, who := "exemption provided in § 120.1510", what := "does not apply if SBLC fails paragraphs (a)-(c) requirements", refs := [⟨UsLaw.Cfr.T13.«s120.1510», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.1511», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.1511», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.1511», "c", some 7⟩], quote := "exemption provided in § 120.1510 will not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_1540 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "", none⟩, rules := [{ kind := .power, who := "D/OCRM", what := "undertake formal enforcement actions against Intermediary", cond := ["any ground set out in § 120.1425 exists"], refs := [⟨UsLaw.Cfr.T13.«s120.1425», "", none⟩], quote := "D/OCRM may undertake, in his/her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "suspend Intermediary's authority to participate in Microloan Program", quote := "SBA may suspend an Intermediary's authority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "immediately suspend Intermediary's authority to participate in Microloan Program", refs := [⟨UsLaw.Cfr.T13.«s120.1425», "c/6", some 18⟩], quote := "SBA may suspend, effective immediately" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "revoke Intermediary's authority to participate in Microloan Program", refs := [⟨UsLaw.Cfr.T13.«s120.1540», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "c/5", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "c/6", some 8⟩], quote := "SBA may revoke an Intermediary's authority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1540», "d", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "take other actions available under law against Intermediary", quote := "Such other actions available under law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_1600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "follow procedures in this section", exc := ["formal actions in (a)(6), (b), (c), s120.465"], refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a/6", some 16⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "b", some 17⟩, ⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "SBA will follow the procedures listed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "issue written notice identifying action or immediate suspension", refs := [⟨UsLaw.Cfr.T13.«s120.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.1500», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.1500», "e", some 31⟩, ⟨UsLaw.Cfr.T13.«s120.1540», "", none⟩], quote := "SBA will issue a written notice" },
        { kind := .duty, who := "SBA", what := "set forth underlying facts and reasons in notice", quote := "notice will set forth in reasonable detail" },
        { kind := .duty, who := "SBA", what := "state scope and term of proposed or immediate suspension", cond := ["notice is for proposed or immediate suspension"], quote := "SBA will also state the scope" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "provide third party documentation copies or oral informant name", exc := ["SBA determines compelling reasons exist"], quote := "notice of proposed action or immediate suspension" },
        { kind := .duty, who := "SBA", what := "provide summary of received third party information", cond := ["compelling reasons exist not to provide information"], quote := "SBA will provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "SBA Lender or Intermediary", what := "file written objection to contest proposed action or suspension", when := "within 30 days of notice receipt", quote := "must file, within 30 calendar days" },
        { kind := .effect, who := "notice", what := "deemed received within five days of notice date", exc := ["lender or intermediary provides contrary compelling evidence"], quote := "Notice will be presumed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "SBA Lender or Intermediary", what := "set forth grounds, mitigating factors, and supportive documentation", quote := "objection must set forth in detail all" },
        { kind := .duty, who := "SBA Lender or Intermediary", what := "exhaust administrative remedy to preserve objection to action", quote := "must exhaust this administrative remedy in order" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "provide written clarification or notice clarification not necessary", cond := ["lender or intermediary shows legitimate reasons for non-understanding"], quote := "Agency will provide clarification" },
        { kind := .power, who := "SBA", what := "advise in writing whether lender or intermediary receives additional time", quote := "SBA, in its discretion, will further" },
        { kind := .duty, who := "SBA Lender or Intermediary", what := "make written clarification request within response timeframe", quote := "Requests for clarification must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "SBA Lender or Intermediary", what := "request additional time to respond showing compelling reasons", quote := "may request additional time to respond" },
        { kind := .power, who := "SBA", what := "provide lender or intermediary additional time to respond", quote := "SBA may, in its discretion, provide" },
        { kind := .duty, who := "SBA Lender or Intermediary", what := "submit extension request in writing within response timeframe", quote := "Requests for additional time to respond" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/2/v", some 9⟩, rules := [{ kind := .permission, who := "SBA Lender or Intermediary", what := "submit newly discovered evidence and request consideration in final decision", when := "prior to issuance of final agency decision", quote := "may submit such information to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "issue written notice of final agency decision with grounds", cond := ["timely written objection filed to proposed formal action"], when := "within 90 days of objection or info", refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "a/3/iii", some 13⟩], quote := "SBA must issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "issue written notice of final agency decision on immediate suspension", cond := ["timely written objection filed to immediate suspension"], when := "within 30 days of objection", quote := "SBA must issue a written notice" },
        { kind := .duty, who := "SBA", what := "issue final agency decision within 30 days of additional info", cond := ["additional information submitted before final decision"], when := "within 30 days of receiving info", refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a/2/v", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "a/3/iii", some 13⟩], quote := "SBA must issue its final agency" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/3/iii", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "request additional information and conduct investigation", when := "prior to issuing a notice of decision", quote := "SBA in its discretion can request" },
        { kind := .duty, who := "SBA", what := "issue notice of final agency decision under paragraph (a)(3)", cond := ["SBA decides to consider untimely objection"], refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a/3", some 10⟩], quote := "it must issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/4", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "issue written notice of final agency decision undertaking action", cond := ["objection not filed or untimely objection not considered"], quote := "SBA must issue a written notice" },
        { kind := .effect, who := "notice under paragraph (a)(4)", what := "represents final agency decision without stating grounds other than non-filing", quote := "represents the final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/5", some 15⟩, rules := [{ kind := .right, who := "SBA Lender or Intermediary", what := "appeal final agency decision to appropriate Federal district court", quote := "may appeal the final agency decision" },
        { kind := .right, who := "7(a) Lender", what := "appeal decision to OHA within 30 calendar days", exc := ["decision against Supervised Lender under (b), (c), or s120.465"], refs := [⟨UsLaw.Cfr.T13.«s120.1600», "b", some 17⟩, ⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "7(a) Lenders may appeal such" },
        { kind := .effect, who := "enforcement action", what := "remains in effect pending appeal resolution", quote := "enforcement action will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "a/6", some 16⟩, rules := [{ kind := .exemption, who := "paragraphs (a)(1) through (5)", what := "do not apply to CDC receivership, injunctive or equitable relief", refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "a/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "a/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "a/4", some 14⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "a/5", some 15⟩], quote := "paragraphs (a)(1) through (5) of" },
        { kind := .procedure, who := "SBA", what := "follow Federal law procedures to obtain remedies and enforce waiver", quote := "SBA will follow the applicable procedures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "b", some 17⟩, rules := [{ kind := .procedure, who := "SBA", what := "follow procedures in paragraph (b) in lieu of (a)", refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a", some 0⟩], quote := "SBA will follow the procedures below" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "b/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve show cause order setting administrative hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T15.«s650», "", none⟩], quote := "Administrator will serve upon the SBA" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue recommended decision based on record", quote := "Administrative Law Judge will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "b/ii", some 19⟩, rules := [{ kind := .duty, who := "party calling witnesses", what := "pay witness same fees and mileage paid in U.S. courts", quote := "party calling witnesses will pay the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "b/iii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order to suspend, revoke, or cease and desist", cond := ["Administrator determines order should be issued after hearing"], quote := "Administrator will issue an order to" },
        { kind := .duty, who := "SBA", what := "serve order on SBA Supervised Lender or Other Person", quote := "SBA will serve the order on" },
        { kind := .power, who := "Administrator", what := "delegate power to issue order only if unavailable and only to Deputy", quote := "Administrator may delegate the power to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "b/iv", some 21⟩, rules := [{ kind := .effect, who := "order under paragraph (b)(1)", what := "constitutes final agency action", quote := "order constitutes a final agency action" },
        { kind := .right, who := "SBA Supervised Lender or Other Person", what := "appeal order in federal district court within 20 days", quote := "will have 20 days from the" },
        { kind := .procedure, who := "SBA", what := "follow paragraph (b)(1) procedures within two business days", cond := ["SBA undertakes immediate suspension or immediate C&D"], refs := [⟨UsLaw.Cfr.T13.«s120.1600», "b/i", some 18⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "b/ii", some 19⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "b/iii", some 20⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "b/iv", some 21⟩], quote := "SBA will within two business days" },
        { kind := .procedure, who := "SBA", what := "follow removal procedures in lieu of paragraph (a)", cond := ["SBA undertakes removal of Management Official"], refs := [⟨UsLaw.Cfr.T13.«s120.1600», "a", some 0⟩], quote := "SBA will follow the procedures below" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "i", some 22⟩, rules := [{ kind := .duty, who := "SBA", what := "serve written notice of intention to remove containing grounds and hearing", quote := "SBA will serve upon the Management" },
        { kind := .procedure, who := "administrative hearing on removal", what := "held between 30 and 60 days from service date", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T15.«s650», "", none⟩], quote := "administrative hearing will be held between" },
        { kind := .effect, who := "failure to appear at removal hearing", what := "constitutes consent to removal order", quote := "Failure of the Management Official to" },
        { kind := .duty, who := "SBA", what := "serve copy of notice on SBA Supervised Lender", quote := "SBA will serve on the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "ii", some 23⟩, rules := [{ kind := .effect, who := "suspension from office or prohibition", what := "takes effect upon service of intention to remove or specified time", quote := "suspension or prohibition will take effect" },
        { kind := .effect, who := "suspension or prohibition pending removal", what := "remains in effect pending completion of proceedings", quote := "will remain in effect pending the" },
        { kind := .right, who := "Management Official", what := "appeal to federal district court for stay within 10 days", quote := "Management Official may appeal to the" },
        { kind := .power, who := "SBA", what := "issue order of removal upon consent, conviction, or hearing findings", quote := "SBA may issue the order of" },
        { kind := .duty, who := "SBA", what := "render decision and issue order within 30 days after submission", cond := ["based on record of hearing"], quote := "SBA will render a decision (which" },
        { kind := .effect, who := "removal decision", what := "constitutes final agency action", quote := "decision will constitute final agency action" },
        { kind := .effect, who := "removal order", what := "takes effect 30 days after service date", exc := ["consent specifies time", "or conviction makes effective upon service"], quote := "removal order will take effect 30" },
        { kind := .right, who := "adversely affected party", what := "seek judicial review in district court within 20 days", quote := "adversely affected party will have 20" },
        { kind := .procedure, who := "SBA", what := "follow Federal law procedures for receivership, asset transfer, equitable relief", quote := "SBA will follow the applicable procedures under Federal law to obtain such remedies and to enforce the SBA Supervised Lender's consent" },
        { kind := .procedure, who := "SBA", what := "follow § 120.465 enforcement procedures for report filing civil penalties", refs := [⟨UsLaw.Cfr.T13.«s120.465», "", none⟩], quote := "SBA will follow the procedures set" },
        { kind := .duty, who := "SBA", what := "notify SBLC in writing of intention to issue capital directive", quote := "SBA will notify an SBLC in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "SBA", what := "state reasons for issuance in capital directive notice", quote := "Reasons for issuance of the directive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "SBA", what := "state proposed contents of directive in capital directive notice", quote := "proposed contents of the directive" },
        { kind := .permission, who := "SBLC", what := "respond to capital directive notice within 30 days after receipt", quote := "SBLC may respond to the notice" },
        { kind := .power, who := "SBA", what := "extend time period for SBLC response for good cause", quote := "SBA may extend the time period" },
        { kind := .power, who := "SBA", what := "shorten 30-day response period under specified circumstances", refs := [⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii/A", some 26⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii/B", some 27⟩, ⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii/C", some 28⟩], quote := "SBA may shorten the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii/A", some 26⟩, rules := [{ kind := .effect, who := "SBA", what := "may shorten response period when SBLC condition requires", quote := "condition of the SBLC so requires" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii/B", some 27⟩, rules := [{ kind := .effect, who := "SBA", what := "may shorten response period with SBLC consent", quote := "With the consent of the SBLC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1600», "ii/ii/C", some 28⟩, rules := [{ kind := .effect, who := "SBA", what := "may shorten response period when SBLC advised non-achievement", quote := "SBLC already has advised SBA that" },
        { kind := .effect, who := "failure to respond to capital directive notice", what := "constitutes waiver of objections to proposed directive", quote := "Failure to respond within 30 days" },
        { kind := .power, who := "SBA", what := "seek additional information or clarification after response period closes", quote := "SBA may seek additional information or" },
        { kind := .power, who := "SBA", what := "determine whether to issue capital directive as proposed or modified", quote := "Thereafter, SBA will determine whether or" },
        { kind := .duty, who := "SBA", what := "serve capital directive by delivery with statement of reasons", quote := "capital directive will be served by" },
        { kind := .effect, who := "capital directive", what := "effective immediately upon receipt or specified later date", quote := "capital directive is effective immediately upon" },
        { kind := .permission, who := "SBLC", what := "request reconsideration of capital directive upon change in circumstances", quote := "SBLC may request SBA to reconsider" },
        { kind := .power, who := "SBA", what := "reconsider terms of capital directive on own initiative", quote := "SBA also may take such action" },
        { kind := .power, who := "SBA", what := "decline reconsiderations not based on significant change in circumstances", quote := "SBA may decline to consider requests" },
        { kind := .effect, who := "capital directive and plan", what := "continue in full force pending reconsideration decision", quote := "Pending a decision on reconsideration, the" },
        { kind := .power, who := "SBA", what := "issue capital directive in addition to or in lieu of other action", quote := "capital directive may be issued in" },
        { kind := .power, who := "SBA", what := "take authorized action in lieu of capital directive for capital deficiency", quote := "SBA also may, in its discretion" },
        { kind := .effect, who := "capital directive", what := "constitutes final agency action", quote := "capital directive constitutes a final agency" },
        { kind := .right, who := "SBLC", what := "appeal final agency decision only in federal district court", quote := "SBLC may appeal the final agency" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s120_1700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1700», "", none⟩, rules := [{ kind := .definition, who := "504 financing", what := "loans to small business under Title V program", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "" },
        { kind := .definition, who := "Affiliate", what := "person or entity SBA determines under § 121.103", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Central Servicing Agent or CSA", what := "entity serving as central servicing agent", quote := "" },
        { kind := .definition, who := "Certified Development Company or CDC", what := "entity meeting definition in § 120.10", refs := [⟨UsLaw.Cfr.T13.«s120.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Current", what := "no scheduled payment over 29 days past due", quote := "" },
        { kind := .definition, who := "First Lien Position 504 Loan", what := "financing provided by First Lien Position 504 lender", quote := "" },
        { kind := .definition, who := "First Lien Position 504 Loan Pool Guarantee Agreement", what := "approved agreement wherein entities agree to form Pool", quote := "" },
        { kind := .definition, who := "Guide", what := "First Lien Position 504 Loan Pooling Program Guide", quote := "" },
        { kind := .definition, who := "Liquidation Proceeds", what := "cash and proceeds received in connection with liquidation", quote := "" },
        { kind := .definition, who := "Loan Interest", what := "right to receive owned portion of principal and interest", quote := "" },
        { kind := .definition, who := "Maturity", what := "maturity of Loan Interest with longest remaining term", quote := "" },
        { kind := .definition, who := "Ongoing Guarantee Fee", what := "annual fee collected monthly pursuant to Recovery Act", quote := "" },
        { kind := .definition, who := "Obligor", what := "obligor under a Pool Note", quote := "" },
        { kind := .definition, who := "Pool", what := "aggregate of Loan Interests formed into single pool", quote := "" },
        { kind := .prohibition, who := "Pool Originator", what := "not sell unguaranteed portion of Pool to Pool Investors", quote := "" },
        { kind := .effect, who := "Seller's Loan Interest", what := "excluded from the Pool", quote := "" },
        { kind := .definition, who := "Pool Assembler", what := "entity meeting qualifications set forth in § 120.630", refs := [⟨UsLaw.Cfr.T13.«s120.630», "", none⟩], quote := "" },
        { kind := .definition, who := "Pool Certificate", what := "document representing beneficial fractional interest in guaranteed portion", quote := "" },
        { kind := .definition, who := "Pooled", what := "when Loan Interests have been put into Pool", quote := "" },
        { kind := .definition, who := "Pooling", what := "transfer of Loan Interests into a Pool", quote := "" },
        { kind := .definition, who := "Pool Investor", what := "entity holding Pool Certificate under Program Rules", quote := "" },
        { kind := .definition, who := "Pool Loan", what := "loan meeting eligibility under § 120.1704 and pooled", refs := [⟨UsLaw.Cfr.T13.«s120.1704», "", none⟩], quote := "" },
        { kind := .definition, who := "Pool Loan Receivables", what := "payments, prepayments, collections under Pool Note, and Liquidation Proceeds", quote := "" },
        { kind := .definition, who := "Pool Note", what := "document evidencing a Pool Loan", quote := "" },
        { kind := .definition, who := "Pool Originator", what := "entity approved by SBA to pool Loan Interests", quote := "" },
        { kind := .definition, who := "Pool Originator Receipt", what := "document evidencing Pool Originator's retained ownership in Pool", quote := "" },
        { kind := .definition, who := "Premier Certified Lenders Program", what := "program defined in § 120.845", refs := [⟨UsLaw.Cfr.T13.«s120.845», "", none⟩], quote := "" },
        { kind := .definition, who := "Program", what := "program authorized by section 503 of Recovery Act", quote := "" },
        { kind := .definition, who := "Program Participant", what := "entity executing Guarantee Agreement as Seller, Originator, Investor", quote := "" },
        { kind := .definition, who := "Program Participant Associate", what := "officer, director, key employee, 20% owner, or related entity", quote := "" },
        { kind := .definition, who := "Program Preference", what := "arrangement giving preference greater than Loan Interest without consent", quote := "" },
        { kind := .definition, who := "Program Rules and Regulations", what := "subpart J, Guarantee Agreement, other agreements, Guide, Recovery Act", quote := "" },
        { kind := .definition, who := "Project", what := "project as defined by § 120.802", refs := [⟨UsLaw.Cfr.T13.«s120.802», "", none⟩], quote := "" },
        { kind := .definition, who := "SBA", what := "United States Small Business Administration", quote := "" },
        { kind := .definition, who := "Seller", what := "entity selling Pool Loan to Pool Originator", refs := [⟨UsLaw.Cfr.T13.«s120.1707», "", none⟩], quote := "" },
        { kind := .definition, who := "Seller's Pool Loan", what := "Pool Loan sold pursuant to Guarantee Agreement", quote := "" },
        { kind := .definition, who := "Seller Receipt", what := "document that evidences Seller's Loan Interest", quote := "" },
        { kind := .definition, who := "Servicing Retention Amount", what := "amount of Pool Loan interest payment retained by Seller", quote := "" },
        { kind := .definition, who := "Weighted Average Interest Rate", what := "dollar-weighted average interest rate of Pool Certificate", quote := "" },
        { kind := .definition, who := "Weighted Average Maturity", what := "dollar-weighted average maturity of Pool Certificate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_1701 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1701», "", none⟩, rules := [{ kind := .establishment, who := "SBA", what := "Program authorizing entities to apply for pool guarantees", quote := "" },
        { kind := .power, who := "Administrator", what := "guarantee pools under section 503 authority", amt := "<= $3,000,000,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_1702 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1702», "", none⟩, rules := [{ kind := .duty, who := "Program Participant", what := "pay Ongoing Guarantee Fee monthly to SBA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_1703 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send application to SBA certifying eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "be regulated by appropriate agency under 15 U.S.C. 78c(a)(34)(G)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/G", some 160⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "a/2", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "meet financial and regulatory requirements of Government Securities Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "a/3", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "have financial capability to originate acceptable pools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "a/4", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "be in good standing and satisfactory with applicable regulator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "a/5", some 5⟩, rules := [{ kind := .other, who := "SBA Lender", what := "have satisfactory SBA performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "b", some 6⟩, rules := [{ kind := .prohibition, who := "entity", what := "not submit pool applications until SBA approves Originator application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "c", some 7⟩, rules := [{ kind := .effect, who := "entity", what := "continues to qualify as Pool Originator", cond := ["c/1", "c/2", "c/3", "c/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "c/1", some 8⟩, rules := [{ kind := .other, who := "entity", what := "meet eligibility standards in paragraph (a)", refs := [⟨UsLaw.Cfr.T13.«s120.1703», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Pool Originator", what := "conduct business per SBA regulations and industry standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Pool Originator", what := "maintain books and records per GAAP or regulatory guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1703», "c/4", some 11⟩, rules := [{ kind := .other, who := "entity", what := "not have been suspended or terminated by SBA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_1704 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "loan", what := "be Third Party Loan under § 120.801(c)(3)", refs := [⟨UsLaw.Cfr.T13.«s120.801», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "loan", what := "be made by acceptable private sector lender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "loan", what := "be secured by first lien on Project Property", refs := [⟨UsLaw.Cfr.T13.«s120.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/2", some 5⟩, rules := [{ kind := .other, who := "loan", what := "be part of 504 financing with debenture sold post-2/17/2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/3", some 6⟩, rules := [{ kind := .other, who := "loan", what := "be Current for preceding 6 months or life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/4", some 7⟩, rules := [{ kind := .other, who := "loan", what := "have been made and closed in commercially reasonable manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/5", some 8⟩, rules := [{ kind := .other, who := "loan", what := "be part of fully disbursed completed 504 financing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/6/i", some 10⟩, rules := [{ kind := .prohibition, who := "pool loan", what := "not be to business deriving >1/3 gross revenue gambling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/6/ii", some 11⟩, rules := [{ kind := .prohibition, who := "pool loan", what := "not be to casino, gambling establishment, or hotel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/6/iii", some 12⟩, rules := [{ kind := .prohibition, who := "pool loan", what := "not be for aquarium, zoo, golf course, pool", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "a/6/iv", some 13⟩, rules := [{ kind := .prohibition, who := "pool loan", what := "not be to business covered by listed NAICS codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "b", some 14⟩, rules := [{ kind := .right, who := "SBA", what := "review any Pool Loan before addition to Pool", quote := "" },
        { kind := .power, who := "SBA", what := "prohibit Pool's formation based on review", quote := "" },
        { kind := .prohibition, who := "Pool Originator", what := "not add Loan Interest until SBA reviews and approves", cond := ["SBA decides to review documents"], quote := "" },
        { kind := .duty, who := "Pool Originator", what := "send requested underwriting and origination documents to Center", quote := "" },
        { kind := .duty, who := "Pool Originator", what := "identify Pool Loan documents before adding Loan Interest", cond := ["b/1", "b/2", "b/3"], quote := "" },
        { kind := .duty, who := "SBA", what := "review Pool Loan documents before Loan Interest is added", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "b/1", some 15⟩, rules := [{ kind := .other, who := "pool loan", what := "be to business within NAICS code 713940", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "b/2", some 16⟩, rules := [{ kind := .other, who := "pool loan", what := "be processed under Premier Certified Lenders Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.1704», "b/3", some 17⟩, rules := [{ kind := .other, who := "pool loan", what := "include refinancing of debt owed to Seller or Lender", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s120_101, c_s120_104, c_s120_105, c_s120_110, c_s120_111, c_s120_120, c_s120_130, c_s120_131, c_s120_140, c_s120_150, c_s120_151, c_s120_160, c_s120_170, c_s120_171, c_s120_172, c_s120_174, c_s120_175, c_s120_176, c_s120_180, c_s120_181, c_s120_190, c_s120_191, c_s120_192, c_s120_193, c_s120_195, c_s120_197, c_s120_2, c_s120_200, c_s120_201, c_s120_202, c_s120_210, c_s120_211, c_s120_212, c_s120_213, c_s120_214, c_s120_220, c_s120_221, c_s120_222, c_s120_223, c_s120_3, c_s120_300, c_s120_310, c_s120_311, c_s120_312, c_s120_313, c_s120_314, c_s120_315, c_s120_320, c_s120_330, c_s120_331, c_s120_332, c_s120_333, c_s120_340, c_s120_341, c_s120_342, c_s120_343, c_s120_344, c_s120_345, c_s120_346, c_s120_347, c_s120_348, c_s120_349, c_s120_350, c_s120_351, c_s120_352, c_s120_353, c_s120_354, c_s120_360, c_s120_361, c_s120_375, c_s120_376, c_s120_377, c_s120_390, c_s120_391, c_s120_392, c_s120_393, c_s120_394, c_s120_395, c_s120_396, c_s120_397, c_s120_398, c_s120_4, c_s120_400, c_s120_410, c_s120_411, c_s120_412, c_s120_413, c_s120_420, c_s120_421, c_s120_422, c_s120_423, c_s120_424, c_s120_425, c_s120_426, c_s120_427, c_s120_428, c_p121_app_Appendix_A_to_Part_121, c_s120_1000, c_s120_1005, c_s120_1010, c_s120_1015, c_s120_1025, c_s120_1050, c_s120_1051, c_s120_1055, c_s120_1060, c_s120_1070, c_s120_1300, c_s120_1400, c_s120_1425, c_s120_1500, c_s120_1510, c_s120_1511, c_s120_1540, c_s120_1600, c_s120_1700, c_s120_1701, c_s120_1702, c_s120_1703, c_s120_1704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_101, c_s120_104, c_s120_105, c_s120_110, c_s120_111, c_s120_120, c_s120_130, c_s120_131, c_s120_140, c_s120_150, c_s120_151, c_s120_160, c_s120_170, c_s120_171, c_s120_172, c_s120_174, c_s120_175, c_s120_176, c_s120_180, c_s120_181, c_s120_190, c_s120_191, c_s120_192, c_s120_193, c_s120_195, c_s120_197, c_s120_2, c_s120_200, c_s120_201, c_s120_202, c_s120_210, c_s120_211, c_s120_212, c_s120_213, c_s120_214, c_s120_220, c_s120_221, c_s120_222, c_s120_223, c_s120_3, c_s120_300, c_s120_310, c_s120_311, c_s120_312, c_s120_313, c_s120_314, c_s120_315, c_s120_320, c_s120_330, c_s120_331, c_s120_332, c_s120_333, c_s120_340, c_s120_341, c_s120_342, c_s120_343, c_s120_344, c_s120_345, c_s120_346, c_s120_347, c_s120_348, c_s120_349, c_s120_350, c_s120_351, c_s120_352, c_s120_353, c_s120_354, c_s120_360, c_s120_361, c_s120_375, c_s120_376, c_s120_377, c_s120_390, c_s120_391, c_s120_392, c_s120_393, c_s120_394, c_s120_395, c_s120_396, c_s120_397, c_s120_398].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120_4, c_s120_400, c_s120_410, c_s120_411, c_s120_412, c_s120_413, c_s120_420, c_s120_421, c_s120_422, c_s120_423, c_s120_424, c_s120_425, c_s120_426, c_s120_427, c_s120_428, c_p121_app_Appendix_A_to_Part_121, c_s120_1000, c_s120_1005, c_s120_1010, c_s120_1015, c_s120_1025, c_s120_1050, c_s120_1051, c_s120_1055, c_s120_1060, c_s120_1070, c_s120_1300, c_s120_1400, c_s120_1425, c_s120_1500, c_s120_1510, c_s120_1511, c_s120_1540, c_s120_1600, c_s120_1700, c_s120_1701, c_s120_1702, c_s120_1703, c_s120_1704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N4
