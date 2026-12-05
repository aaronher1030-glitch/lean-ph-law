import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S2
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T26.S13
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N8
open UsLaw

noncomputable def c_s329_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "", none⟩, rules := [{ kind := .definition, who := "Affiliated depository institution", what := "depository institution consolidated with the FDIC-supervised institution under same holding company", quote := "another depository institution that is a consolidated" },
        { kind := .definition, who := "Asset exchange", what := "transaction where counterparties previously exchanged non-cash assets and agree to return", quote := "transaction in which, as of the calculation" },
        { kind := .definition, who := "Average weighted short-term wholesale funding", what := "average of weighted short-term wholesale funding for four most recent quarters", quote := "average of the FDIC-supervised institution's weighted" },
        { kind := .definition, who := "Bank holding company", what := "defined in section 2 of Bank Holding Company Act of 1956", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "defined in section 2 of the Bank" },
        { kind := .definition, who := "Brokered deposit", what := "deposit obtained directly or indirectly through a deposit broker", refs := [⟨UsLaw.Usc.T12.«s1831f», "g", some 18⟩], quote := "any deposit held at the FDIC-supervised institution" },
        { kind := .definition, who := "Brokered reciprocal deposit", what := "brokered deposit received on reciprocal basis through deposit placement network", quote := "brokered deposit that an FDIC-supervised institution receives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Brokered reciprocal deposit", what := "reciprocal deposit placement where institution places same amount with other institutions", quote := "places the same amount with other depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Brokered reciprocal deposit", what := "network placement where each member sets interest rate for placed funds", quote := "sets the interest rate to be paid" },
        { kind := .definition, who := "Calculation date", what := "date on which institution calculates LCR under § 329.10 or NSFR under § 329.100", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.100», "", none⟩], quote := "date on which an FDIC-supervised institution calculates" },
        { kind := .definition, who := "Call Report", what := "Consolidated Reports of Condition and Income", quote := "Consolidated Reports of Condition and Income." },
        { kind := .definition, who := "Carrying value", what := "balance sheet value determined in accordance with GAAP", quote := "value on the balance sheet of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A/1", some 3⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "subsidiary of company identified as Category II banking organization with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "company that is identified as a Category" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A/2", some 4⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "subsidiary of US intermediate holding company identified as Category II with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "U.S. intermediate holding company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/A/3", some 5⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "subsidiary of depository institution meeting standalone Category II criteria with assets ≥$10B", amt := "$10,000,000,000", quote := "depository institution that meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B", some 6⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "cessation of Category II status after assets <$10B for four quarters or desubsidiarization", amt := "$10,000,000,000", quote := "continues to be a Category II FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/i", some 7⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "non-holding company subsidiary with total consolidated assets equal to $700 billion or more", amt := "$700,000,000,000", quote := "total consolidated assets, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/ii/1", some 9⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "non-holding company subsidiary with assets of $100B to $700B and cross-jurisdictional activity ≥$75B", amt := "$100,000,000,000, $700,000,000,000", quote := "of $100 billion or more but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/ii/2", some 10⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "cross-jurisdictional activity calculated as sum of cross-jurisdictional claims and liabilities", amt := "$75,000,000,000", quote := "Cross-jurisdictional activity, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/B/iii", some 11⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "criteria for standalone institution ceasing to be Category II FDIC-supervised institution", amt := "$700,000,000,000, $75,000,000,000, $100,000,000,000", quote := "continues to be a Category II FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C", some 12⟩, rules := [{ kind := .definition, who := "Category II FDIC-supervised institution", what := "GSIB depository institution", quote := "Is a GSIB depository institution." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/1", some 13⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "subsidiary of company identified as Category III banking organization with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s238.10», "", none⟩], quote := "company that is identified as a Category" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/2", some 14⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "subsidiary of US intermediate holding company identified as Category III with assets ≥$10B", amt := "$10,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.5», "", none⟩], quote := "U.S. intermediate holding company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3", some 15⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "subsidiary of depository institution meeting standalone Category III criteria with assets ≥$10B", amt := "$10,000,000,000", quote := "depository institution that meets the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/i", some 16⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "non-holding company subsidiary with assets ≥$250B, or assets $100B–$250B plus specific indicators", amt := "$250,000,000,000, $100,000,000,000", quote := "total consolidated assets, calculated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/ii/i", some 18⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "standalone institution with total nonbank assets equal to $75 billion or more", amt := "$75,000,000,000", quote := "Total nonbank assets, calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/ii/ii", some 19⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "standalone institution with off-balance sheet exposure minus assets ≥$75 billion", amt := "$75,000,000,000", quote := "Off-balance sheet exposure, calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/ii/iii", some 20⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "standalone institution with weighted short-term wholesale funding equal to $75 billion or more", amt := "$75,000,000,000", quote := "Weighted short-term wholesale funding, calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/3/iii", some 21⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "cessation of standalone Category III status", amt := "$250,000,000,000, $75,000,000,000", quote := "continues to be a Category III FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/C/4", some 22⟩, rules := [{ kind := .definition, who := "Category III FDIC-supervised institution", what := "cessation of Category III status upon becoming Category II or GSIB", amt := "$100,000,000,000, $75,000,000,000", quote := "Has less than $75 billion in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "2/D", some 23⟩, rules := [{ kind := .definition, who := "Client pool security", what := "security owned by customer that is not asset of the institution", quote := "security that is owned by a customer" },
        { kind := .definition, who := "Collateralized deposit", what := "public sector deposit required secured by lien, or fiduciary deposit secured by assets", quote := "Collateralized deposit means: (1) A deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "3", some 24⟩, rules := [{ kind := .definition, who := "Collateralized deposit", what := "deposit of fiduciary account of affiliated institution where assets are set aside as security", refs := [⟨UsLaw.Cfr.T12.«s9.10», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s150.310», "", none⟩], quote := "deposit of a fiduciary account awaiting investment" },
        { kind := .definition, who := "Committed", what := "credit or liquidity facility that is not unconditionally cancelable", quote := "that under the terms of the facility," },
        { kind := .definition, who := "Company", what := "corporation, partnership, LLC, depository institution, business trust, SPE, association, or similar organization", quote := "corporation, partnership, limited liability company, depository" },
        { kind := .definition, who := "Consolidated subsidiary", what := "company consolidated on balance sheet under GAAP", quote := "company that is consolidated on the balance" },
        { kind := .definition, who := "Controlled subsidiary", what := "consolidated subsidiary or company meeting definition of subsidiary in Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "consolidated subsidiary or a company that otherwise" },
        { kind := .definition, who := "Covered depository institution holding company", what := "top-tier bank or savings and loan holding company domiciled in US with exceptions", quote := "top-tier bank holding company or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "3/i", some 25⟩, rules := [{ kind := .definition, who := "Covered depository institution holding company", what := "exception for grandfathered unitary SLHC with 50% nonfinancial assets or revenues", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "grandfathered unitary savings and loan holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "3/ii", some 26⟩, rules := [{ kind := .definition, who := "Covered depository institution holding company", what := "exception for insurance underwriting holding company or holding company with 25% insurance assets", quote := "top-tier depository institution holding company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "4", some 27⟩, rules := [{ kind := .definition, who := "Covered depository institution holding company", what := "exception for U.S. intermediate holding company", quote := "A U.S. intermediate holding company." },
        { kind := .definition, who := "Covered Federal Reserve Facility Funding", what := "non-recourse loan under MMMF Liquidity Facility or Paycheck Protection Program Liquidity Facility", refs := [⟨UsLaw.Usc.T12.«s343», "", none⟩], quote := "non-recourse loan that is extended as" },
        { kind := .definition, who := "Credit facility", what := "legally binding agreement to extend funds if requested at future date", quote := "legally binding agreement to extend funds if" },
        { kind := .definition, who := "Customer short position", what := "agreement under which customer must deliver sold non-cash asset to institution", quote := "agreement pursuant to which the customer must" },
        { kind := .definition, who := "Deposit", what := "deposit as defined in section 3(l) of Federal Deposit Insurance Act or equivalent", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "" },
        { kind := .definition, who := "Depository institution", what := "defined in section 3(c) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "defined in section 3(c) of the" },
        { kind := .definition, who := "Depository institution holding company", what := "bank holding company or savings and loan holding company", quote := "bank holding company or savings and loan" },
        { kind := .definition, who := "Deposit insurance", what := "deposit insurance provided by FDIC under Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "deposit insurance provided by the Federal Deposit" },
        { kind := .definition, who := "Derivative transaction", what := "financial contract whose value is derived from underlying assets, reference rates, or indices", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "financial contract whose value is derived from" },
        { kind := .definition, who := "Designated company", what := "company determined by FSOC under section 113 of Dodd-Frank to be Fed-supervised", refs := [⟨UsLaw.Usc.T12.«s5323», "", none⟩], quote := "company that the Financial Stability Oversight Council" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act", quote := "Dodd-Frank Wall Street Reform and Consumer Protection" },
        { kind := .definition, who := "Eligible HQLA", what := "high-quality liquid asset that meets requirements set forth in § 329.22", refs := [⟨UsLaw.Cfr.T12.«s329.22», "", none⟩], quote := "high-quality liquid asset that meets the requirements" },
        { kind := .definition, who := "Encumbered", what := "asset subject to restriction on monetization or pledged to secure transaction", quote := "Encumbered means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "4/i", some 28⟩, rules := [{ kind := .definition, who := "Encumbered", what := "exclusion for asset pledged to central bank or GSE where credit is unextended", quote := "Potential credit secured by the asset is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "4/ii", some 29⟩, rules := [{ kind := .definition, who := "Encumbered", what := "exclusion condition that pledged asset is not required for central bank payment services", quote := "pledged asset is not required to support" },
        { kind := .definition, who := "Fair value", what := "fair value as determined under GAAP", quote := "fair value as determined under GAAP." },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "Federal Deposit Insurance Corporation." },
        { kind := .definition, who := "FDIC-supervised institution", what := "any state nonmember bank or state savings association", quote := "any state nonmember bank or state savings" },
        { kind := .definition, who := "Financial sector entity", what := "investment adviser, investment company, pension fund, non-regulated fund, regulated financial company, or identified company", quote := "investment adviser, investment company, pension fund," },
        { kind := .definition, who := "Foreign withdrawable reserves", what := "balances held at foreign central bank not subject to restrictions on use", quote := "balances held by or on behalf of" },
        { kind := .definition, who := "FR Y-9LP", what := "Parent Company Only Financial Statements for Large Holding Companies", quote := "Parent Company Only Financial Statements for Large" },
        { kind := .definition, who := "FR Y-15", what := "Systemic Risk Report", quote := "FR Y-15 means the Systemic" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles as used in the United States", quote := "generally accepted accounting principles as used in" },
        { kind := .definition, who := "Global systemically important BHC", what := "bank holding company identified as global systemically important BHC pursuant to 12 CFR 217.402", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "bank holding company identified as a global" },
        { kind := .definition, who := "GSIB depository institution", what := "subsidiary of global systemically important BHC with total consolidated assets ≥$10 billion", amt := "$10,000,000,000", quote := "consolidated subsidiary of a global systemically important" },
        { kind := .definition, who := "High-quality liquid asset (HQLA)", what := "level 1, level 2A, or level 2B liquid asset under § 329.20", refs := [⟨UsLaw.Cfr.T12.«s329.20», "", none⟩], quote := "asset that is a level 1 liquid" },
        { kind := .definition, who := "HQLA amount", what := "HQLA amount as calculated under § 329.21", refs := [⟨UsLaw.Cfr.T12.«s329.21», "", none⟩], quote := "HQLA amount as calculated under § 329.21." },
        { kind := .definition, who := "Identified company", what := "company FDIC determined should be treated like financial sector entity", quote := "company that the FDIC has determined should" },
        { kind := .definition, who := "Individual", what := "natural person, not including a sole proprietorship", quote := "natural person, and does not include a" },
        { kind := .definition, who := "Investment adviser", what := "company registered with SEC under Investment Advisers Act or foreign equivalent", refs := [⟨UsLaw.Usc.T15.«s80b–1», "", none⟩], quote := "company registered with the SEC as an" },
        { kind := .definition, who := "Investment company", what := "person or company registered with SEC under Investment Company Act or foreign equivalent", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "person or company registered with the SEC" },
        { kind := .definition, who := "Liquid and readily-marketable", what := "has meaning given in 12 CFR 249.3", refs := [⟨UsLaw.Cfr.T12.«s249.3», "", none⟩], quote := "meaning given the term in 12 CFR" },
        { kind := .definition, who := "Liquidity facility", what := "agreement to extend funds at future date to refinance counterparty debt", quote := "legally binding written agreement to extend funds" },
        { kind := .definition, who := "Multilateral development bank", what := "specified international development banks and other development entities with US membership or comparable risk", quote := "International Bank for Reconstruction and Development, the" },
        { kind := .definition, who := "Municipal obligation", what := "obligation of state, political subdivision, or agency or instrumentality thereof", quote := "Municipal obligation means an obligation of:" },
        { kind := .definition, who := "Non-regulated fund", what := "hedge fund or private equity fund whose adviser must file SEC Form PF", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "hedge fund or private equity fund whose" },
        { kind := .definition, who := "Nonperforming exposure", what := "exposure that is past due by more than 90 days or nonaccrual", quote := "exposure that is past due by more" },
        { kind := .definition, who := "NSFR liability", what := "liability or equity on balance sheet that is not NSFR regulatory capital element", quote := "liability or equity reported on an FDIC-supervised" },
        { kind := .definition, who := "NSFR regulatory capital element", what := "capital element in regulatory capital under 12 CFR 324.20 prior to adjustments", refs := [⟨UsLaw.Cfr.T12.«s324.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.22», "", none⟩], quote := "capital element included in an FDIC-supervised institution's" },
        { kind := .definition, who := "Operational deposit", what := "short-term wholesale deposit or collateralized deposit meeting § 329.4(b) necessary for operational services", refs := [⟨UsLaw.Cfr.T12.«s329.4», "b", some 5⟩], quote := "short-term unsecured wholesale funding that is a" },
        { kind := .definition, who := "Operational services", what := "specified cash management, clearing, or custody services", quote := "Operational services means the following services, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "5", some 30⟩, rules := [{ kind := .definition, who := "Operational services", what := "daylight overdraft", quote := "Daylight overdraft;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "6", some 31⟩, rules := [{ kind := .definition, who := "Operational services", what := "determination of intra-day and final settlement positions", quote := "Determination of intra-day and final settlement positions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "7", some 32⟩, rules := [{ kind := .definition, who := "Operational services", what := "settlement of securities transactions", quote := "Settlement of securities transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "8", some 33⟩, rules := [{ kind := .definition, who := "Operational services", what := "transfer of capital distributions and recurring contractual payments", quote := "Transfer of capital distributions and recurring contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "9", some 34⟩, rules := [{ kind := .definition, who := "Operational services", what := "customer subscriptions and redemptions", quote := "Customer subscriptions and redemptions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "10", some 35⟩, rules := [{ kind := .definition, who := "Operational services", what := "scheduled distribution of customer funds", quote := "Scheduled distribution of customer funds;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "11", some 36⟩, rules := [{ kind := .definition, who := "Operational services", what := "escrow, funds transfer, stock transfer, agency, payment, settlement, fee, and tax services", quote := "Escrow, funds transfer, stock transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12", some 37⟩, rules := [{ kind := .definition, who := "Operational services", what := "collection and aggregation of funds", quote := "Collection and aggregation of funds." },
        { kind := .definition, who := "Pension fund", what := "employee benefit plan under ERISA, qualifying governmental plan, or foreign equivalent", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩], quote := "employee benefit plan as defined in paragraphs" },
        { kind := .definition, who := "Public sector entity", what := "state, local authority, or governmental subdivision below US sovereign entity level", quote := "state, local authority, or other governmental" },
        { kind := .definition, who := "Publicly traded", what := "equity security traded on registered national securities exchange or qualified foreign exchange", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "Publicly traded means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/i", some 38⟩, rules := [{ kind := .definition, who := "Publicly traded", what := "non-US exchange registered with or approved by national securities regulatory authority", quote := "registered with, or approved by, a national" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/ii", some 39⟩, rules := [{ kind := .definition, who := "Publicly traded", what := "non-US exchange providing liquid, two-way market for security", quote := "Provides a liquid, two-way market for" },
        { kind := .definition, who := "QMNA netting set", what := "group of derivative transactions with single counterparty subject to and netted under QMNA", quote := "group of derivative transactions with a single" },
        { kind := .definition, who := "Qualifying master netting agreement", what := "written, legally enforceable agreement creating single legal obligation upon default", quote := "agreement creates a single legal obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/ii/A", some 40⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "stay exception for FDIA, Title II of Dodd-Frank, GSE insolvency, or foreign equivalents", quote := "In receivership, conservatorship, or resolution under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/ii/B", some 41⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "stay exception when agreement incorporates qualifying resolution stay laws, and limits for resolution stay regulations", refs := [⟨UsLaw.Cfr.T12.«s329.4», "a", some 0⟩], quote := "agreement is subject by its terms to," },
        { kind := .definition, who := "Regulated financial company", what := "specified regulated entities, banking organizations, market utilities, and foreign equivalents", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1850a», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T12.«s5462», "", none⟩], quote := "Regulated financial company means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/iii", some 42⟩, rules := [{ kind := .definition, who := "Regulated financial company", what := "regulated financial company excludes designated Community Development Financial Institutions", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Entities designated as Community Development Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.3», "12/iv", some 43⟩, rules := [{ kind := .definition, who := "Regulated financial company", what := "excludes central banks, BIS, IMF, multilateral development banks, and GSEs", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Central banks, the Bank for International Settlements," },
        { kind := .definition, who := "Reserve Bank balances", what := "master account balances, excess balance accounts, and qualified withdrawable term deposits", refs := [⟨UsLaw.Cfr.T12.«s204.2», "l", some 127⟩, ⟨UsLaw.Cfr.T12.«s204.2», "z", some 154⟩, ⟨UsLaw.Cfr.T12.«s204.2», "aa", some 155⟩, ⟨UsLaw.Cfr.T12.«s204.2», "dd", some 158⟩], quote := "Reserve Bank balances means: (1) Balances" },
        { kind := .definition, who := "Retail customer or counterparty", what := "individual, qualified small business customer with aggregate funding <$1.5M, or qualified trust", amt := "$1,500,000", quote := "Retail customer or counterparty means a customer" },
        { kind := .definition, who := "Retail deposit", what := "demand or term deposit placed by retail customer or counterparty, excluding brokered deposit", quote := "demand or term deposit that is placed" },
        { kind := .definition, who := "Retail mortgage", what := "mortgage primarily secured by first or subsequent lien on 1-to-4 family residential property", quote := "mortgage that is primarily secured by a" },
        { kind := .definition, who := "Savings and loan holding company", what := "defined in section 10 of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "savings and loan holding company as defined" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "Securities and Exchange Commission." },
        { kind := .definition, who := "Secured funding transaction", what := "funding transaction giving wholesale counterparty cash claim secured by lien on securities or loans", quote := "Secured funding transaction means any funding transaction" },
        { kind := .definition, who := "Secured lending transaction", what := "lending transaction giving institution cash claim secured by lien on counterparty securities or loans", quote := "Secured lending transaction means any lending transaction" },
        { kind := .definition, who := "Securities Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Exchange Act of 1934 (15" },
        { kind := .definition, who := "Sovereign entity", what := "central government, agency, department, ministry, or central bank thereof", quote := "central government (including the U.S. government)" },
        { kind := .definition, who := "Special purpose entity", what := "company organized for specific purpose, significantly limited in activities to isolate credit risk", quote := "company organized for a specific purpose, the" },
        { kind := .definition, who := "Stable retail deposit", what := "retail deposit entirely covered by deposit insurance and held in transactional or relationship account", quote := "retail deposit that is entirely covered by" },
        { kind := .definition, who := "State", what := "any state, territory, possession, DC, Puerto Rico, MP, AS, GU, or VI", quote := "any state, commonwealth, territory, or possession" },
        { kind := .definition, who := "Structured security", what := "security whose cash flows depend on indices or embedded derivatives or sensitive to underlying assets", quote := "Structured security means a security whose cash" },
        { kind := .definition, who := "Structured transaction", what := "secured transaction whose repayment is largely derived from cash flow generated by asset pool", quote := "secured transaction in which repayment of obligations" },
        { kind := .definition, who := "Sweep deposit", what := "deposit automatically transferred from another regulated financial company at close of each business day", quote := "contractual feature that automatically transfers to the" },
        { kind := .definition, who := "Two-way market", what := "market with independent bona fide offers to buy and sell settling within short timeframe", quote := "market where there are independent bona fide" },
        { kind := .definition, who := "U.S. government-sponsored enterprise", what := "entity chartered by Federal government for public purposes whose debt is not explicitly US-guaranteed", quote := "entity established or chartered by the Federal" },
        { kind := .definition, who := "U.S. intermediate holding company", what := "top-tier company required to be established pursuant to 12 CFR 252.153", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩], quote := "top-tier company that is required to be" },
        { kind := .definition, who := "Unconditionally cancelable", what := "credit or liquidity facility where institution may refuse to extend credit at any time", quote := "institution may, at any time, with" },
        { kind := .definition, who := "Unsecured wholesale funding", what := "liability or general obligation to wholesale counterparty that is not secured funding transaction", quote := "liability or general obligation of the FDIC-supervised" },
        { kind := .definition, who := "Unsecured wholesale lending", what := "liability or general obligation of wholesale counterparty to institution that is not secured lending", quote := "liability or general obligation of a wholesale" },
        { kind := .definition, who := "Wholesale customer or counterparty", what := "customer or counterparty that is not a retail customer or counterparty", quote := "customer or counterparty that is not a" },
        { kind := .definition, who := "Wholesale deposit", what := "demand or term deposit provided by wholesale customer or counterparty", quote := "demand or term deposit that is provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s329_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "total net cash outflow amount equals outflow adjustment percentage multiplied by (a)(1)-(a)(2)+(a)(3)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.30», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩], quote := "total net cash outflow amount equals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "amount is sum of outflow amounts under § 329.32(a) through (l)", refs := [⟨UsLaw.Cfr.T12.«s329.32», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.32», "l", some 103⟩], quote := "sum of the outflow amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "component is sum of inflow amounts calculated under § 329.33(b) through (g)", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "sum of the inflow amounts calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "component is 75 percent of amount calculated under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "a/1", some 1⟩], quote := "75 percent of the amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "a/3", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "component is maturity mismatch add-on calculated under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "b/1", some 7⟩], quote := "maturity mismatch add-on as calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "net cumulative maturity outflow amount", what := "sum of specified outflows minus sum of specified inflows maturing on or before day", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g", some 50⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 77⟩, ⟨UsLaw.Cfr.T12.«s329.32», "k", some 102⟩, ⟨UsLaw.Cfr.T12.«s329.32», "l", some 103⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "net cumulative maturity outflow amount for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "net day 30 cumulative maturity outflow amount", what := "sum of specified outflows minus specified inflows maturing within 30 days", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g", some 50⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 77⟩, ⟨UsLaw.Cfr.T12.«s329.32», "k", some 102⟩, ⟨UsLaw.Cfr.T12.«s329.32», "l", some 103⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "net day 30 cumulative maturity outflow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2", some 10⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity mismatch add-on is max(0, largest net cumulative outflow) minus max(0, net day 30 outflow)", refs := [⟨UsLaw.Cfr.T12.«s329.30», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.30», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii", some 14⟩], quote := "maturity mismatch add-on is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "b/3", some 17⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "open maturity transactions excluded from maturity mismatch add-on calculation", exc := ["transaction identified in § 329.32(h)(2), (h)(5), (j) or § 329.33(d), (f)"], refs := [⟨UsLaw.Cfr.T12.«s329.31», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 77⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "transactions that have an open maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "outflow adjustment percentage is determined pursuant to Table 1", quote := "outflow adjustment percentage is determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "d/1", some 20⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "continue using previous lower outflow adjustment percentage until third quarter after increase", when := "outflow adjustment percentage increases", refs := [⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩], quote := "may continue to use its previous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.30», "d/2", some 21⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "continue using previous higher outflow adjustment percentage until first quarter after decrease", when := "outflow adjustment percentage decreases", refs := [⟨UsLaw.Cfr.T12.«s329.30», "c", some 18⟩], quote := "must continue to use its previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s329_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume investor or funds provider exercises maturity reduction option earliest possible", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "assume that the investor or funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume investor or funds provider will not exercise maturity extension option", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "assume that the investor or funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution exercises maturity reduction option at earliest possible date", exc := ["criteria in (A) or (B) satisfied"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/B", some 6⟩], quote := "assume that the FDIC-supervised institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity is original maturity date at issuance", cond := ["original maturity > 1 year", "option deferred 180 days"], quote := "original maturity of the obligation is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity is original maturity date at issuance", cond := ["counterparty is sovereign, GSE, or public sector"], quote := "counterparty is a sovereign entity, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution will not exercise option to extend issued obligation maturity", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "assume the FDIC-supervised institution will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "determine earliest possible contractual maturity date regardless of notice period", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩], quote := "determine the earliest possible contractual maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume borrower exercises maturity extension option to latest possible date", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume that the borrower will exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume borrower will not exercise option to reduce maturity", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume that the borrower will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/iii", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution will not exercise option to reduce maturity", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume the FDIC-supervised institution will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "assume institution exercises maturity extension option to latest possible date", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "assume the FDIC-supervised institution will exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/2/v", some 14⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "determine latest possible contractual maturity date based on borrower using entire period", refs := [⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "based on the borrower using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/3", some 15⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity date is later of lending/exchange maturity or pledged collateral funding maturity", cond := ["secured by collateral pledged in transaction maturing <= 30 days"], refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/2/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.31», "a/2", some 9⟩], quote := "maturity date is the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/4", some 16⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity date is first calendar day after calculation date or within 30 days", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j", some 77⟩, ⟨UsLaw.Cfr.T12.«s329.32», "k", some 102⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩], quote := "maturity date is the first calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "a/5", some 17⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "maturity is date of next scheduled customer asset protection calculation", refs := [⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "on the date of the next" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.31», "b", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s329_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 3 percent of all stable retail deposits", quote := "3 percent of all stable retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 10 percent of other retail deposits", quote := "10 percent of all other retail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/3", some 3⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 20 percent of fully insured third-party deposits", quote := "20 percent of all deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 40 percent of partially insured third-party deposits", quote := "40 percent of all deposits placed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "retail funding outflow amount", what := "includes 40 percent of non-excluded retail funding", exc := ["retail deposit", "retail brokered deposit", "retail debt instrument"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s329.32», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.32», "a/5/iii", some 8⟩], quote := "40 percent of all funding from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "b", some 9⟩, rules := [{ kind := .effect, who := "structured transaction outflow amount", what := "is greater of debt/commitments or max contractual funding", cond := ["sponsor of structured transaction unconsolidated under GAAP"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩], quote := "the structured transaction outflow amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "b/1", some 10⟩, rules := [{ kind := .effect, who := "structured transaction outflow amount", what := "is 100 percent of maturing debt and purchase commitments", when := "within 30 days of calculation date", quote := "100 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩, rules := [{ kind := .effect, who := "structured transaction outflow amount", what := "is maximum contractual funding required within 30 days", when := "30 calendar days or less from", quote := "The maximum contractual amount of funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "c", some 12⟩, rules := [{ kind := .effect, who := "net derivative cash outflow amount", what := "is sum of net derivative cash outflows across counterparties", exc := ["forward sales or paragraph (d) mortgage commitments"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s329.32», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.32», "d", some 15⟩], quote := "The net derivative cash outflow amount as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "c/1", some 13⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash outflow amount", what := "is positive net contractual payments under qualifying netting agreement", refs := [⟨UsLaw.Cfr.T12.«s329.32», "c/2", some 14⟩], quote := "The amount, if greater than zero," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "c/2", some 14⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash outflow amount", what := "is positive net foreign currency exchange principal payments", quote := "The amount, if greater than zero, of contractual principal payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "d", some 15⟩, rules := [{ kind := .effect, who := "mortgage commitment outflow amount", what := "is 10 percent of retail mortgage commitments drawable within 30 days", when := "drawn 30 days or less from", amt := "10 percent", quote := "10 percent of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes zero percent of facilities to affiliated depository institution", quote := "Zero percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/ii", some 19⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 5 percent of facilities extended to retail counterparties", amt := "5 percent", quote := "5 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/iii", some 20⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 10 percent of credit facilities to non-financial wholesale", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "10 percent of the undrawn amount of all committed credit facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/iv", some 21⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 30 percent of liquidity facilities to non-financial wholesale", amt := "30 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "30 percent of the undrawn amount of all committed liquidity facilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/v", some 22⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 50 percent of facilities to depository entities or foreign banks", exc := ["commitments described in paragraph (e)(1)(i)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩], quote := "50 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/vi", some 23⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 40 percent of credit facilities to financial sector entities", exc := ["commitments described in (e)(1)(i) or (v)"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "40 percent of the undrawn amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/vii", some 24⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 100 percent of liquidity facilities to financial sector entities", exc := ["commitments in (e)(1)(i), (v), or (b)(2)"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/v", some 22⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩], quote := "100 percent of the undrawn amount of all committed liquidity facilities extended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/viii", some 25⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 100 percent of facilities extended to certain SPEs", exc := ["liquidity facilities included in paragraph (b)(2)"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "b/2", some 11⟩], quote := "100 percent of the undrawn amount of all committed credit and liquidity facilities extended to a special purpose entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/1/ix", some 26⟩, rules := [{ kind := .effect, who := "commitment outflow amount", what := "includes 100 percent of other committed credit or liquidity facilities", amt := "100 percent", quote := "100 percent of the undrawn amount of all other committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/2", some 27⟩, rules := [{ kind := .definition, who := "undrawn amount", what := "unused facility drawable within 30 days less securing liquid assets", scope := "e", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/3", some 28⟩], quote := "undrawn amount of a committed credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/3", some 28⟩, rules := [{ kind := .definition, who := "amount of level 1 and 2A liquid assets securing", what := "fair value level 1 plus 85 percent level 2A", cond := ["pledged assets eligible HQLA", "not already included under subpart C"], scope := "e", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s329.32», "e/3/ii", some 30⟩], quote := "the fair value of level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/1", some 32⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of collateral required for financial condition changes", amt := "100 percent", quote := "100 percent of all additional amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/2", some 33⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 20 percent of non-level 1 collateral securing derivatives", amt := "20 percent", quote := "20 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/3", some 34⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes absolute value of largest 30-day cumulative net mark-to-market outflow", when := "during preceding 24 months", quote := "The absolute value of the largest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4", some 35⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of excess unsegregated collateral returnable to counterparty", cond := ["returnable excess collateral", "not segregated", "not excluded under § 329.22(b)(5)"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "f/4/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s329.32», "f/4/ii", some 37⟩, ⟨UsLaw.Cfr.T12.«s329.32», "f/4/iii", some 38⟩, ⟨UsLaw.Cfr.T12.«s329.22», "b/5", some 28⟩], quote := "100 percent of the fair value of collateral that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/4/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/5", some 39⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of contractually required but unpledged collateral", amt := "100 percent", quote := "100 percent of the fair value of collateral that the FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/i", some 41⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes zero percent of level 1 collateral replaceable with level 1", amt := "zero percent", quote := "Zero percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/ii", some 42⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 15 percent of level 1 collateral replaceable with level 2A", amt := "15 percent", quote := "15 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/iii", some 43⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 50 percent of level 1 collateral replaceable with level 2B", amt := "50 percent", quote := "50 percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/iv", some 44⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 100 percent of level 1 collateral replaceable with non-HQLA", amt := "100 percent", quote := "100 percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/v", some 45⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes zero percent of level 2A collateral replaceable with 1 or 2A", amt := "zero percent", quote := "Zero percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/vi", some 46⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 35 percent of level 2A collateral replaceable with level 2B", amt := "35 percent", quote := "35 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/vii", some 47⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 85 percent of level 2A collateral replaceable with non-HQLA", amt := "85 percent", quote := "85 percent of the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/viii", some 48⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes zero percent of level 2B collateral replaceable with HQLA", amt := "zero percent", quote := "Zero percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "f/6/ix", some 49⟩, rules := [{ kind := .effect, who := "collateral outflow amount", what := "includes 50 percent of level 2B collateral replaceable with non-HQLA", amt := "50 percent", quote := "50 percent of the fair value of collateral pledged to the FDIC-supervised institution by a counterparty where the collateral qualifies as level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/1", some 51⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 100 percent of non-(g)(5)-(9) brokered deposits maturing within 30 days", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "100 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/2", some 52⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 10 percent of non-(g)(5)-(9) brokered deposits maturing after 30 days", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "10 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/3", some 53⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 20 percent of non-(g)(5)-(9) fully insured perpetual transactional deposits", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "20 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/4", some 54⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 40 percent of non-(g)(5)-(9) partially insured perpetual transactional deposits", amt := "40 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩], quote := "40 percent of all brokered deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/5", some 55⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 10 percent of fully insured retail brokered reciprocal deposits", amt := "10 percent", quote := "10 percent of all brokered reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/6", some 56⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 25 percent of partially insured retail brokered reciprocal deposits", amt := "25 percent", quote := "25 percent of all brokered reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/7", some 57⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 10 percent of affiliate-contracted fully insured retail sweep deposits", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/7/i", some 58⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/7/ii", some 59⟩], quote := "10 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/7/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/7/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/8", some 60⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 25 percent of non-affiliate-contracted fully insured retail sweep deposits", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "g/8/i", some 61⟩, ⟨UsLaw.Cfr.T12.«s329.32», "g/8/ii", some 62⟩], quote := "25 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/8/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/8/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "g/9", some 63⟩, rules := [{ kind := .effect, who := "brokered deposit outflow amount", what := "includes 40 percent of partially insured retail sweep deposits", amt := "40 percent", quote := "40 percent of all sweep deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/i", some 66⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 20 percent of non-brokered fully insured non-operational non-financial funding", amt := "20 percent", quote := "20 percent of all such funding," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii", some 67⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 40 percent of partially insured or brokered non-operational funding", amt := "40 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/A", some 68⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/B", some 69⟩], quote := "40 percent of all such funding, where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/1/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/2", some 70⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 100 percent of other non-operational unsecured wholesale funding", amt := "100 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/1", some 65⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2/i", some 71⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/2/ii", some 72⟩], quote := "100 percent of all unsecured wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/3", some 73⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 5 percent of fully insured non-escrow operational deposits", amt := "5 percent", quote := "5 percent of all operational deposits," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/4", some 74⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 25 percent of operational deposits not included in (h)(3)", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/3", some 73⟩], quote := "25 percent of all operational deposits not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/5", some 75⟩, rules := [{ kind := .effect, who := "unsecured wholesale funding outflow amount", what := "includes 100 percent of other unsecured wholesale funding", amt := "100 percent", quote := "100 percent of all unsecured wholesale funding that is not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "h/5/i", some 76⟩, rules := [{ kind := .effect, who := "debt security buyback outflow amount", what := "includes 3 percent non-structured and 5 percent structured securities", cond := ["market maker for institution's debt maturing over 30 days"], quote := "A FDIC-supervised institution's debt security buyback" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/i", some 79⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes zero percent of funds secured by level 1 liquid assets", amt := "zero percent", quote := "Zero percent of all funds the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/ii", some 80⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 15 percent of funds secured by level 2A liquid assets", amt := "15 percent", quote := "15 percent of all funds the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/iii", some 81⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 25 percent of qualifying 20-percent-risk-weighted public entity funds", amt := "25 percent", quote := "25 percent of all funds the FDIC-supervised institution must pay pursuant to secured funding transactions with sovereign entities," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/iv", some 82⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 50 percent of funds secured by level 2B liquid assets", amt := "50 percent", quote := "50 percent of all funds the FDIC-supervised institution must pay pursuant to secured funding transactions, to the extent that the funds are secured by level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/v", some 83⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 50 percent of non-HQLA customer short position funds", amt := "50 percent", quote := "50 percent of all funds received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/1/vi", some 84⟩, rules := [{ kind := .effect, who := "secured funding outflow amount", what := "includes 100 percent of all other funds secured by non-HQLA", amt := "100 percent", quote := "100 percent of all other funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/2", some 85⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "may apply lower non-operational unsecured wholesale funding rate to secured funding", exc := ["collateral from secured lending/asset exchange", "collateralized operational deposits"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "h", some 64⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 78⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/2/i", some 86⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/2/ii", some 87⟩], quote := "the FDIC-supervised institution may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/2/i", some 86⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "must apply (j)(1) outflow rate to re-used secured lending/exchange collateral", refs := [⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 78⟩], quote := "the FDIC-supervised institution must apply the outflow rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/2/ii", some 87⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "may apply operational deposit rate under (h)(3) or (h)(4)", cond := ["lower than rate in (j)(1)"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "h/3", some 73⟩, ⟨UsLaw.Cfr.T12.«s329.32», "h/4", some 74⟩, ⟨UsLaw.Cfr.T12.«s329.32», "j/1", some 78⟩, ⟨UsLaw.Cfr.T12.«s329.4», "b", some 5⟩], quote := "the FDIC-supervised institution may apply to the operational deposit amount," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/i", some 89⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent posting level 1 and receiving level 1", amt := "zero percent", quote := "Zero percent of the fair value of the level 1 liquid assets the FDIC-supervised institution must post to a counterparty pursuant to asset exchanges, not described in paragraphs (j)(3)(x) through (xiii) of this section, where the FDIC-supervised institution will receive level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/ii", some 90⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 15 percent posting level 1 and receiving level 2A", amt := "15 percent", quote := "15 percent of the fair value of the level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/iii", some 91⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 50 percent posting level 1 and receiving level 2B", amt := "50 percent", quote := "50 percent of the fair value of the level 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/iv", some 92⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 100 percent posting level 1 and receiving non-HQLA", amt := "100 percent", quote := "100 percent of the fair value of the level 1 liquid assets the FDIC-supervised institution must post to a counterparty pursuant to asset exchanges, not described in paragraphs (j)(3)(x) through (xiii) of this section, where the FDIC-supervised institution will receive assets that are not HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/v", some 93⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent posting level 2A and receiving 1 or 2A", amt := "zero percent", quote := "Zero percent of the fair value of the level 2A liquid assets that FDIC-supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/vi", some 94⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 35 percent posting level 2A and receiving level 2B", amt := "35 percent", quote := "35 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/vii", some 95⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 85 percent posting level 2A and receiving non-HQLA", amt := "85 percent", quote := "85 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/viii", some 96⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent posting level 2B and receiving HQLA", amt := "zero percent", quote := "Zero percent of the fair value of the level 2B liquid assets the FDIC-supervised institution must post to a counterparty pursuant to asset exchanges, not described in paragraphs (j)(3)(x) through (xiii) of this section, where the FDIC-supervised institution will receive HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/ix", some 97⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 50 percent posting level 2B and receiving non-HQLA", amt := "50 percent", quote := "50 percent of the fair value of the level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/x", some 98⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes zero percent of unreturned rehypothecated received level 1 assets", amt := "zero percent", quote := "Zero percent of the fair value of the level 1 liquid assets the FDIC-supervised institution will receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/xi", some 99⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 15 percent of unreturned rehypothecated received level 2A assets", amt := "15 percent", quote := "15 percent of the fair value of the level 2A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/xii", some 100⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 50 percent of unreturned rehypothecated received level 2B assets", amt := "50 percent", quote := "50 percent of the fair value of the level 2B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "j/3/xiii", some 101⟩, rules := [{ kind := .effect, who := "asset exchange outflow amount", what := "includes 100 percent of unreturned rehypothecated received non-HQLA assets", amt := "100 percent", quote := "100 percent of the fair value of the non-HQLA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "k", some 102⟩, rules := [{ kind := .effect, who := "foreign central bank borrowing outflow amount", what := "is jurisdiction's standard amount, or calculated under paragraph (j)", refs := [⟨UsLaw.Cfr.T12.«s329.32», "j", some 77⟩], quote := "A FDIC-supervised institution's foreign central bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "l", some 103⟩, rules := [{ kind := .effect, who := "other contractual outflow amount", what := "is 100 percent of non-operating expenses payable under binding agreements", exc := ["operating expenses of the FDIC-supervised institution"], amt := "100 percent", quote := "A FDIC-supervised institution's other contractual outflow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "m", some 104⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "excludes transactions with or between consolidated subsidiaries from outflow amounts", refs := [⟨UsLaw.Cfr.T12.«s329.32», "m/1", some 105⟩, ⟨UsLaw.Cfr.T12.«s329.32», "m/2", some 106⟩], quote := "The outflow amounts set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "m/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.32», "m/2", some 106⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s329_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude operational deposits at regulated financial companies from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude mortgage forward sales and commitments within 30 days from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩, ⟨UsLaw.Cfr.T12.«s329.32», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude credit or liquidity facilities extended to it from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude eligible HQLA assets and amounts payable from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/5", some 5⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude nonperforming asset or exposure amounts from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "a/6", some 6⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude non-maturing or over 30-day maturity transactions from inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩, ⟨UsLaw.Cfr.T12.«s329.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, rules := [{ kind := .effect, who := "net derivative cash inflow amount", what := "net derivative cash inflow amount equals sum over counterparties", refs := [⟨UsLaw.Cfr.T12.«s329.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.33», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s329.33», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "b/1", some 8⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash inflow", what := "amount is netted non-FX derivative receipts less deliveries if positive", cond := ["derivative transactions subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s329.33», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "b/2", some 9⟩, rules := [{ kind := .effect, who := "counterparty net derivative cash inflow", what := "amount is netted same-day FX principal receipts less payments if positive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, rules := [{ kind := .effect, who := "retail cash inflow amount", what := "retail cash inflow amount includes 50 percent of retail contractual payments", amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "d/1", some 12⟩, rules := [{ kind := .effect, who := "unsecured wholesale cash inflow amount", what := "amount includes 100 percent of payments from financial sector or central banks", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "d/2", some 13⟩, rules := [{ kind := .effect, who := "unsecured wholesale cash inflow amount", what := "amount includes 50 percent of payments from other wholesale counterparties", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.32», "e/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, rules := [{ kind := .effect, who := "securities cash inflow amount", what := "amount includes 100 percent of payments on non-HQLA securities owned", amt := "100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 0 percent of rehypothecated payments not returned in 30 days", amt := "0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 100 percent of non-HQLA payments held and immediately returnable", exc := ["described in paragraph (f)(1)(vii)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/vii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/iii", some 19⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 0 percent of payments secured by level 1 liquid assets", exc := ["described in paragraph (f)(1)(i) or (ii)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/iv", some 20⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 15 percent of payments secured by level 2A liquid assets", exc := ["described in paragraph (f)(1)(i) or (ii)"], amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/v", some 21⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 50 percent of payments secured by level 2B liquid assets", exc := ["described in paragraph (f)(1)(i) or (ii)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/vi", some 22⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 100 percent of payments secured by non-HQLA assets", exc := ["described in paragraph (f)(1)(i), (ii), or (vii)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1/vii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/1/vii", some 23⟩, rules := [{ kind := .effect, who := "secured lending cash inflow amount", what := "amount includes 50 percent of customer margin loans secured by non-HQLA", cond := ["loans secured by non-HQLA assets"], exc := ["described in paragraph (f)(1)(i)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/1/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent of fair value of rehypothecated received assets", amt := "0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/ii", some 26⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent when receiving level 1 and posting level 1", exc := ["described in paragraph (f)(2)(i)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/iii", some 27⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 15 percent when receiving level 1 and posting level 2A", exc := ["described in paragraph (f)(2)(i)"], amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/iv", some 28⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 50 percent when receiving level 1 and posting level 2B", exc := ["described in paragraph (f)(2)(i)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/v", some 29⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 100 percent when receiving level 1 and posting non-HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/vi", some 30⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent when receiving level 2A and posting level 1 or 2A", exc := ["described in paragraph (f)(2)(i)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/vii", some 31⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 35 percent when receiving level 2A and posting level 2B", exc := ["described in paragraph (f)(2)(i)"], amt := "35%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/viii", some 32⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 85 percent when receiving level 2A and posting non-HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "85%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/ix", some 33⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 0 percent when receiving level 2B and posting HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "f/2/x", some 34⟩, rules := [{ kind := .effect, who := "asset exchange inflow amount", what := "amount includes 50 percent when receiving level 2B and posting non-HQLA", exc := ["described in paragraph (f)(2)(i)"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "f/2/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩, rules := [{ kind := .effect, who := "broker-dealer segregated account inflow amount", what := "amount equals fair value of assets released from segregated accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g/1", some 36⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate fair value of customer reserve account balance 30 days out", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g/2", some 37⟩, rules := [{ kind := .effect, who := "broker-dealer segregated account inflow amount", what := "amount is positive difference between current and 30-day required balance", cond := ["30-day required balance is less than calculation date balance"], refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "g/3", some 38⟩, rules := [{ kind := .effect, who := "broker-dealer segregated account inflow amount", what := "amount is zero", cond := ["30-day required balance is more than calculation date balance"], amt := "0", refs := [⟨UsLaw.Cfr.T12.«s329.32», "", none⟩, ⟨UsLaw.Cfr.T12.«s329.33», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h", some 39⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "include 0 percent of other cash inflow amounts", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s329.33», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s329.33», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s329.33», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s329.33», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s329.33», "f/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s329.33», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h/i", some 40⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "exclude intragroup transaction amounts from section inflows", refs := [⟨UsLaw.Cfr.T12.«s329.33», "h/i/1", some 41⟩, ⟨UsLaw.Cfr.T12.«s329.33», "h/i/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h/i/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.33», "h/i/2", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s329_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.34», "a", some 0⟩, rules := [{ kind := .effect, who := "total net cash outflow amount", what := "exclude flows and securing assets related to Covered Federal Reserve Facility Funding", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s329.34», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s329.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.34», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include facility outflow amount in total net cash outflow amount", cond := ["funding secured by instruments issued by institution or consolidated subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s329.34», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s329.30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "conduct sufficient legal review with well-founded basis", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "Conduct sufficient legal review to conclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain written procedures monitoring law changes", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "Establish and maintain written procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "operational deposit", what := "operational services require legally binding written agreement", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "The related operational services must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/2", some 9⟩, rules := [{ kind := .effect, who := "operational deposit", what := "deposit must be held in operational account", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposit must be held in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/3", some 10⟩, rules := [{ kind := .effect, who := "operational deposit", what := "customer must hold deposit primarily for operational services", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "customer must hold the deposit at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/4", some 11⟩, rules := [{ kind := .effect, who := "operational deposit", what := "account must not incentivize maintaining excess funds", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposit account must not be designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/5", some 12⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "demonstrate empirical link and exclude excess amount", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "demonstrate that the deposit is empirically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/6", some 13⟩, rules := [{ kind := .effect, who := "operational deposit", what := "deposit must not relate to prime brokerage services", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposit must not be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.4», "b/7", some 14⟩, rules := [{ kind := .effect, who := "operational deposit", what := "deposit must not be overnight placement by respondent", refs := [⟨UsLaw.Cfr.T12.«s329.3», "", none⟩], quote := "deposits must not be for arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s329_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FDIC on business day liquidity coverage ratio falls below minimum", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "promptly consult with FDIC to determine whether liquidity plan is required", cond := ["ratio below minimum on month-end date or institution materially noncompliant"], when := "monthly calculation period under subpart F", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "promptly provide plan to FDIC for achieving compliance", cond := ["ratio below minimum for three consecutive business days or materially noncompliant"], when := "daily calculation period under subpart F", refs := [⟨UsLaw.Cfr.T12.«s329.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include assessment of liquidity position in plan", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/ii/A", some 7⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include plan for adjusting risk profile, risk management, and funding sources", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/ii/B", some 8⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include plan for remediating operational or management noncompliance issues", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include estimated time frame for full compliance in plan", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "b/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include commitment to report progress to FDIC no less than weekly", refs := [⟨UsLaw.Cfr.T12.«s329.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s329.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.40», "c", some 11⟩, rules := [{ kind := .power, who := "FDIC", what := "take additional supervisory or enforcement actions to address noncompliance", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s329_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s329.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with minimum liquidity standard and requirements as of December 31, 2019", cond := ["subject to part requirements prior to December 31, 2019"], when := "December 31, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with part beginning first day of third quarter after becoming subject", exc := ["provided in paragraph (c)(1)(i) or (c)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s329.50», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s329.50», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate and maintain liquidity coverage ratio monthly on last business day", when := "first two calendar quarters after compliance begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "calculate and maintain liquidity coverage ratio on each calculation date", when := "beginning first day of fifth quarter after becoming subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with requirements subject to transition period specified by FDIC", cond := ["subject under § 329.1(b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "d/1", some 8⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "subject to transition periods set forth in § 329.30(d)", cond := ["outflow adjustment percentage changes"], refs := [⟨UsLaw.Cfr.T12.«s329.30», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "d/2", some 9⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "cease compliance with part as of first day of first quarter", cond := ["no longer subject under § 329.1(b)(1)(i) for four recent calendar quarters"], refs := [⟨UsLaw.Cfr.T12.«s329.1», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s329.50», "e", some 10⟩, rules := [{ kind := .power, who := "FDIC", what := "extend or accelerate any compliance date of this part", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s330_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "Act means the Federal Deposit Insurance Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "Corporation means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Default", what := "meaning provided under section 3(x) of the Act", refs := [⟨UsLaw.Usc.T12.«s1813», "x", some 109⟩], quote := "Default has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Deposit", what := "meaning provided under section 3(l) of the Act", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "Deposit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Deposit account records", what := "account ledgers, signature cards, and depository institution deposit records", quote := "Deposit account records means account ledgers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "f", some 5⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩, rules := [{ kind := .effect, who := "corporation, partnership or unincorporated association", what := "deemed engaged in independent activity if operated primarily not for insurance", quote := "deemed to be engaged in an “independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Insured branch", what := "foreign bank branch with deposits insured under the Act", quote := "Insured branch means a branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Insured deposit", what := "meaning under section 3(m)(1) of the Act and this part", refs := [⟨UsLaw.Usc.T12.«s1813», "m/1", some 51⟩], quote := "Insured deposit has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "depository institution whose deposits are insured pursuant to the Act", quote := "Insured depository institution is any depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Interest", what := "payment to depositor compensating for use of deposited funds", quote := "Interest, with respect to a deposit, means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Natural person", what := "human being", quote := "Natural person means a human being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Sole proprietorship", what := "business form where one person owns all assets", quote := "Sole proprietorship means a form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Standard maximum deposit insurance amount", what := "$250,000 adjusted pursuant to FDI Act section 11(a)(1)(F)", amt := "$250,000", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1/F", some 13⟩], quote := "Standard maximum deposit insurance amount, referred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Trust estate", what := "determinable and beneficial interest of beneficiary or principal in trust funds", quote := "Trust estate means the determinable and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Trust funds", what := "funds held by insured depository institution as irrevocable trust trustee", quote := "Trust funds means funds held by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.1», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s330_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 330.10", what := "governs deposits in informal, formal, or irrevocable non-§ 330.12 trusts", refs := [⟨UsLaw.Cfr.T12.«s330.12», "", none⟩], quote := "governs coverage for deposits held in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "informal revocable trust", what := "trust passing deposit to beneficiaries at death without written agreement", quote := "Informal revocable trust means a trust under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "formal revocable trust", what := "revocable trust under written agreement passing deposit upon grantor's death", quote := "Formal revocable trust means a revocable trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "irrevocable trust", what := "irrevocable trust established by statute or written agreement", exc := ["excluded under paragraph (f)"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "f", some 14⟩], quote := "Irrevocable trust means an irrevocable trust established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "b", some 4⟩, rules := [{ kind := .effect, who := "trust deposits", what := "insured up to SMDIA times beneficiaries per grantor", amt := "up to SMDIA * min(beneficiaries, 5)", refs := [⟨UsLaw.Cfr.T12.«s330.10», "c", some 5⟩], quote := "insured in an amount up to the SMDIA" },
        { kind := .effect, who := "trust deposits from same grantor", what := "aggregated for determining coverage under this section", quote := "aggregated for purposes of determining coverage under" },
        { kind := .effect, who := "trust deposit coverage under this section", what := "separate from coverage for other deposits at same institution", quote := "separate from coverage provided for other deposits" },
        { kind := .effect, who := "multiple-grantor trust deposit", what := "presumed owned or funded by grantors in equal shares", exc := ["otherwise specified in deposit account records"], quote := "presumed to have been owned or funded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/1", some 6⟩, rules := [{ kind := .definition, who := "beneficiaries", what := "natural persons, charitable organizations, and recognized IRC non-profits", exc := ["ineligible under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s330.10», "c/2", some 7⟩], quote := "beneficiaries include natural persons, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "grantor of a trust", what := "not included as a beneficiary", quote := "grantor of a trust; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "contingent person or entity", what := "not included as a beneficiary", cond := ["obtains interest only if identified beneficiaries deceased"], quote := "person or entity that would only obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/3", some 10⟩, rules := [{ kind := .effect, who := "future trusts", what := "not treated as beneficiaries but distribution mechanisms", quote := "future trust(s) are not treated as beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "c/4", some 11⟩, rules := [{ kind := .effect, who := "informal trust designating formal trust", what := "treated as titled in name of formal trust", quote := "treated as if titled in the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "d", some 12⟩, rules := [{ kind := .procedure, who := "depositor", what := "specifically name informal revocable trust beneficiaries in records", quote := "must be specifically named in the deposit" },
        { kind := .procedure, who := "depositor", what := "include trust terminology in formal revocable trust account title", quote := "must include terminology sufficient to identify the" },
        { kind := .effect, who := "FDIC", what := "presume continued validity of specifically named formal trust beneficiary", cond := ["eligible beneficiaries specifically named in records"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩], quote := "FDIC shall presume the continued validity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "e", some 13⟩, rules := [{ kind := .effect, who := "commingled bankruptcy estate funds", what := "added together and insured up to SMDIA per estate", amt := "up to SMDIA", quote := "added together and insured up to the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.10», "f", some 14⟩, rules := [{ kind := .effect, who := "revocable trust deposits where co-owners are sole beneficiaries", what := "treated as joint ownership deposits under § 330.9", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "treated as joint ownership deposits under § 330.9" },
        { kind := .effect, who := "employee benefit plan deposits", what := "treated as employee benefit plan deposits under § 330.14", refs := [⟨UsLaw.Cfr.T12.«s330.14», "", none⟩], quote := "treated as employee benefit plan deposits under § 330.14" },
        { kind := .exemption, who := "deposits of trust classified as corporation", what := "§ 330.10", refs := [⟨UsLaw.Cfr.T12.«s330.11», "a/2", some 2⟩], quote := "shall not apply to deposits of trust" },
        { kind := .effect, who := "irrevocable trust deposits held by insured depository institution trustee", what := "insured as provided in § 330.12", refs := [⟨UsLaw.Cfr.T12.«s330.12», "", none⟩], quote := "insured as provided in § 330.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s330_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describes payments not deemed interest under 12 CFR 330.1(k)", refs := [⟨UsLaw.Cfr.T12.«s330.1», "k", some 10⟩], quote := "describes certain payments that are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a", some 0⟩, rules := [{ kind := .effect, who := "deposit premium", what := "not regarded as interest", cond := ["given at account opening or addition", "at most two premiums per twelve months", "value within specified cost limits"], refs := [⟨UsLaw.Cfr.T12.«s330.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s330.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s330.1», "k", some 10⟩], quote := "will not be regarded as “interest”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "b", some 4⟩, rules := [{ kind := .prohibition, who := "bank", what := "must not average costs of premiums", quote := "costs of premiums may not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "c", some 5⟩, rules := [{ kind := .prohibition, who := "bank", what := "must not solicit funds based on dividing across accounts", quote := "may not solicit funds for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "d", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "retain sufficient information for examiners regarding premium requirements", quote := "must retain sufficient information for examiners" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.101», "e", some 7⟩, rules := [{ kind := .exemption, who := "deposit premium", what := "not considered payment of interest on demand deposit account", cond := ["not related to or dependent on balance"], refs := [⟨UsLaw.Cfr.T12.«s330.101», "a", some 0⟩], quote := "shall not be considered the payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s330_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporate deposit accounts", what := "added together and insured up to SMDIA in aggregate", cond := ["corporation engaged in independent activity"], amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "added together and insured up to the SMDIA" },
        { kind := .effect, who := "unincorporated division or unit deposit accounts", what := "added to other deposit accounts of the corporation", quote := "added to any other deposit accounts of" },
        { kind := .effect, who := "corporate representative or fiduciary deposit accounts", what := "treated as fiduciary accounts insured under § 330.7", refs := [⟨UsLaw.Cfr.T12.«s330.7», "", none⟩], quote := "treated as fiduciary accounts and insured in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "investment company trust or business arrangement", what := "deemed corporation for deposit insurance", exc := ["qualified tuition savings program under 26 USC 529"], refs := [⟨UsLaw.Usc.T15.«s80a–8», "", none⟩, ⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "deemed to be a corporation for purposes" },
        { kind := .effect, who := "qualified tuition savings program account", what := "not deemed corporation deposit and insured per participant", cond := ["funds traced to participants", "trust relationships disclosed"], refs := [⟨UsLaw.Cfr.T12.«s330.5», "", none⟩], quote := "shall not be deemed to be the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "b", some 3⟩, rules := [{ kind := .effect, who := "partnership deposit accounts", what := "added together and insured up to SMDIA in aggregate", cond := ["partnership engaged in independent activity"], amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "added together and insured up to the SMDIA" },
        { kind := .effect, who := "partnership account insurance", what := "separate from single ownership accounts of individual partners", quote := "separate from any insurance provided for individually" },
        { kind := .definition, who := "partnership", what := "association of two or more formed for unincorporated business profit", quote := "partnership shall be deemed to exist, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "c", some 4⟩, rules := [{ kind := .effect, who := "unincorporated association deposit accounts", what := "added together and insured up to SMDIA in aggregate", cond := ["association engaged in independent activity"], amt := "up to SMDIA", quote := "added together and insured up to the SMDIA" },
        { kind := .effect, who := "unincorporated association insurance", what := "separate from accounts of comprising persons or entities", quote := "separately from the accounts of the person(s)" },
        { kind := .definition, who := "unincorporated association", what := "association of two or more formed for noncommercial purpose", quote := "unincorporated association shall be deemed to exist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.11», "d", some 5⟩, rules := [{ kind := .effect, who := "non-independent activity entity deposit accounts", what := "deemed owned by underlying owners and aggregated with individual accounts", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "g", some 6⟩], quote := "deemed to be owned by the person" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s330_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "a", some 0⟩, rules := [{ kind := .effect, who := "trust funds held by depository institution trustee", what := "insured up to SMDIA per owner or beneficiary", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "q", some 16⟩], quote := "insured up to the SMDIA for each" },
        { kind := .effect, who := "trust funds held by depository institution trustee", what := "insured separately from any other deposits of beneficiaries", quote := "separate from, and in addition to, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allocated trust estate funds", what := "insurance determined by funds allocated and deposited in default institution", refs := [⟨UsLaw.Cfr.T12.«s330.1», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unallocated commingled trust estate funds", what := "percentage interest equals percentage interest in entire pool", quote := "percentage interest of that trust estate in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "trust classified as corporation under § 330.11(a)(2)", what := "§ 330.12", refs := [⟨UsLaw.Cfr.T12.«s330.11», "a/2", some 2⟩], quote := "shall not apply to deposits of trust" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "a", some 0⟩, rules := [{ kind := .effect, who := "employee benefit plan deposits", what := "insured pass-through up to SMDIA per non-contingent interest", cond := ["rules in § 330.5 satisfied"], amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.5», "", none⟩], quote := "insured on a “pass-through” basis, in" },
        { kind := .effect, who := "eligible deferred compensation plan deposits", what := "insured pass-through up to $250,000 per participant", cond := ["eligible under (b)(2)", "rules in § 330.5 satisfied"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s330.14», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.5», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "insured on a “pass-through” basis in the amount of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "deposited funds", what := "aggregate non-contingent interests of beneficiary in multiple plans", refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "shall be aggregated with any other deposited" },
        { kind := .procedure, who := "retirement account deposits", what := "aggregate and insure up to $250,000 per participant", amt := "$250,000", quote := "shall be aggregated and insured in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "c", some 5⟩, rules := [{ kind := .effect, who := "employee's non-contingent interest", what := "deemed employee's account balance at date of default", quote := "deemed to be the employee's account balance" },
        { kind := .effect, who := "employee's non-contingent interest", what := "deemed present value of interest evaluated under plan method", quote := "deemed to be the present value of" },
        { kind := .effect, who := "deposits of the plan", what := "take into account only present vested and ascertainable interests", quote := "only the present vested and ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "d", some 6⟩, rules := [{ kind := .effect, who := "contingent or unevaluable employee plan interests", what := "payment by FDIC capped at SMDIA in aggregate", amt := "up to SMDIA", quote := "payment by the FDIC with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "e", some 7⟩, rules := [{ kind := .effect, who := "overfunded pension plan deposits", what := "deemed attributable to overfunded assets and insured up to SMDIA", amt := "up to SMDIA", quote := "aggregated and insured up to the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/1", some 9⟩, rules := [{ kind := .definition, who := "depositor", what := "person administering or managing employee benefit plan", quote := "depositor means the person(s) administering or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/2", some 10⟩, rules := [{ kind := .definition, who := "employee benefit plan", what := "term defined in 29 USC 1002(3) and IRC 401(d) plans", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T26.«s401», "d", some 369⟩], quote := "employee benefit plan has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/3", some 11⟩, rules := [{ kind := .definition, who := "employee organization", what := "union, committee, association, or group dealing with employers on plans", quote := "employee organization means any labor union, organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.14», "f/4", some 12⟩, rules := [{ kind := .definition, who := "non-contingent interest", what := "interest determinable without contingencies except specified present worth tables", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "non-contingent interest means an interest capable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s330_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/i", some 1⟩, rules := [{ kind := .right, who := "official custodian of US funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/ii", some 2⟩, rules := [{ kind := .right, who := "official custodian of US funds", what := "be separately insured for demand deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/ii/A", some 3⟩, rules := [{ kind := .right, who := "official custodian of state or local funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", scope := "in state of public unit", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "a/ii/B", some 4⟩, rules := [{ kind := .right, who := "official custodian of state or local funds", what := "be separately insured for demand deposits", amt := "up to the SMDIA", scope := "in state of public unit", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii", some 5⟩, rules := [{ kind := .right, who := "official custodian of state or local funds", what := "be insured for all deposits", amt := "up to the SMDIA", scope := "outside state of public unit", quote := "insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/A", some 6⟩, rules := [{ kind := .right, who := "official custodian of DC funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", scope := "in District of Columbia", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B", some 7⟩, rules := [{ kind := .right, who := "official custodian of DC funds", what := "be separately insured for all demand deposits", amt := "up to the SMDIA", scope := "in District of Columbia", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/i", some 8⟩, rules := [{ kind := .right, who := "official custodian of tribal funds", what := "be separately insured for time and savings deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/ii", some 9⟩, rules := [{ kind := .right, who := "official custodian of tribal funds", what := "be separately insured for all demand deposits", amt := "up to the SMDIA", quote := "separately insured in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/c", some 10⟩, rules := [{ kind := .effect, who := "public bond issue deposit", what := "deemed trust funds deposit with bondholders pro rata beneficiaries", refs := [⟨UsLaw.Cfr.T12.«s330.15», "ii/B/c", some 10⟩], quote := "deemed to be a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d", some 11⟩, rules := [{ kind := .definition, who := "political subdivision", what := "includes listed districts, authorities, and qualifying public unit subdivisions", refs := [⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d/3", some 14⟩], quote := "The term “political subdivision” includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.15», "ii/B/d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s330_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "clarify deposit insurance rules, define terms, and recognize ownership", quote := "purpose of this part is to clarify" }] }],
    worded := [none] }

noncomputable def c_s330_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "a", some 0⟩, rules := [{ kind := .effect, who := "deposits", what := "added together and insured under this part", cond := ["in same right and capacity"], quote := "All deposits in an insured depository institution" },
        { kind := .effect, who := "deposits", what := "insured separately from each other", cond := ["maintained in different rights and capacities"], quote := "Deposits maintained in different rights and capacities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "b", some 1⟩, rules := [{ kind := .effect, who := "deposit accounts", what := "insured separately from accounts at another institution", quote := "Any deposit accounts maintained by a depositor" },
        { kind := .effect, who := "deposit accounts", what := "added together and insured under this part", cond := ["at different branches of same institution"], quote := "shall be added together and insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "c", some 2⟩, rules := [{ kind := .right, who := "person or entity", what := "entitled to deposit insurance", cond := ["maintains deposits in insured depository institution"], quote := "Any person or entity that maintains deposits" },
        { kind := .effect, who := "foreign currency deposits", what := "insured under this part in equivalent US dollars", quote := "deposits denominated in a foreign currency shall" },
        { kind := .procedure, who := "FDIC", what := "convert foreign currency using specified noon buying rates", exc := ["agreement specifies other widely recognized rates"], quote := "exchange rates to be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "d", some 3⟩, rules := [{ kind := .effect, who := "foreign bank branch deposits", what := "insured under this part", cond := ["payable by contract in United States"], exc := ["to credit of foreign bank or affiliate"], quote := "payable by contract in the United States" },
        { kind := .effect, who := "depositor branch deposits", what := "added together to determine deposit insurance", cond := ["in multiple branches of foreign bank"], quote := "All deposits held by a depositor in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "obligation payable solely outside any State", what := "not a deposit for purposes of this part", refs := [⟨UsLaw.Usc.T12.«s1813», "a/3", some 7⟩], quote := "is not a deposit for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/2", some 6⟩, rules := [{ kind := .effect, who := "obligation on books of foreign office", what := "not an insured deposit for this part", exc := ["described in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T12.«s330.3», "e/3", some 7⟩], quote := "shall not be an insured deposit for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/3/i", some 8⟩, rules := [{ kind := .exemption, who := "Overseas Military Banking Facilities", what := "not considered offices located outside any State", refs := [⟨UsLaw.Cfr.T12.«s330.3», "e/1", some 5⟩], quote := "Overseas Military Banking Facilities operated under U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "e/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "certain territory branches", what := "not considered offices located outside any State", refs := [⟨UsLaw.Cfr.T12.«s330.3», "e/1", some 5⟩], quote := "Branches of U.S.-insured depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "f", some 10⟩, rules := [{ kind := .definition, who := "international banking facility time deposit", what := "not a deposit for purposes of this part", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩], quote := "is not a deposit for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "g", some 11⟩, rules := [{ kind := .effect, who := "benefit-responsive investment contract liabilities", what := "not insured deposits for purposes of this part", quote := "are not insured deposits for purposes of" },
        { kind := .definition, who := "substantial penalty or adjustment", what := "specified interest earned on withdrawn amount", quote := "The term “substantial penalty or adjustment” used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "h", some 12⟩, rules := [{ kind := .effect, who := "deposit account records and regulations", what := "control for determining deposit insurance coverage", quote := "are controlling for purposes of determining deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "h/i", some 13⟩, rules := [{ kind := .definition, who := "amount of a deposit", what := "unconditional principal and interest balance plus accrued interest", quote := "The amount of a deposit is the" },
        { kind := .effect, who := "discounted certificate of deposit", what := "amount equals purchase price plus accrued compounding earnings", quote := "The amount of a certificate of deposit" },
        { kind := .procedure, who := "FDIC", what := "compute interest as if credited without withdrawal penalty", cond := ["term or notice period not expired"], quote := "interest thereon to the date of closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.3», "j", some 14⟩, rules := [{ kind := .effect, who := "deposit insurance coverage", what := "continues unaffected for six months following owner's death", exc := ["account is restructured"], quote := "death of a deposit owner shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s330_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.4», "a", some 0⟩, rules := [{ kind := .effect, who := "insured status of assumed institutions", what := "terminates on date FDIC receives satisfactory assumption evidence", when := "liabilities assumed by another institution", refs := [⟨UsLaw.Cfr.T12.«s330.4», "", none⟩], quote := "insured status of the institutions whose liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.4», "b", some 1⟩, rules := [{ kind := .effect, who := "separate insurance of assumed deposits", what := "continues for six months or earliest post-period maturity", when := "liabilities assumed by another institution", refs := [⟨UsLaw.Cfr.T12.«s330.4», "", none⟩], quote := "separate insurance of deposits assumed continues for" },
        { kind := .effect, who := "separate insurance of qualifying renewed time deposits", what := "applies until first maturity date after six-month period", when := "renewed at same amount and term", quote := "separate insurance applies to the renewed deposits" },
        { kind := .effect, who := "separate insurance of other renewed or non-renewed deposits", what := "ends at end of six-month period", quote := "separately insured only until the end of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s330_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume ownership as indicated on deposit records", exc := ["§ 330.3(j) applies"], refs := [⟨UsLaw.Cfr.T12.«s330.3», "j", some 14⟩], quote := "FDIC shall presume that deposited funds are" },
        { kind := .power, who := "FDIC", what := "consider other evidence if records ambiguous or misrepresentative", refs := [⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩], quote := "FDIC may consider all available evidence" },
        { kind := .effect, who := "custodial deposit beneficial owner interest", what := "determined on fractional or percentage basis across commingled funds", quote := "interest of each beneficial owner may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC", what := "recognize fiduciary relationship claim only if expressly disclosed", exc := ["FDIC determines account titling sufficiently indicates relationship"], refs := [⟨UsLaw.Cfr.T12.«s330.1», "e", some 4⟩], quote := "recognize a claim for insurance coverage based" },
        { kind := .effect, who := "fiduciary relationship details", what := "must be ascertainable from institution or good-faith depositor records", quote := "details of the relationship and the interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/i/A", some 3⟩, rules := [{ kind := .procedure, who := "depositor", what := "indicate each level of fiduciary relationships on institution records", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/i", some 2⟩], quote := "Expressly indicate, on the deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/i/B", some 4⟩, rules := [{ kind := .procedure, who := "depositor", what := "disclose name and interest of represented person at each level", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/i", some 2⟩], quote := "Disclose, at each level, the name(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "depositor", what := "indicate multiple fiduciary levels on institution deposit records", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/ii", some 5⟩], quote := "Expressly indicate, on the deposit account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "depositor", what := "disclose additional fiduciary levels in subsequent records", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/ii", some 5⟩], quote := "Disclose the existence of additional levels" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "b/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "depositor", what := "disclose name and interest at each level", refs := [⟨UsLaw.Cfr.T12.«s330.5», "b/ii", some 5⟩], quote := "Disclose, at each of the levels," },
        { kind := .effect, who := "negotiable instrument deposit owner", what := "recognized as if disclosed on institution records", cond := ["negotiated to owner prior to default date"], quote := "recognize the owner of such deposit obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.5», "ii", some 9⟩, rules := [{ kind := .effect, who := "collection item holder", what := "recognized as depositor upon delivery of prescribed forms", when := "institution in default obligated on collection items", quote := "recognize the holders of such items for" },
        { kind := .effect, who := "forwarding depository institution", what := "recognized as agent to assign rights and receive payment", quote := "recognize such depository institution forwarding such items" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s330_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "a", some 0⟩, rules := [{ kind := .effect, who := "individual accounts of natural person", what := "added together and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "added together and insured up to the" },
        { kind := .effect, who := "individual account with multiple signatories", what := "treated as joint ownership account under § 330.9", exc := ["records clearly indicate single ownership with authorized signatories"], refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "treated as a joint ownership account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "b", some 1⟩, rules := [{ kind := .effect, who := "sole proprietorship business accounts", what := "treated as individual accounts and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.1», "n", some 13⟩], quote := "treated as the individual account(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "c", some 2⟩, rules := [{ kind := .effect, who := "single-name community property accounts", what := "treated as individual accounts of named member up to SMDIA", amt := "up to SMDIA", quote := "treated as the individual account(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.6», "d", some 3⟩, rules := [{ kind := .effect, who := "decedent and estate accounts", what := "added together and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.3», "j", some 14⟩], quote := "added together and insured up to the" },
        { kind := .effect, who := "estate deposit insurance coverage", what := "separate from individual accounts of representative or beneficiaries", quote := "separate from any insurance coverage provided for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s330_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩, rules := [{ kind := .effect, who := "agency or nominee accounts", what := "insured to same extent as if in principal's name", refs := [⟨UsLaw.Cfr.T12.«s330.13», "", none⟩], quote := "insured to the same extent as if" },
        { kind := .effect, who := "irrevocable trust trustee accounts", what := "governed by § 330.13", when := "deposited by insured institution as trustee", refs := [⟨UsLaw.Cfr.T12.«s330.13», "", none⟩], quote := "insurance coverage shall be governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "b", some 1⟩, rules := [{ kind := .effect, who := "guardian, custodian, or conservator accounts", what := "deemed agency accounts insured under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩], quote := "deemed to be agency or nominee accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "c", some 2⟩, rules := [{ kind := .effect, who := "fiduciary accounts for multiple persons", what := "treated as joint ownership account under § 330.9", refs := [⟨UsLaw.Cfr.T12.«s330.9», "", none⟩], quote := "treated as a joint ownership account and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "d", some 3⟩, rules := [{ kind := .effect, who := "mortgage servicer principal and interest accounts", what := "insured up to SMDIA per mortgagor", amt := "up to SMDIA per mortgagor", quote := "insured for the cumulative balance paid into" },
        { kind := .effect, who := "mortgage servicer tax and insurance accounts", what := "added together and insured per mortgagor under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩], quote := "added together and insured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "American Indian BIA-deposited funds", what := "exempt from paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s330.7», "a", some 0⟩], quote := "Paragraph (a) of this section shall not" },
        { kind := .effect, who := "American Indian account interests", what := "added together and insured separately up to SMDIA", amt := "up to SMDIA", quote := "added together and insured, up to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation life insurance or annuity deposit accounts", what := "insured separately up to SMDIA per annuitant", cond := ["statute requires separate account, non-chargeable, non-invadable"], amt := "up to SMDIA per annuitant", refs := [⟨UsLaw.Cfr.T12.«s330.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s330.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s330.8», "a/3", some 3⟩], quote := "insured separately in the amount of up" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.8», "b", some 4⟩, rules := [{ kind := .effect, who := "annuity contract account insurance", what := "separate from other accounts of corporation or annuitants", quote := "separate from the insurance provided for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s330_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s330.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying joint account deposits", what := "insured separately from individual single ownership accounts", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "shall be insured separately from any individually owned" },
        { kind := .effect, who := "qualifying spousal community property accounts", what := "added together and insured up to twice SMDIA", amt := "up to 2 * SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "insured up to twice the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "b", some 1⟩, rules := [{ kind := .effect, who := "co-owner's interests in qualifying joint accounts", what := "added together and insured up to SMDIA", amt := "up to SMDIA", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "total shall be insured up to the SMDIA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c/i", some 3⟩, rules := [{ kind := .effect, who := "joint deposit account", what := "deemed qualifying joint account", cond := ["all co-owners are natural persons", "signature requirement met", "withdrawal rights on same basis"], refs := [⟨UsLaw.Cfr.T12.«s330.1», "l", some 11⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/iii", some 5⟩], quote := "deemed to be a qualifying joint account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "co-owner", what := "sign signature card or satisfy alternative method", quote := "personally signed, which may include signing electronically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "signature-card requirement", what := "does not apply to CDs, negotiable instruments, or fiduciary accounts", exc := ["account not CD negotiable or fiduciary"], refs := [⟨UsLaw.Cfr.T12.«s330.9», "c/ii", some 4⟩], quote := "signature-card requirement of paragraph (c)(1)(ii) of" },
        { kind := .effect, who := "qualifying accounts and signature-exempt accounts", what := "deemed jointly owned if records clear and unambiguous", refs := [⟨UsLaw.Cfr.T12.«s330.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s330.9», "c/iii", some 5⟩], quote := "deemed to be jointly owned provided that" },
        { kind := .power, who := "FDIC", what := "consider other evidence if deposit records ambiguous", cond := ["deposit account records ambiguous or unclear"], quote := "FDIC may, in its sole discretion, consider" },
        { kind := .effect, who := "multiple signatures or names on instrument", what := "conclusive evidence account is a joint account", exc := ["deposit records ambiguous and other evidence indicates contrary"], quote := "conclusive evidence that the account is a" },
        { kind := .effect, who := "signature-card requirement", what := "satisfied by records establishing co-ownership or usage", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c/ii", some 4⟩], quote := "may be satisfied by information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "d", some 6⟩, rules := [{ kind := .effect, who := "nonqualifying joint account", what := "treated as owned by each named owner individually", refs := [⟨UsLaw.Cfr.T12.«s330.9», "c", some 2⟩], quote := "treated as being owned by each named owner" },
        { kind := .effect, who := "nonqualifying joint account interest", what := "added to owner's other accounts and insured accordingly", quote := "added to any other single ownership accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s330.9», "e", some 7⟩, rules := [{ kind := .effect, who := "tenancy in common co-owner interests", what := "deemed equal", exc := ["otherwise stated in depository institution records"], quote := "deemed equal, unless otherwise stated in the" },
        { kind := .effect, who := "§ 330.9", what := "applies regardless of whether \"and\" or \"or\" used", quote := "applies regardless of whether the conjunction “and”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "issued to implement FDI Act sections 24(j) and 27", refs := [⟨UsLaw.Usc.T12.«s1831a», "j", some 71⟩, ⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "Authority. The regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "clarify parallel regulatory authority for State banks and branches", refs := [⟨UsLaw.Usc.T12.«s1831a», "j", some 71⟩, ⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "Purpose. Section 24(j) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.1», "c", some 2⟩, rules := [{ kind := .effect, who := "12 CFR part 331", what := "applies to State-chartered banks and insured foreign branches", quote := "Scope. The regulations in this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s331_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.2», "", none⟩, rules := [{ kind := .definition, who := "Home State", what := "the State by which the State bank is chartered", quote := "Home State means, with respect to" },
        { kind := .definition, who := "Host State", what := "non-home State where State bank maintains a branch", quote := "Host State means a State, other" },
        { kind := .definition, who := "Insured branch", what := "meaning given in FDI Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Insured branch has the same meaning" },
        { kind := .definition, who := "Interest", what := "payment compensating creditor for credit extension or line availability", quote := "Interest means any payment compensating a" },
        { kind := .definition, who := "Out-of-State State bank", what := "State bank whose home State is another State", quote := "Out-of-State State bank means, with respect" },
        { kind := .definition, who := "Rate on 90-day commercial paper", what := "rate quoted by FRB for 90-day nonfinancial paper", quote := "Rate on 90-day commercial paper means" },
        { kind := .definition, who := "State bank", what := "meaning given in FDI Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "State bank has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.3», "", none⟩, rules := [{ kind := .effect, who := "host State laws", what := "apply to out-of-State State bank branch like national bank", quote := "laws of a host State shall" },
        { kind := .effect, who := "home State laws", what := "apply to branch where host State law inapplicable", quote := "home State law shall apply to" }] }],
    worded := [none] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State bank or insured foreign branch", what := "charge interest at greater of paper rate plus 1% or State rate", amt := "not more than 1 percent", refs := [⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "take, receive, reserve, and charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "b", some 1⟩, rules := [{ kind := .permission, who := "State bank or insured foreign branch", what := "charge maximum interest permitted to any State lending institution", scope := "in that State", quote := "may charge interest at the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "c", some 2⟩, rules := [{ kind := .effect, who := "definition of interest", what := "does not change how interest is defined by individual States", refs := [⟨UsLaw.Cfr.T12.«s331.2», "", none⟩], quote := "definition of the term interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "d", some 3⟩, rules := [{ kind := .permission, who := "State bank or insured foreign branch", what := "charge corporate borrower any agreed interest rate", cond := ["State law denies usury defense to corporate borrowers"], quote := "may charge a corporate borrower any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s331.4», "e", some 4⟩, rules := [{ kind := .effect, who := "interest under FDI Act section 27", what := "permissible interest determined as of loan date and remains unaffected", refs := [⟨UsLaw.Usc.T12.«s1831d», "", none⟩], quote := "determined as of the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "governs treatment of consumer nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s332.1», "b/1", some 5⟩], quote := "governs the treatment of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide notice to customers about privacy policies and practices", quote := "Requires a financial institution to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "12 CFR part 332", what := "describes conditions for disclosing nonpublic personal information", quote := "Describes the conditions under which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "consumer", what := "opt out of disclosure to most nonaffiliated third parties", exc := ["exceptions in 332.13, 332.14, or 332.15 apply"], refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "Provides a method for consumers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "12 CFR part 332", what := "applies to specified entities supervised by FDIC for consumer information", quote := "Scope. (1) This part applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "12 CFR part 332", what := "does not modify HIPAA health information standards", quote := "Nothing in this part modifies, limits," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s332_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose nonpublic personal information to nonaffiliated third party", exc := ["initial notice, opt out notice, reasonable opportunity, no opt out"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide initial notice under § 332.4", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.4», "", none⟩], quote := "You have provided to the consumer an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide opt out notice under § 332.7", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "You have provided to the consumer an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: give reasonable opportunity to opt out before disclosure", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "You have given the consumer a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: consumer does not opt out", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "opt out", what := "consumer direction not to disclose nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "Opt out means a direction by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opportunity to opt out", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s332.10», "a/3/iii", some 10⟩], quote := "You provide a consumer with a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3/i", some 8⟩, rules := [{ kind := .other, who := "covered entity", what := "method: mail notices and allow 30 days to opt out", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩], quote := "allow the consumer to opt out by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "covered entity", what := "method: deliver electronically and allow 30 days to opt out", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩], quote := "allow the customer to opt out by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "a/3/iii", some 10⟩, rules := [{ kind := .other, who := "covered entity", what := "method: provide notices and require opt out decision during transaction", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/3", some 7⟩], quote := "provide the notices required in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "b/1", some 12⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with § 332.10 regardless of customer relationship existence", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "You must comply with this section, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose collected nonpublic personal information without complying with section", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a/1", some 1⟩], quote := "Unless you comply with this section, you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.10», "c", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to select" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s332_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose received information to affiliates of disclosing financial institution", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to the affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose received information to recipient's affiliates", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to your affiliates" },
        { kind := .duty, who := "recipient's affiliates", what := "disclose and use information only to extent recipient may", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose and use information to carry out activity covered by exception", cond := ["received under exception", "in ordinary course of business"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose and use the information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose information to affiliates of disclosing financial institution", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To the affiliates of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose information to recipient's affiliates", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To your affiliates, but your affiliates" },
        { kind := .duty, who := "recipient's affiliates", what := "disclose information only to extent recipient can disclose", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent that you can" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "disclose information to any other person", cond := ["received outside exception", "disclosure lawful if made by disclosing institution"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To any other person, if the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c/1", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to disclosing institution's affiliates", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to third party's affiliates", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose the information to its affiliates" },
        { kind := .duty, who := "third party's affiliates", what := "disclose and use information only to extent third party may", cond := ["received under exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent that the third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use information to carry out activity covered by exception", cond := ["received under exception", "in ordinary course of business"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "disclose and use the information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d/1", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to disclosing institution's affiliates", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to third party's affiliates", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To its affiliates, but its affiliates" },
        { kind := .duty, who := "third party's affiliates", what := "disclose information only to extent third party can disclose", cond := ["received outside exception in § 332.14 or § 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "only to the extent the third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.11», "d/3", some 21⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose information to any other person", cond := ["received outside exception", "disclosure lawful if made directly"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "To any other person, if the disclosure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s332_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "disclose consumer account access number to nonaffiliated third party for marketing", exc := ["to consumer reporting agency"], quote := "You must not, directly or through an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered institution", what := "§ 332.12(a) prohibition on disclosing account access numbers", cond := ["to agent for own marketing", "agent cannot initiate charges"], refs := [⟨UsLaw.Cfr.T12.«s332.12», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered institution", what := "§ 332.12(a) prohibition on disclosing account access numbers", cond := ["to participant in private label or affinity program"], refs := [⟨UsLaw.Cfr.T12.«s332.12», "a", some 0⟩], quote := "To a participant in a private label" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.12», "c", some 4⟩, rules := [{ kind := .definition, who := "account number", what := "does not include encrypted number or code without decode means", quote := "An account number, or similar form of" },
        { kind := .definition, who := "transaction account", what := "account other than deposit or credit card account allowing charges", quote := "A transaction account is an account other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered institution", what := "opt out requirements in §§ 332.7 and 332.10", cond := ["provided § 332.4 initial notice", "entered required contractual agreement with third party"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.13», "a/1/ii", some 3⟩], quote := "The opt out requirements in §§ 332.7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed by third party", what := "may include marketing own products or joint agreement financial products", refs := [⟨UsLaw.Cfr.T12.«s332.13», "a/1", some 1⟩], quote := "The services a nonaffiliated third party performs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract to jointly offer, endorse, or sponsor product or service", quote := "joint agreement means a written contract pursuant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s332_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered institution", what := "requirements in § 332.4(a)(2), §§ 332.7, 332.10, and § 332.13", cond := ["necessary to effect, administer, enforce transaction requested or authorized"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.14», "b", some 4⟩], quote := "The requirements for initial notice in § 332.4(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/1", some 5⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or appropriate to enforce rights in carrying out transaction", quote := "Required, or is one of the lawful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to carry out transaction and maintain account", quote := "Required, or is a usual, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to administer or service benefits or claims", quote := "To administer or service benefits or claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to provide transaction record or status", quote := "To provide a confirmation, statement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to accrue or recognize transaction incentives", quote := "To accrue or recognize incentives or bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method to underwrite insurance or administer insurance", quote := "To underwrite insurance at the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi/A", some 13⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for payment authorization, clearing, settlement, or collection", quote := "The authorization, settlement, billing, processing, clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi/B", some 14⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for transfer of receivables, accounts, or interests", quote := "The transfer of receivables, accounts, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.14», "b/2/vi/C", some 15⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or usual method for audit of payment information", quote := "The audit of debit, credit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s332_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["with consumer consent or direction", "consent not revoked"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "With the consent or at the direction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to protect confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To protect the confidentiality or security of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to protect against or prevent fraud, unauthorized transactions, liability"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To protect against or prevent actual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["for required risk control or resolving disputes or inquiries"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "For required institutional risk control or for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to persons holding legal or beneficial interest in consumer"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To persons holding a legal or beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to persons acting in fiduciary or representative capacity"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To persons acting in a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to rating, guaranty, advisory, standards entities, or professionals"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To provide information to insurance rate advisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to law enforcement, SROs, or public safety investigation"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "to law enforcement agencies (including a federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "To a consumer reporting agency in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["from consumer report reported by consumer reporting agency"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "From a consumer report reported by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["in connection with sale, merger, transfer of business unit"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "In connection with a proposed or actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to comply with Federal, State, or local laws"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To comply with Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to comply with authorized investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To comply with a properly authorized civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "covered institution", what := "initial notice, opt out, and service provider requirements", cond := ["to respond to judicial process or regulatory authorities"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩], quote := "To respond to judicial process or government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.15», "b/2", some 20⟩, rules := [{ kind := .right, who := "consumer", what := "revoke consent by opting out of future disclosures under § 332.7(f)", quote := "revoke consent by subsequently exercising the right" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s332_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.16», "", none⟩, rules := [{ kind := .effect, who := "part 332", what := "does not modify, limit, or supersede FCRA or affect status", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩, ⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s332_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.17», "a", some 0⟩, rules := [{ kind := .effect, who := "part 332", what := "does not supersede State laws except to extent of inconsistency", quote := "This part shall not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.17», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not inconsistent if consumer protection is greater than under part", quote := "is not inconsistent with the provisions of" },
        { kind := .power, who := "Federal Trade Commission", what := "determine whether State law affords greater consumer protection", quote := "as determined by the Federal Trade Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "a", some 0⟩, rules := [{ kind := .effect, who := "part 332", what := "effective November 13, 2000, compliance extended until July 1, 2001", when := "November 13, 2000", quote := "This part is effective November 13, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide § 332.4 initial notice to existing customers", when := "by July 1, 2001", refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩], quote := "By July 1, 2001, you must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.18», "c", some 4⟩, rules := [{ kind := .effect, who := "service agreement", what := "satisfies § 332.13(a)(1)(ii) without confidentiality clause", cond := ["entered on or before July 1, 2000"], when := "until July 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s332.13», "a/1/ii", some 3⟩], quote := "Until July 1, 2002, a contract" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.2», "a", some 0⟩, rules := [{ kind := .effect, who := "model privacy form user", what := "constitutes compliance with notice content requirements of 332.6 and 332.7", refs := [⟨UsLaw.Cfr.T12.«s332.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "constitutes compliance with the notice content" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.2», "b", some 1⟩, rules := [{ kind := .effect, who := "example follower", what := "compliance with applicable example constitutes compliance with part 332", quote := "constitutes compliance with this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with another company", quote := "Affiliate means any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention to information's nature and significance", quote := "Clear and conspicuous means that a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by presenting clear, concise sentences, paragraphs, and sections", quote := "Present the information in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by using short sentences or bullet lists", quote := "Use short explanatory sentences or bullet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/C", some 6⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by using concrete words and active voice", quote := "definite, concrete, everyday words and active" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/D", some 7⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by avoiding multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/E", some 8⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by avoiding legal and technical business terminology", quote := "Avoid legal and highly technical business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "b/2/F", some 9⟩, rules := [{ kind := .other, who := "you", what := "make notice reasonably understandable by avoiding imprecise and multi-interpretable explanations", quote := "Avoid explanations that are imprecise and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii", some 10⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention to nature and significance via listed practices", quote := "You design your notice to call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/A", some 11⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by using plain-language heading", quote := "Use a plain-language heading to call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/B", some 12⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by using easy-to-read typeface and size", quote := "Use a typeface and type size" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/C", some 13⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by providing wide margins and line spacing", quote := "Provide wide margins and ample line" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/D", some 14⟩, rules := [{ kind := .other, who := "you", what := "design notice to call attention by using boldface or italics for key words", quote := "Use boldface or italics for key" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/E", some 15⟩, rules := [{ kind := .definition, who := "terms in paragraph (c) through (g)", what := "meanings specified for Collect, Company, Consumer, Consumer reporting agency, and Control", quote := "Collect means to obtain information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/E/1", some 16⟩, rules := [{ kind := .definition, who := "Control of a company", what := "ownership, control, or voting power of 25 percent or more voting shares", amt := "25 percent", quote := "Ownership, control, or power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/E/2", some 17⟩, rules := [{ kind := .definition, who := "Control of a company", what := "control over election of majority of directors, trustees, or general partners", quote := "Control in any manner over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/E/3", some 18⟩, rules := [{ kind := .definition, who := "Control of a company", what := "power to exercise controlling influence over management or policies per FDIC", quote := "power to exercise, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/F", some 20⟩, rules := [{ kind := .other, who := "consumer", what := "enters into agreement whereby you broker home mortgage loan for consumer", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/G", some 21⟩, rules := [{ kind := .other, who := "consumer", what := "enters into lease of personal property with you", quote := "Enters into a lease of personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H", some 22⟩, rules := [{ kind := .definition, who := "terms in paragraph (h) through (k)", what := "definitions for Customer, Customer relationship, Federal functional regulator, and Financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/1", some 23⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of the Federal Reserve System", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/2", some 24⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "Office of the Comptroller of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/3", some 25⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of the Federal Deposit Insurance Corporation", quote := "Board of Directors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/4", some 26⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Director of the Office of Thrift Supervision", quote := "Director of the Office of Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/5", some 27⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration Board", quote := "National Credit Union Administration Board; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/6", some 28⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission, and defines Financial institution", quote := "Securities and Exchange Commission. (k)(1) Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/6/i", some 29⟩, rules := [{ kind := .exemption, who := "person or entity", what := "excluded from Financial institution regarding financial activity under CFTC jurisdiction", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/6/ii", some 30⟩, rules := [{ kind := .exemption, who := "entity", what := "excluded from Financial institution if FAMC or Farm Credit Act entity", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Federal Agricultural Mortgage Corporation or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.3», "ii/H/6/iii", some 31⟩, rules := [{ kind := .exemption, who := "institutions", what := "excluded from Financial institution if chartered by Congress for securitizations or sales", exc := ["sell or transfer nonpublic personal information"], quote := "Institutions chartered by Congress specifically to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous notice accurately reflecting privacy policies", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩], quote := "You must provide a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide notice to individual becoming customer not later than establishing customer relationship", exc := ["provided in paragraph (e)"], quote := "not later than when you establish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide notice to consumer before disclosing nonpublic personal information to nonaffiliated third party", exc := ["authorized by §§ 332.14 and 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "before you disclose any nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide initial notice to consumer", cond := ["no unauthorized disclosure to nonaffiliated third party", "no customer relationship"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s332.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩], quote := "You are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "b/1", some 4⟩, rules := [{ kind := .other, who := "you", what := "do not disclose consumer nonpublic personal information except as authorized", refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "You do not disclose any nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "b/2", some 5⟩, rules := [{ kind := .other, who := "you", what := "do not have customer relationship with consumer", quote := "You do not have a customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c", some 6⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when entering continuing relationship or originating loan", refs := [⟨UsLaw.Cfr.T12.«s332.4», "c/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/C", some 9⟩, ⟨UsLaw.Cfr.T12.«s332.4», "c/D", some 10⟩], quote := "establish a customer relationship when you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/A", some 7⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer opens credit card account with you", quote := "Opens a credit card account with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/B", some 8⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer executes deposit contract, obtains credit, or purchases insurance", quote := "Executes the contract to open a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/C", some 9⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer agrees to obtain advisory services for fee", quote := "Agrees to obtain financial, economic, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "c/D", some 10⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when consumer becomes client for credit counseling or tax prep", quote := "Becomes your client for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii", some 11⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when originating loan or purchasing servicing rights", refs := [⟨UsLaw.Cfr.T12.«s332.4», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s332.4», "ii/B", some 13⟩], quote := "You establish a customer relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when you originate loan to consumer", quote := "Originate the loan to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/B", some 13⟩, rules := [{ kind := .effect, who := "you", what := "establish customer relationship when purchasing servicing rights, and regulates existing customers", refs := [⟨UsLaw.Cfr.T12.«s332.4», "ii/B/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2", some 15⟩], quote := "Purchase the servicing rights to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/1", some 14⟩, rules := [{ kind := .permission, who := "you", what := "may provide revised privacy notice covering customer's new financial product or service", refs := [⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "You may provide a revised privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2", some 15⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide new privacy notice for new product if recent notice accurate", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2/ii", some 17⟩], quote := "do not need to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2/i", some 16⟩, rules := [{ kind := .other, who := "customer relationship", what := "establishing customer relationship is not at customer's election", quote := "Establishing the customer relationship is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2/ii", some 17⟩, rules := [{ kind := .other, who := "notice delivery", what := "notice at establishment substantially delays transaction and customer agrees to later notice", quote := "substantially delay the customer's transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.4», "ii/B/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "you", what := "deliver initial notice under § 332.9 or short-form under § 332.6(d)(3)", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "you must deliver it according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide clear and conspicuous notice to customers accurately reflecting privacy policies", when := "not less than annually during customer relationship", amt := "at least once per 12 consecutive months", quote := "You must provide a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "you", what := "provide annual notice once each calendar year following initial notice year", quote := "provide the annual notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide annual notice to former customer", quote := "not required to provide an annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "becomes former customer upon inactive account, loan payoff/sale, ceased notices, or no contact", refs := [⟨UsLaw.Cfr.T12.«s332.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s332.5», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iv", some 9⟩], quote := "Your customer becomes a former customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "deposit account", what := "deposit account is inactive under your policies", quote := "account is inactive under your policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "closed-end loan", what := "customer pays in full, loan charged off, or loan sold without servicing rights", quote := "closed-end loan, the customer pays the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iii", some 8⟩, rules := [{ kind := .other, who := "credit relationship", what := "no statements/notices provided or receivables sold without retaining servicing rights", quote := "no longer provide any statements or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "b/2/iv", some 9⟩, rules := [{ kind := .other, who := "communication", what := "no communication with customer about relationship for 12 consecutive months", amt := "12 consecutive months", quote := "not communicated with the customer about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "c", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide annual notice to consumer", cond := ["no customer relationship under loan rule § 332.4(c)(2)"], quote := "need not provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.5», "d", some 11⟩, rules := [{ kind := .procedure, who := "you", what := "deliver required annual privacy notice according to § 332.9", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "you must deliver it according to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of nonpublic personal information collected in privacy notices", refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "The categories of nonpublic personal information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of nonpublic personal information disclosed in privacy notices", refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "The categories of nonpublic personal information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of recipients of disclosed nonpublic personal information", exc := ["disclosed under §§ 332.14 or 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "The categories of affiliates and nonaffiliated third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "include categories of disclosed former customer information and recipients", exc := ["disclosed under §§ 332.14 or 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "The categories of nonpublic personal information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide separate statement of § 332.13 disclosures and contracted parties", cond := ["disclosing under § 332.13 and no other exception"], refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩], quote := "a separate statement of the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "explain consumer opt out rights and methods under § 332.10(a)", refs := [⟨UsLaw.Cfr.T12.«s332.10», "a", some 0⟩], quote := "An explanation of the consumer's right under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/7", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "include required FCRA affiliate opt-out disclosures in privacy notices", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "include policies and practices protecting confidentiality and security", quote := "Your policies and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "a/9", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "include disclosures made under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "covered entity", what := "need not list §§ 332.14 and 332.15 exceptions in notices", cond := ["disclosing to third parties under those exceptions"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.5», "", none⟩], quote := "you are not required to list those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "b/1", some 11⟩, rules := [{ kind := .effect, who := "covered entity", what := "suffice to state disclosures made for everyday business purposes", cond := ["disclosing to nonaffiliated parties under exceptions"], refs := [⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "For your everyday business purposes, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "covered entity", what := "suffice to state disclosures made as permitted by law", cond := ["disclosing to nonaffiliated parties under exceptions"], refs := [⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "As permitted by law." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization of collected information by listing specified categories", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s332.6», "c/iv", some 17⟩], quote := "You satisfy the requirement to categorize the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/i", some 14⟩, rules := [{ kind := .other, who := "covered entity", what := "category: information from the consumer", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information from the consumer;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/ii", some 15⟩, rules := [{ kind := .other, who := "covered entity", what := "category: information about consumer transactions with entity or affiliates", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/iii", some 16⟩, rules := [{ kind := .other, who := "covered entity", what := "category: information about consumer transactions with nonaffiliated third parties", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "c/iv", some 17⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies categorization of disclosed information with categories and examples", refs := [⟨UsLaw.Cfr.T12.«s332.6», "c", some 13⟩], quote := "Information from a consumer reporting agency." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii", some 18⟩, rules := [{ kind := .permission, who := "covered entity", what := "state right to disclose all collected information without examples", cond := ["reserving right to disclose all collected information"], quote := "you may simply state that fact without" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/i", some 19⟩, rules := [{ kind := .other, who := "covered entity", what := "category: financial service providers", refs := [⟨UsLaw.Cfr.T12.«s332.6», "ii", some 18⟩], quote := "Financial service providers;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/ii", some 20⟩, rules := [{ kind := .other, who := "covered entity", what := "category: non-financial companies", refs := [⟨UsLaw.Cfr.T12.«s332.6», "ii", some 18⟩], quote := "Non-financial companies;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/iii", some 21⟩, rules := [{ kind := .effect, who := "covered entity", what := "satisfies § 332.6(a)(5) disclosure requirement by listing categories and party status", cond := ["disclosing under § 332.13"], refs := [⟨UsLaw.Cfr.T12.«s332.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.6», "ii/iii/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s332.6», "ii/iii/B", some 23⟩], quote := "you satisfy the disclosure requirement of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/iii/A", some 22⟩, rules := [{ kind := .other, who := "covered entity", what := "status: marketing service provider", refs := [⟨UsLaw.Cfr.T12.«s332.6», "ii/iii", some 21⟩], quote := "A service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/iii/B", some 23⟩, rules := [{ kind := .permission, who := "covered entity", what := "use simplified notice by stating non-disclosure of customer information", cond := ["not disclosing except under §§ 332.14 and 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s332.6», "b", some 10⟩], quote := "you may simply state that fact, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/d", some 24⟩, rules := [{ kind := .permission, who := "covered entity", what := "satisfy non-customer initial notice requirements by delivering short-form notice", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "", none⟩], quote := "You may satisfy the initial notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/d/1", some 25⟩, rules := [{ kind := .permission, who := "covered entity", what := "include categories of information reserved for future disclosure", quote := "Categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.6», "ii/d/2", some 26⟩, rules := [{ kind := .permission, who := "covered entity", what := "include categories of recipients reserved for future disclosure", quote := "Categories of affiliates or nonaffiliated third parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s332_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide clear and conspicuous notice explaining opt out rights", cond := ["required to provide opt out notice"], refs := [⟨UsLaw.Cfr.T12.«s332.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/1/iii", some 4⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "state disclosure or reserved disclosure to nonaffiliated third parties", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩], quote := "That you disclose or reserve the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "state that consumer has right to opt out", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩], quote := "That the consumer has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "state reasonable means for consumer to opt out", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/1", some 1⟩], quote := "A reasonable means by which the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides adequate opt out notice by identifying categories and products", refs := [⟨UsLaw.Cfr.T12.«s332.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s332.7», "a/2/B", some 7⟩], quote := "You provide adequate notice that the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/A", some 6⟩, rules := [{ kind := .other, who := "covered entity", what := "element: identify categories of information and third parties and opt out", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2", some 5⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "a/2/B", some 7⟩, rules := [{ kind := .other, who := "covered entity", what := "element: identify applicable financial products or services", refs := [⟨UsLaw.Cfr.T12.«s332.7», "a/2", some 5⟩], quote := "Identify the financial products or services that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii", some 8⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides reasonable opt out means", refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s332.7», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s332.7», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T12.«s332.7», "ii/D", some 12⟩], quote := "You provide a reasonable means to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/A", some 9⟩, rules := [{ kind := .other, who := "covered entity", what := "reasonable means: check-off boxes in prominent position on forms", refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii", some 8⟩], quote := "Designate check-off boxes in a prominent position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/B", some 10⟩, rules := [{ kind := .other, who := "covered entity", what := "reasonable means: reply form together with notice", refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii", some 8⟩], quote := "Include a reply form together with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/C", some 11⟩, rules := [{ kind := .other, who := "covered entity", what := "reasonable means: electronic form or web process upon agreement", refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii", some 8⟩], quote := "Provide an electronic means to opt out," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "covered entity", what := "provides unreasonable opt out means", cond := ["letter-only or unincluded prior check-off box"], quote := "You do not provide a reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/D/i", some 13⟩, rules := [{ kind := .permission, who := "covered entity", what := "treat joint consumer opt out as applying to all joint consumers", cond := ["two or more consumers jointly obtain product"], refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii/D", some 12⟩], quote := "Treat an opt out direction by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/D/ii", some 14⟩, rules := [{ kind := .permission, who := "covered entity", what := "permit each joint consumer to opt out separately", cond := ["two or more consumers jointly obtain product"], refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii/D", some 12⟩], quote := "Permit each joint consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.7», "ii/D/iii", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "permit mutual opt out and joint response when separate opt outs permitted", cond := ["permitting John and Mary separate opt out"], refs := [⟨UsLaw.Cfr.T12.«s332.7», "ii/D/ii", some 14⟩], quote := "You must permit John and Mary to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s332_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "disclose nonpublic personal information other than as initial notice describes", exc := ["revised notice, opt out, opportunity given, consumer unopted"], refs := [⟨UsLaw.Cfr.T12.«s332.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a/4", some 4⟩], quote := "you must not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide clear and conspicuous revised notice", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "You have provided to the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide new opt out notice", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "You have provided to the consumer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: provide reasonable opportunity to opt out before disclosure", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "You have given the consumer a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "covered entity", what := "condition: consumer does not opt out", refs := [⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "The consumer does not opt out." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide revised notice before new disclosures", exc := ["permitted by §§ 332.13, 332.14, or 332.15"], refs := [⟨UsLaw.Cfr.T12.«s332.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s332.8», "b/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s332.8», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s332.8», "b/iii", some 8⟩], quote := "you must provide a revised notice before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b/i", some 6⟩, rules := [{ kind := .other, who := "covered entity", what := "trigger: disclosing new category of nonpublic personal information", refs := [⟨UsLaw.Cfr.T12.«s332.8», "b", some 5⟩], quote := "Disclose a new category of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b/ii", some 7⟩, rules := [{ kind := .other, who := "covered entity", what := "trigger: disclosing to new category of nonaffiliated third party", refs := [⟨UsLaw.Cfr.T12.«s332.8», "b", some 5⟩], quote := "Disclose nonpublic personal information to a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver revised notice according to § 332.9", when := "required to deliver revised privacy notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.8», "c", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "deliver revised notice according to § 332.9", when := "required to deliver revised privacy notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "", none⟩], quote := "you must deliver it according to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s332_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s332.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notices ensuring reasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "You must provide any privacy notices and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered entity", what := "reasonable expectation of actual notice satisfied", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iv", some 6⟩], quote := "You may reasonably expect that a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "covered entity", what := "method: hand-deliver printed copy of notice to consumer", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "covered entity", what := "method: mail printed copy to last known address", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "covered entity", what := "method: post notice on site with acknowledgment requirement", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "post the notice on the electronic site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "covered entity", what := "method: post notice on ATM screen with acknowledgment requirement", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/1", some 2⟩], quote := "post the notice on the ATM screen" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "covered entity", what := "unreasonable expectation of actual notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s332.9», "b/2/ii", some 9⟩], quote := "You may not, however, reasonably expect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "covered entity", what := "insufficient method: posting signs or publishing general advertisements", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/2", some 7⟩], quote := "Only post a sign in your branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "b/2/ii", some 9⟩, rules := [{ kind := .other, who := "covered entity", what := "insufficient method: emailing notice to non-electronic consumer", refs := [⟨UsLaw.Cfr.T12.«s332.9», "b/2", some 7⟩], quote := "Send the notice via electronic mail to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "c", some 10⟩, rules := [{ kind := .effect, who := "covered entity", what := "customer reasonably expected to receive actual notice of annual notice", refs := [⟨UsLaw.Cfr.T12.«s332.9», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s332.9», "c/2", some 12⟩], quote := "You may reasonably expect that a customer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "c/1", some 11⟩, rules := [{ kind := .other, who := "covered entity", what := "annual notice condition: web site access and continuous posting", refs := [⟨UsLaw.Cfr.T12.«s332.9», "c", some 10⟩], quote := "The customer uses your web site to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "c/2", some 12⟩, rules := [{ kind := .other, who := "covered entity", what := "annual notice condition: customer request no mail, notice available", refs := [⟨UsLaw.Cfr.T12.«s332.9», "c", some 10⟩], quote := "The customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "d", some 13⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "provide required notices solely by oral explanation", quote := "You may not provide any notice required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/1", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide notices so customer can retain or obtain later", scope := "customers only", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s332.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.8», "", none⟩], quote := "you must provide the initial notice required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩, rules := [{ kind := .effect, who := "covered entity", what := "customer can retain or obtain notice later", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s332.9», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s332.9», "e/2/iii", some 19⟩], quote := "You provide a privacy notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2/i", some 17⟩, rules := [{ kind := .other, who := "covered entity", what := "method: hand-deliver printed copy", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩], quote := "Hand-deliver a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2/ii", some 18⟩, rules := [{ kind := .other, who := "covered entity", what := "method: mail printed copy to last known address", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩], quote := "Mail a printed copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "e/2/iii", some 19⟩, rules := [{ kind := .other, who := "covered entity", what := "method: make notice available on web site", refs := [⟨UsLaw.Cfr.T12.«s332.9», "e/2", some 16⟩], quote := "Make your current privacy notice available on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "f", some 20⟩, rules := [{ kind := .permission, who := "covered entity", what := "provide joint notice with affiliates or other financial institutions", cond := ["notice is accurate for all institutions"], quote := "You may provide a joint notice from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s332.9», "g", some 21⟩, rules := [{ kind := .permission, who := "covered entity", what := "provide one joint notice to consumers jointly obtaining product", refs := [⟨UsLaw.Cfr.T12.«s332.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s332.8», "a", some 0⟩], quote := "you may satisfy the initial, annual, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s333_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.1», "", none⟩, rules := [{ kind := .effect, who := "State nonmember insured banks", what := "divide into five categories for classifying character of business", quote := "divided into five categories for the purpose" }] }],
    worded := [none] }

noncomputable def c_s333_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation prior written consent", what := "not required for specified business extensions by nonmember or industrial bank", quote := "is not a change in the general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b", some 1⟩, rules := [{ kind := .permission, who := "insured State nonmember bank or State savings association", what := "act without Corporation prior written consent as trustee of specified retirement accounts", cond := ["duties custodial, investment restricted, and allowed by State law"], refs := [⟨UsLaw.Cfr.T12.«s333.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s333.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s333.101», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩, ⟨UsLaw.Usc.T26.«s223», "", none⟩], quote := "may act as trustee or custodian of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.101», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s333_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.2», "", none⟩, rules := [{ kind := .prohibition, who := "State nonmember insured bank", what := "permit change in character of business without FDIC consent", exc := ["District bank"], refs := [⟨UsLaw.Cfr.T12.«s333.1», "", none⟩], quote := "shall hereafter cause or permit any" }] }],
    worded := [none] }

noncomputable def c_s333_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.3», "", none⟩, rules := [{ kind := .duty, who := "State nonmember bank or State savings association", what := "obtain prior written consent from FDIC to exercise trust powers", exc := ["provided in 12 CFR 303.242(a)"], refs := [⟨UsLaw.Cfr.T12.«s303.242», "a", some 0⟩], quote := "must obtain prior written consent from" }] }],
    worded := [none] }

noncomputable def c_s333_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s333.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC Board of Directors", what := "exempt converting undercapitalized banks from paragraphs (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T12.«s333.4», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s324.403», "", none⟩], quote := "the requirements of paragraphs (d), (e), and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible depositors", what := "depositors holding qualifying deposits at the bank as designated", quote := "eligible depositors are depositors holding qualifying deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "converting insured mutual state savings bank", what := "grant eligible depositors higher subscription rights than ESOPs", refs := [⟨UsLaw.Cfr.T12.«s333.4», "b", some 1⟩], quote := "Eligible depositors shall have higher subscription rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "converting insured mutual state savings bank", what := "obtain conversion approval by majority vote of depositors and stakeholders", quote := "The proposed conversion shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "management", what := "use proxies executed outside context of proposed conversion for voting", refs := [⟨UsLaw.Cfr.T12.«s333.4», "c/2", some 4⟩], quote := "Management shall not use proxies executed outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "converted insured mutual state savings bank", what := "repurchase its capital stock within one year following conversion", exc := ["stock repurchases no greater than 5 percent approved"], when := "within one year following conversion", refs := [⟨UsLaw.Usc.T12.«s1828», "i/1", some 111⟩], quote := "may not repurchase its capital stock within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e", some 7⟩, rules := [{ kind := .effect, who := "FDIC", what := "presume nonconforming stock benefit plan constitutes excessive insider benefits", quote := "The FDIC will presume that a stock" },
        { kind := .prohibition, who := "converted insured mutual state savings bank", what := "implement non-ESOP stock benefit plan within one year", exc := ["fully disclosed and approved and market-priced and non-conversion-stock-funded"], when := "for one year from date of conversion", refs := [⟨UsLaw.Cfr.T12.«s333.4», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s333.4», "e/5", some 12⟩], quote := "no converted insured mutual state savings bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s333.4», "e/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s334_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement the Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 334 regulations", what := "apply to specified insured state nonmember banks and related entities", quote := "the regulations in this part apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.2», "", none⟩, rules := [{ kind := .effect, who := "examples in part 334", what := "constitute compliance with part to extent applicable and non-exclusive", quote := "Compliance with an example, to the extent" }] }],
    worded := [none] }

noncomputable def c_s334_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Act means the Fair Credit Reporting Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any company related by common ownership or corporate control", refs := [⟨UsLaw.Cfr.T12.«s334.3», "f/i", some 6⟩], quote := "Affiliate means any company that is related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Company", what := "any corporation, LLC, business trust, partnership, association, or similar organization", quote := "Company means any corporation, limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "f/i", some 6⟩, rules := [{ kind := .definition, who := "Common ownership or common corporate control", what := "relationship between two companies meeting 25 percent, directorship, or controlling influence tests", refs := [⟨UsLaw.Cfr.T12.«s334.3», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s334.3», "ii", some 9⟩], quote := "Common ownership or common corporate control means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "f/i/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/1", some 10⟩, rules := [{ kind := .definition, who := "Medical information", what := "information from provider or consumer relating to health, care, or payment", exc := ["age, gender, demographic, non-health, or non-identifying info"], refs := [⟨UsLaw.Cfr.T12.«s334.3», "ii/2", some 14⟩], quote := "Medical information means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/1/i", some 11⟩, rules := [{ kind := .definition, who := "medical information", what := "information relating to health or condition of individual", refs := [⟨UsLaw.Cfr.T12.«s334.3», "ii/1", some 10⟩], quote := "The past, present, or future physical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/1/ii", some 12⟩, rules := [{ kind := .definition, who := "medical information", what := "information relating to provision of health care to individual", refs := [⟨UsLaw.Cfr.T12.«s334.3», "ii/1", some 10⟩], quote := "The provision of health care to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/1/iii", some 13⟩, rules := [{ kind := .definition, who := "medical information", what := "information relating to payment for health care to individual", refs := [⟨UsLaw.Cfr.T12.«s334.3», "ii/1", some 10⟩], quote := "The payment for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2/l", some 19⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, trust, estate cooperative, association, government, or entity", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.3», "ii/2/m", some 20⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s334_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "a", some 0⟩, rules := [{ kind := .duty, who := "entity possessing consumer information", what := "properly dispose of consumer information in accordance with Interagency Guidelines", refs := [⟨UsLaw.Usc.T15.«s1681w», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "You must properly dispose of any consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying consumer record absent other law", quote := "Require you to maintain or destroy any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.83», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter other legal requirements to maintain or destroy records", quote := "Alter or affect any requirement imposed under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s334_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to financial institutions and creditors specified", quote := "This section applies to a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship with financial institution or creditor for products or services", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s334.90», "b/1/ii", some 4⟩], quote := "Account means a continuing relationship established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/2", some 5⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes foreign bank branch managing official or designated senior management", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s334.90», "b/2/ii", some 7⟩], quote := "The term board of directors includes:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Covered account", what := "consumer account permitting multiple transactions or any account with identity theft risk", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s334.90», "b/3/ii", some 10⟩], quote := "Covered account means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Credit", what := "meaning in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Creditor", what := "meaning in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has a covered account with financial institution or creditor", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/3", some 8⟩], quote := "Customer means a person that has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Financial institution", what := "meaning in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Identity theft", what := "meaning in 16 CFR 603.2(a)", quote := "Identity theft has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or activity indicating possible existence of identity theft", quote := "Red Flag means a pattern, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing service directly to financial institution or creditor", quote := "Service provider means a person that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "b/11", some 18⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c", some 19⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T12.«s334.90», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.90», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s334.90», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s334.90», "c/3", some 22⟩], quote := "Each financial institution or creditor must periodically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d", some 23⟩, rules := [{ kind := .duty, who := "financial institution or creditor offering covered accounts", what := "develop and implement written Identity Theft Prevention Program", refs := [⟨UsLaw.Cfr.T12.«s334.90», "d/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s334.90», "d/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s334.90», "d/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s334.90», "d/iv", some 27⟩], quote := "Each financial institution or creditor that offers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "d/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor required to implement Program", what := "provide continued administration, obtain board approval, involve management, train, oversee providers", refs := [⟨UsLaw.Cfr.T12.«s334.90», "e/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s334.90», "e/2", some 30⟩, ⟨UsLaw.Cfr.T12.«s334.90», "e/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s334.90», "e/4", some 32⟩], quote := "Each financial institution or creditor that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.90», "f", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor required to implement Program", what := "consider guidelines in Appendix J and include appropriate ones in Program", quote := "must consider the guidelines in Appendix J" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s334_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s334.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to card issuers specified", quote := "This section applies to an issuer of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "consumer who has been issued a credit or debit card", quote := "Cardholder means a consumer who has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means reasonably understandable and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "b/3", some 4⟩, rules := [{ kind := .definition, who := "State savings association", what := "meaning in section 3(b)(3) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement address validation policies upon address change and card request", refs := [⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩], quote := "A card issuer must establish and implement" },
        { kind := .prohibition, who := "card issuer", what := "issue additional or replacement card following address change notification", exc := ["address validated by notice or under section 334.90 policies"], refs := [⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s334.90», "", none⟩], quote := "may not issue an additional or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "d", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon receiving address change notification before card request", refs := [⟨UsLaw.Cfr.T12.«s334.91», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s334.91», "c/2", some 11⟩], quote := "A card issuer may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s334.91», "e", some 13⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide address validation notice clear and conspicuous and separate from regular correspondence", quote := "Any written or electronic notice that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s335_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.101», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "administer and enforce specified Exchange Act and Sarbanes-Oxley provisions", scope := "State nonmember banks and State savings associations", refs := [⟨UsLaw.Usc.T15.«s78l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s78l», "g", some 51⟩], quote := "vested with the powers, functions, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.101», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to the Commission in SEC regulations", what := "deemed to refer to FDIC", exc := ["context otherwise requires"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "", none⟩], quote := "References to the Commission in the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.111», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "title forms and schedules with FDIC name", quote := "All forms and schedules shall be titled" },
        { kind := .procedure, who := "filer", what := "file forms and schedules at FDIC address or electronically via FDICconnect", refs := [⟨UsLaw.Cfr.T12.«s335.701», "", none⟩], quote := "filing of forms and schedules shall be" },
        { kind := .duty, who := "filer", what := "file Beneficial Ownership Forms 3, 4, and 5 electronically", refs := [⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩], quote := "electronic filing of Beneficial Ownership Forms 3," }] }],
    worded := [none] }

noncomputable def c_s335_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.121», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC audit committee regulations under Exchange Act section 10A(m)", quote := "SEC regulation under section 10(A)(m) of" }] }],
    worded := [none] }

noncomputable def c_s335_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.201», "", none⟩, rules := [{ kind := .duty, who := "person subject to registration under Exchange Act section 12", what := "follow SEC regulations relative to registration exemptions", quote := "follow the applicable and currently effective SEC" }] }],
    worded := [none] }

noncomputable def c_s335_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.211», "", none⟩, rules := [{ kind := .duty, who := "person with registered securities required to report", what := "follow SEC regulations issued under section 12(b)", quote := "follow the applicable and currently effective SEC" }] }],
    worded := [none] }

noncomputable def c_s335_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.221», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file registration forms with FDIC titled with FDIC name", quote := "All forms shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.221», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or State savings association", what := "refer to FFIEC instructions for unaudited interim statements", quote := "may also refer to the instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.221», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC Regulation FD provisions", quote := "provisions of the applicable and currently effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s335_231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.231», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under section 12(d) of Exchange Act", quote := "SEC regulations under section 12(d) of" }] }],
    worded := [none] }

noncomputable def c_s335_241 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.241», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under section 12(f) of Exchange Act", quote := "SEC regulations under section 12(f) of" }] }],
    worded := [none] }

noncomputable def c_s335_251 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.251», "", none⟩, rules := [{ kind := .duty, who := "national securities exchange", what := "file notification forms with FDIC titled with FDIC name", quote := "All forms shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s335_261 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.261», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under sections 12(g) and 12(h)", quote := "SEC regulations under sections 12(g) and" }] }],
    worded := [none] }

noncomputable def c_s335_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.301», "", none⟩, rules := [{ kind := .duty, who := "issuer of registered securities", what := "follow SEC regulations under section 13(a) of Exchange Act", quote := "SEC regulations under section 13(a) of" }] }],
    worded := [none] }

noncomputable def c_s335_311 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.311», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file annual, quarterly, current, and other reports with FDIC", quote := "All forms shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.311», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or State savings association", what := "refer to FFIEC instructions for unaudited interim reports", quote := "may also refer to the instructions for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s335_321 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.321», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "follow SEC regulations under section 13(b) of Exchange Act", quote := "SEC regulations under 13(b) of the" }] }],
    worded := [none] }

noncomputable def c_s335_331 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.331», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under sections 13(d) and 13(e)", quote := "SEC regulations under sections 13(d) and" }] }],
    worded := [none] }

noncomputable def c_s335_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.401», "", none⟩, rules := [{ kind := .duty, who := "person soliciting proxies", what := "follow SEC regulations under sections 14(a) and 14(c)", quote := "SEC regulations under sections 14(a) and" }] }],
    worded := [none] }

noncomputable def c_s335_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.501», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "follow SEC regulations under sections 14(d), 14(e), and 14(f)", quote := "SEC regulations under sections 14(d), 14(e)," }] }],
    worded := [none] }

noncomputable def c_s335_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.601», "", none⟩, rules := [{ kind := .duty, who := "person subject to Exchange Act section 16", what := "follow SEC section 16 regulations using FDIC forms", refs := [⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩], quote := "follow the applicable and currently effective SEC" },
        { kind := .duty, who := "filer", what := "file FDIC Forms 3, 4, and 5 electronically on FDICconnect", refs := [⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩], quote := "Forms 3, 4, and 5 shall" }] }],
    worded := [none] }

noncomputable def c_s335_611 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.611», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file FDIC Form 3 in lieu of SEC Form 3", quote := "form shall be filed in lieu of" }] }],
    worded := [none] }

noncomputable def c_s335_612 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.612», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file FDIC Form 4 in lieu of SEC Form 4", quote := "form shall be filed in lieu of" }] }],
    worded := [none] }

noncomputable def c_s335_613 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.613», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file FDIC Form 5 in lieu of SEC Form 5", quote := "form shall be filed in lieu of" }] }],
    worded := [none] }

noncomputable def c_s335_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing under Exchange Act", what := "file original and four conformed copies at FDIC office", exc := ["otherwise indicated in this part"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b", some 1⟩], quote := "Unless otherwise indicated in this part" },
        { kind := .permission, who := "person filing under Exchange Act", what := "file official filings electronically", exc := ["FDIC Beneficial Ownership Forms 3, 4, 5"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b", some 1⟩], quote := "Official filings may be filed electronically" },
        { kind := .permission, who := "person filing under Exchange Act", what := "file material by delivery through mails or otherwise", quote := "Material may be filed by delivery" },
        { kind := .effect, who := "date of filing", what := "is date paper filings are actually received", quote := "date on which paper filings are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect information regarding registered security filed with FDIC", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s335.701», "c", some 2⟩], quote := "will be available for inspection" },
        { kind := .right, who := "public", what := "inspect electronically submitted filings on FDIC Web site", quote := "are available for inspection on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing statement, report, or document", what := "make written objection to public disclosure of information", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩], quote := "may make a written objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "omit confidential portion and indicate omission in filing", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c", some 2⟩], quote := "The person shall omit from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "file copies of confidential portion marked Confidential Treatment", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩], quote := "As many copies of the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "file application objecting to disclosure on separate sheets", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/C", some 9⟩, ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/D", some 10⟩], quote := "An application making objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "include identification of omitted portion in application", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "An identification of the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "include statement of objection grounds in application", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "A statement of the grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "consent that FDIC determine disclosure upon application", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "Consent that the FDIC may determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "state name of each exchange filing is made with", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "The name of each exchange, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "person objecting to disclosure", what := "enclose confidential copies and application in addressed envelope", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2", some 4⟩], quote := "shall be enclosed in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "disclose confidential portion pending objection determination", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/2/ii", some 6⟩], quote := "the confidential portion will not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/4", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "make notation in document if objection sustained", quote := "a notation to that effect will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/5", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "enter finding and send notice by mail", cond := ["disclosure is in public interest"], quote := "a finding and determination to that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6/i", some 16⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available to public upon 15-day lapse", cond := ["no judicial review intent statement filed"], when := "15 days after notice or filing", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/5", some 14⟩], quote := "The confidential portion shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6/ii", some 17⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available to public upon 60-day lapse", cond := ["review intent filed but no petition filed"], when := "60 days after notice or filing", refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/6/i", some 16⟩], quote := "Upon the lapse of 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/6/iii", some 18⟩, rules := [{ kind := .effect, who := "confidential portion", what := "made available upon adverse final disposition of review", cond := ["review petition filed within 60 days"], refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/6/ii", some 17⟩], quote := "upon final disposition, adverse to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.701», "c/7", some 19⟩, rules := [{ kind := .duty, who := "FDIC", what := "attach confidential copy to each document filed", cond := ["confidential portion made available to public"], refs := [⟨UsLaw.Cfr.T12.«s335.701», "c/6", some 15⟩], quote := "a copy thereof shall be attached" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s335_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s335.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "charge filing fees for filings under referenced SEC rules", quote := "Filing fees will not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "voluntarily transmit filings and correspondence electronically to FDIC", exc := ["Beneficial Ownership Reports Forms 3, 4, 5"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/2", some 3⟩], quote := "FDIC permits voluntary electronically transmitted filings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting person", what := "electronically file Beneficial Ownership Reports using interagency system", exc := ["continuing hardship exemption obtained"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩], quote := "All reporting persons must electronically file" },
        { kind := .permission, who := "reporting person with continuing hardship exemption", what := "file Forms 3, 4, and 5 in paper format", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩], quote := "may file the appropriate forms with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting person", what := "submit electronic Forms 3, 4, and 5 through system", quote := "must be submitted to the FDIC" },
        { kind := .effect, who := "electronic filing received 8 a.m. to 10 p.m. ET", what := "deemed filed with FDIC upon receipt on business day", quote := "deemed filed with the FDIC upon" },
        { kind := .effect, who := "electronic filing after 10 p.m. ET or non-business day", what := "deemed filed as of 8 a.m. following business day", quote := "deemed filed as of 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/4", some 5⟩, rules := [{ kind := .permission, who := "electronic filer", what := "request adjustment of filing date delayed by technical difficulties", quote := "may request an adjustment of the" },
        { kind := .power, who := "FDIC", what := "grant filing date adjustment request", cond := ["appropriate and consistent with public interest"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/4", some 5⟩], quote := "FDIC may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "electronic filer", what := "file previously unfiled exhibits in electronic format", exc := ["hardship exemption applies"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩], quote := "Exhibits to an electronic filing that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "electronic filer", what := "incorporate previously filed exhibits by reference or restate electronically", quote := "Previously filed exhibits, whether in paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/5/iii", some 9⟩, rules := [{ kind := .prohibition, who := "electronic filer", what := "incorporate paper document filed in violation of electronic mandate", quote := "shall not be incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6", some 10⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "accept in paper format mandated beneficial ownership report", exc := ["filer satisfies continuing hardship exemption requirements"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩], quote := "FDIC will not accept in paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩, rules := [{ kind := .permission, who := "filer", what := "apply in writing for continuing hardship exemption", when := "at least 10 business days prior", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii", some 15⟩], quote := "A filer may apply in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i/A", some 12⟩, rules := [{ kind := .effect, who := "continuing hardship application", what := "not deemed granted until applicant notified by FDIC", quote := "shall not be deemed granted until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i/B", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "file document in electronic format on required date", cond := ["FDIC denies continuing hardship exemption"], quote := "filer shall file the required document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/i/C", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "follow hardship paper filing procedures", cond := ["FDIC grants continuing hardship exemption"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩], quote := "filer shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii/A", some 16⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include hardware and software burden reasons in request", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "The reason(s) that the necessary hardware" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii/B", some 17⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include burden to employ alternative electronic means", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "The burden and expense involved to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/ii/C", some 18⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "include reasons and requested time justification in request", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "The reasons for not submitting electronically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit documents in paper format with required legend", cond := ["continuing hardship exemption granted"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/i", some 11⟩], quote := "electronic filer shall submit the document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "file paper exhibit under Form SE as cover sheet", cond := ["continuing hardship exemption granted for exhibit only"], refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iii", some 19⟩], quote := "paper format exhibit shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/6/v", some 21⟩, rules := [{ kind := .permission, who := "filer", what := "file Form SE up to six business days prior", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩], quote := "Form SE may be filed with" },
        { kind := .prohibition, who := "filer", what := "file Form SE after filing date of related electronic form", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩], quote := "shall not be filed after such" },
        { kind := .effect, who := "Form SE timely submitted paper exhibit", what := "satisfies requirement that exhibit accompany electronic filing", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/6/iv", some 20⟩], quote := "requirements that the exhibit be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/7/i", some 23⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit required signatures within electronic submission in typed form", quote := "Required signatures to, or within, any" },
        { kind := .definition, who := "signature", what := "electronic entry or computer compilation of characters executed as signature", quote := "the term “signature” means an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/7/ii", some 24⟩, rules := [{ kind := .duty, who := "signatory to electronic filing", what := "manually sign authenticating document before or at filing", quote := "Each signatory to an electronic filing" },
        { kind := .duty, who := "filer", what := "retain manual signature document for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/7/ii", some 24⟩], quote := "retained by the filer for a" },
        { kind := .duty, who := "electronic filer", what := "furnish retained signature documents to FDIC upon request", refs := [⟨UsLaw.Cfr.T12.«s335.801», "b/7/ii", some 24⟩], quote := "furnish to the FDIC a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "b/7/iii", some 25⟩, rules := [{ kind := .permission, who := "filer", what := "use typed signatures on paper copies furnished to entities", quote := "signatures to such paper copies may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "c", some 26⟩, rules := [{ kind := .effect, who := "section 8 FDIA proceedings", what := "deemed material and must be described in disclosures", quote := "shall be deemed material and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d", some 27⟩, rules := [{ kind := .effect, who := "credit exceeding lesser of 10% equity or $10M", what := "deemed material management indebtedness and must be disclosed", amt := "$10,000,000", quote := "shall be deemed material and shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/1", some 28⟩, rules := [{ kind := .duty, who := "bank or State savings association", what := "disclose aggregate credit exceeding 20% equity to group", quote := "aggregate amount of such extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2/i", some 30⟩, rules := [{ kind := .effect, who := "credit not made on comparable prevailing terms", what := "deemed material and must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩], quote := "was not made on substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2/ii", some 31⟩, rules := [{ kind := .effect, who := "credit not made in ordinary course of business", what := "deemed material and must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩], quote := "was not made in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "d/2/iii", some 32⟩, rules := [{ kind := .effect, who := "credit involving more than normal risk of collectibility", what := "deemed material and must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s335.801», "d/2", some 29⟩], quote := "has involved or presently involves more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/1", some 34⟩, rules := [{ kind := .duty, who := "person making solicitation", what := "file three preliminary copies of soliciting material with FDIC", when := "at least 10 or 15 days prior", amt := "3 copies", refs := [⟨UsLaw.Cfr.T12.«s335.801», "e/2", some 35⟩], quote := "Three preliminary copies of each information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i", some 36⟩, rules := [{ kind := .definition, who := "routine meeting", what := "meeting where bank or association presents only specified routine matters", refs := [⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/C", some 39⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/D", some 40⟩, ⟨UsLaw.Cfr.T12.«s335.801», "e/2/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/i/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "e/3", some 42⟩, rules := [{ kind := .duty, who := "person filing preliminary copies", what := "defer printing definitive copies until staff comments considered", refs := [⟨UsLaw.Cfr.T12.«s335.801», "e/1", some 34⟩], quote := "printing of definitive copies for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "f/1", some 44⟩, rules := [{ kind := .duty, who := "filing entity", what := "add further material information necessary to avoid misleading statements", quote := "there shall be added such further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "f/2", some 45⟩, rules := [{ kind := .power, who := "FDIC", what := "permit omission or substitution of required statements", cond := ["consistent with protection of investors"], quote := "FDIC may, upon the written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s335.801», "f/3", some 46⟩, rules := [{ kind := .power, who := "FDIC", what := "require filing of additional or substituted statements", cond := ["necessary for adequate financial presentation or investor protection"], quote := "FDIC may also require the filing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46] }

noncomputable def c_s336_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.1», "", none⟩, rules := [{ kind := .effect, who := "FDIC employees", what := "subject to Executive Branch ethical and financial disclosure regulations", quote := "Employees of the Federal Deposit Insurance" }] }],
    worded := [none] }

noncomputable def c_s336_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies post-employment restrictions of 12 U.S.C. 1820(k) to FDIC personnel", quote := "This subpart applies to officers or employees" }] }],
    worded := [none] }

noncomputable def c_s336_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "meaning given in 12 U.S.C. 1841(a)", quote := "Bank holding company has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "b", some 1⟩, rules := [{ kind := .definition, who := "consultant", what := "individual working directly on matters for institution or company", quote := "A consultant for an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "meaning given in § 336.3(b), foreign bank controls insured branch", refs := [⟨UsLaw.Cfr.T12.«s336.3», "b", some 1⟩], quote := "Control has the meaning given to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Depository institution", what := "bank or savings association, including US foreign bank branch", quote := "Depository institution means any bank or savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "e", some 4⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "bank or company described in 12 U.S.C. 3106(a)", quote := "Foreign bank means any bank or company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "f", some 5⟩, rules := [{ kind := .definition, who := "Savings and loan holding company", what := "meaning given in 12 U.S.C. 1467a(a)(1)(D)", quote := "Savings and loan holding company has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g", some 6⟩, rules := [{ kind := .definition, who := "senior examiner", what := "FDIC officer or employee fulfilling specified examination duties", refs := [⟨UsLaw.Cfr.T12.«s336.11», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s336.11», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s336.11», "g/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s336.11», "g/4", some 10⟩], quote := "A senior examiner for an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.11», "g/4", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s336_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "senior examiner", what := "must not knowingly accept compensation from institution or controlling company", when := "within 1 year after termination from FDIC", refs := [⟨UsLaw.Cfr.T12.«s336.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.12», "a/2", some 2⟩], quote := "An officer or employee of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "b", some 3⟩, rules := [{ kind := .power, who := "FDIC Chairperson", what := "waive post-employment restrictions on case-by-case basis", refs := [⟨UsLaw.Cfr.T12.«s336.12», "a", some 0⟩], quote := "the FDIC Chairperson certifies in writing and on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.12», "c", some 4⟩, rules := [{ kind := .exemption, who := "former officer or employee", what := "exempt from post-employment restrictions", cond := ["ceased employment before December 17, 2005"], refs := [⟨UsLaw.Cfr.T12.«s336.12», "a", some 0⟩], quote := "will not apply to any officer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s336_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a", some 0⟩, rules := [{ kind := .penalty, who := "senior examiner", what := "removal order, prohibition order, or civil monetary penalty up to $250,000", cond := ["violates post-employment restrictions"], amt := "<= $250,000", refs := [⟨UsLaw.Cfr.T12.«s336.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/3", some 5⟩], quote := "A senior examiner of the FDIC who violates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "b", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "enforce restrictions against hiring entity violations", refs := [⟨UsLaw.Cfr.T12.«s336.12», "", none⟩], quote := "Violations of § 336.12 shall be enforced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "c", some 7⟩, rules := [{ kind := .effect, who := "senior examiner", what := "subject to 12 U.S.C. 1818(e)(6) and (7) provisions", cond := ["subject to order under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s336.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.13», "a/1/ii", some 3⟩], quote := "Any senior examiner who is subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.13», "d", some 8⟩, rules := [{ kind := .effect, who := "penalties", what := "remedies under paragraph (a) are not exclusive of others", refs := [⟨UsLaw.Cfr.T12.«s336.13», "a", some 0⟩], quote := "The penalties set forth in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s336_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 336", what := "adopted pursuant to section 12(f) FDIA and rulemaking authority", quote := "This part is adopted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 336", what := "state minimum standards of fitness and integrity for FDIC service", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "part 336", what := "applies to title 5 applicants for FDIC employment", quote := "applies to applicants for employment with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "part 336", what := "applies to FDIC employees under chapter 21 title 5", quote := "applies to all employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "part 336", what := "applies to supervised individuals performing FDIC functions under contract", quote := "applies to any individual who, pursuant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s336_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Company", what := "meaning specified, excluding certain government owned entities", quote := "Company means any corporation, firm, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Control", what := "power to vote 25 percent stock or exercise controlling influence", quote := "Control means the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Default on a material obligation", what := "loan delinquent for 90 or more days", quote := "Default on a material obligation means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "FDIC officer or employee appointed under Title 5, excluding Executive Schedule", quote := "Employee means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "OCC, FRB, FDIC, or predecessors or successors", quote := "Federal banking agency means the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal deposit insurance fund", what := "DIF, former BIF, SAIF, FSLIC Resolution Trust, or RTC funds", quote := "Federal deposit insurance fund means the Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "g", some 6⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation in receivership and corporate capacities", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "bank or savings association insured by FDIC", quote := "Insured depository institution means any bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "history of financial irresponsibility regarding debts defaulted over $50,000", quote := "Pattern or practice of defalcation regarding obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "i", some 10⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "debt over $50,000 secured by destroyed uninsured property", quote := "Failure to pay a debt or debts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "ii", some 11⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "excessive debt defaults exceeding $50,000, or wrongful refusal to fulfill duties", quote := "Abuse of credit cards or incurring excessive debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "ii/i", some 12⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes use of false financial statements", quote := "Any use of false financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "ii/ii", some 13⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes misrepresentation as to ability to repay debts", quote := "Misrepresentation as to the individual's ability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "ii/iii", some 14⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes concealing assets from insured depository institution", quote := "Concealing assets from the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "ii/iv", some 15⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "includes fraud, embezzlement, or similar misconduct", quote := "Any instance of fraud, embezzlement or similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.3», "ii/v", some 16⟩, rules := [{ kind := .definition, who := "Pattern or practice of defalcation regarding obligations", what := "judgment conduct, excluding defaults from catastrophic events; also substantial loss definition", quote := "Any conduct described in any civil or criminal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s336_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not become employed by FDIC", cond := ["convicted of felony", "removed by federal banking agency", "defalcation pattern", "or caused substantial loss"], when := "on or after June 18, 1994", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩], quote := "No person shall become employed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "convicted person", what := "condition for appointment prohibition", quote := "Been convicted of any felony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "prohibited person", what := "condition for appointment prohibition", quote := "Been removed from, or prohibited from participating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "defaulting person", what := "condition for appointment prohibition", quote := "Demonstrated a pattern or practice of defalcation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩, rules := [{ kind := .other, who := "loss-causing person", what := "condition for appointment prohibition", quote := "Caused a substantial loss to federal deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "b", some 5⟩, rules := [{ kind := .duty, who := "employment applicant", what := "sign compliance certification and attach five-year default history", when := "prior to offer of employment", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩], quote := "any person applying for employment with the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.4», "c", some 6⟩, rules := [{ kind := .duty, who := "reappointed employee", what := "comply with minimum standards and submit new certification statement", cond := ["break in service exceeds three days"], when := "prior to appointment", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s336.4», "b", some 5⟩], quote := "Incumbent employees who separate from the FDIC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s336_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC employee", what := "must not continue in employment or perform service for FDIC", cond := ["convicted of felony", "prohibited by agency", "defalcation pattern", "substantial loss"], when := "beginning June 18, 1994 and thereafter", refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩], quote := "No person who is employed by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "convicted employee", what := "disqualifying condition for continuing employment", quote := "Is convicted of any felony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "prohibited employee", what := "disqualifying condition for continuing employment", quote := "Is prohibited from participating in the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, rules := [{ kind := .other, who := "defaulting employee", what := "disqualifying condition for continuing employment", quote := "Demonstrates a pattern or practice of defalcation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩, rules := [{ kind := .other, who := "loss-causing employee", what := "disqualifying condition for continuing employment", quote := "Causes a substantial loss to federal deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.5», "b", some 5⟩, rules := [{ kind := .effect, who := "noncompliance", what := "constitutes basis for removal from employment with FDIC", refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩], quote := "Any noncompliance with the standards listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s336_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.6», "", none⟩, rules := [{ kind := .duty, who := "FDIC Division of Administration", what := "order investigations on newly appointed employees to verify compliance", refs := [⟨UsLaw.Cfr.T12.«s336.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.4», "a/4", some 4⟩], quote := "The FDIC's Division of Administration shall order" }] }],
    worded := [none] }

noncomputable def c_s336_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "be familiar with and comply with part provisions", refs := [⟨UsLaw.Cfr.T12.«s336.7», "", none⟩], quote := "Each employee is responsible for being familiar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "provide copy of part to each new employee", when := "within 30 days of initial appointment", refs := [⟨UsLaw.Cfr.T12.«s336.7», "", none⟩], quote := "The Ethics Counselor shall provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "report noncompliance facts in writing to Ethics Counselor", cond := ["noncompliant or receives FDIC demand letter"], when := "within 10 business days", refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.5», "a/4", some 4⟩], quote := "An employee who believes that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "provide guidance to employees regarding ethical responsibilities and conduct", quote := "The Ethics Counselor shall provide guidance to employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "provide Personnel Services Branch notice of employee noncompliance", quote := "The Ethics Counselor shall provide the Personnel Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s336_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "terminate noncompliant employee and prohibit further service", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s336.8», "b", some 1⟩], quote := "Any employee found not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "terminate noncompliant employee consistent with procedures", exc := ["employee brings self into compliance"], refs := [⟨UsLaw.Cfr.T12.«s336.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s336.3», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s336.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s336.8», "b/2", some 3⟩], quote := "Any employee found not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "allowed reasonable time to establish resolution agreement satisfying creditor and FDIC", when := "upon written notification", quote := "the employee will be allowed a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s336.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "authorize creditor to report violations directly to Ethics Counselor", refs := [⟨UsLaw.Cfr.T12.«s336.8», "b/1", some 2⟩], quote := "the employee shall provide authority to the creditor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s336_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s336.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s336.9», "", none⟩, rules := [{ kind := .effect, who := "FDIC determination", what := "made at sole discretion and not subject to further review", quote := "Any determination made by the FDIC pursuant to" }] }],
    worded := [none] }

noncomputable def c_s337_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "applies to banking practices risking safety, soundness, or legal violations", quote := "The provisions of this part apply to certain" }] }],
    worded := [none] }

noncomputable def c_s337_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.10», "", none⟩, rules := [{ kind := .right, who := "insured State nonmember bank", what := "petition Board of Directors for waiver of part or subpart", quote := "right to petition the Board of" },
        { kind := .power, who := "Board of Directors", what := "grant waiver at discretion upon showing of good cause", quote := "waiver may be granted at the" },
        { kind := .procedure, who := "petitioner", what := "file petition with Executive Secretary, FDIC", quote := "All such petitions should be filed" }] }],
    worded := [none] }

noncomputable def c_s337_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not restrict FDIC authority regarding unsafe or unsound practices", quote := "Nothing in this part shall be" },
        { kind := .duty, who := "FDIC-supervised institution", what := "conduct operations in safe and sound manner", quote := "Compliance with the provisions of this" },
        { kind := .power, who := "Corporation", what := "take necessary and desirable action to deal with detrimental practices", quote := "prevent the Corporation from taking whatever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.11», "b", some 1⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means an entity for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s337_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "conduct full-scope on-site examination at least once per 12-month period", refs := [⟨UsLaw.Usc.T12.«s1820», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩], quote := "required to conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "conduct examination at least once per 18-month period", cond := ["conditions in paragraphs (b)(1) through (5) are satisfied"], refs := [⟨UsLaw.Cfr.T12.«s337.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s337.12», "b/5", some 8⟩], quote := "FDIC may conduct a full-scope, on-site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit FDIC authority to examine institutions more frequently", quote := "section does not limit the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "d", some 10⟩, rules := [{ kind := .effect, who := "total assets of institution", what := "determined based on lesser of 2019 assets and recent quarter", when := "from December 2, 2020 through December 31, 2021", refs := [⟨UsLaw.Cfr.T12.«s337.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s337.12», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s337.12», "d/2", some 12⟩], quote := "total assets of an institution shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.12», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s337_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "a", some 0⟩, rules := [{ kind := .definition, who := "standby letter of credit", what := "letter representing obligation to repay, pay indebtedness, or default", quote := "the term standby letter of credit means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "b", some 1⟩, rules := [{ kind := .duty, who := "insured State nonmember bank", what := "combine standby letters of credit with loans for legal limits", exc := ["separate statutory limitation applies"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s337.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s337.2», "c/2", some 4⟩], quote := "A standby letter of credit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "standby letter of credit", what := "exempt from combination requirement", cond := ["issuing bank paid maximum liability amount at issuance"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "b", some 1⟩], quote := "the issuing bank is paid an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "standby letter of credit", what := "exempt from combination requirement", cond := ["segregated earmarked deposit covers maximum liability"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "b", some 1⟩], quote := "the issuing bank has set aside sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.2», "d", some 5⟩, rules := [{ kind := .duty, who := "insured State nonmember bank", what := "maintain subsidiary records and reflect standby letters on statements", quote := "Each insured State nonmember bank must maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s337_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "comply with Federal Reserve Board Regulation O provisions", exc := ["12 CFR 215.5(b), (c)(3), (c)(4)"], quote := "FDIC-supervised institutions are subject to the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "extend credit exceeding specified threshold to insiders", exc := ["board approves in advance and interested party abstains"], amt := "> max($25,000, 5% capital/surplus, $500,000)", refs := [⟨UsLaw.Cfr.T12.«s337.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s337.3», "b/2", some 3⟩], quote := "no FDIC-supervised institution may extend credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "extend credit exceeding limit to partnership of executive officers", refs := [⟨UsLaw.Cfr.T12.«s337.3», "c/2", some 6⟩], quote := "No FDIC-supervised institution may extend credit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "extend other credit to executive officer up to specified limits", amt := "<= max(2.5% capital/surplus, $25,000) <= $100,000", refs := [⟨UsLaw.Cfr.T12.«s337.3», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s337.3», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s337.3», "c/2/iii", some 9⟩], quote := "An FDIC-supervised institution is authorized to extend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "terms", what := "Regulation O definitions apply, with specified modifications and cross-references", refs := [⟨UsLaw.Cfr.T12.«s337.3», "c/2", some 6⟩], quote := "the definitions of the terms used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.3», "d", some 11⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", quote := "FDIC-supervised institution means an entity for which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s337_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.5», "", none⟩, rules := [{ kind := .exemption, who := "check and credit card guarantee programs", what := "exempt from § 337.2 requirements", cond := ["creditworthiness established", "insider transactions comply with Regulation O"], refs := [⟨UsLaw.Cfr.T12.«s337.2», "", none⟩], quote := "Check guaranty card programs, customer-sponsored credit card" }] }],
    worded := [none] }

noncomputable def c_s337_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "has same meaning as under 12 U.S.C. 1813(q)", quote := "Appropriate Federal banking agency has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Brokered deposit", what := "any deposit obtained directly or indirectly from or through deposit broker", quote := "Brokered deposit means any deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "well capitalized, adequately capitalized, undercapitalized", what := "has meaning under regulations implementing section 38 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "well capitalized, adequately capitalized, and undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "subject to provisions for lower category if reclassified as adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "reclassifies a well capitalized insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "deemed within capital category as of notice date under section 38", refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/3/i", some 4⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "deemed to be within a given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Deposit", what := "has same meaning as under 12 U.S.C. 1813(l)", quote := "Deposit has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/A", some 10⟩, rules := [{ kind := .definition, who := "deposit broker", what := "person engaged in business of placing third party deposits with IDIs", quote := "Any person engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/B", some 11⟩, rules := [{ kind := .definition, who := "deposit broker", what := "person engaged in business of facilitating placement of third party deposits", quote := "facilitating the placement of deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/C", some 12⟩, rules := [{ kind := .definition, who := "deposit broker", what := "person placing deposits with IDIs to sell deposits or interests", quote := "purpose of selling those deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/D", some 13⟩, rules := [{ kind := .definition, who := "deposit broker", what := "agent or trustee establishing deposit account to fund prearranged loan", quote := "An agent or trustee who establishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/ii", some 14⟩, rules := [{ kind := .definition, who := "engaged in the business of placing deposits", what := "receiving third party funds and depositing at more than one IDI", quote := "receives third party funds and deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/A", some 16⟩, rules := [{ kind := .definition, who := "engaged in facilitating deposit placement", what := "having legal authority to close account or move third party funds", quote := "legal authority, contractual or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/B", some 17⟩, rules := [{ kind := .definition, who := "engaged in facilitating deposit placement", what := "being involved in negotiating or setting rates, fees, terms, conditions", quote := "negotiating or setting rates, fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/1", some 19⟩, rules := [{ kind := .definition, who := "matchmaking activities", what := "proposing deposit allocations based on particular objectives of depositor and IDIs", exc := ["deposits placed with affiliated IDI"], quote := "proposes deposit allocations at, or between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/1/i", some 20⟩, rules := [{ kind := .definition, who := "proposed deposit allocation based on depositor objectives", what := "allocation based on access to depositor's specific financial information", quote := "access to specific financial information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/1/ii", some 21⟩, rules := [{ kind := .definition, who := "proposed deposit allocation based on IDI objectives", what := "allocation based on access to IDI's target deposit-balance objectives", quote := "access to the target deposit-balance objectives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iii/C/2", some 22⟩, rules := [{ kind := .power, who := "FDIC", what := "may find person meets matchmaking definition for structuring to evade it", quote := "may, upon a finding by and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/iv", some 23⟩, rules := [{ kind := .definition, who := "Engaged in the business", what := "placing or facilitating deposits on behalf of third parties under relationship", quote := "has a business relationship with third" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/A", some 25⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "excluded from deposit broker for funds placed with that institution", quote := "with respect to funds placed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/B", some 26⟩, rules := [{ kind := .exemption, who := "employee of insured depository institution", what := "excluded from deposit broker for funds placed with employing institution", quote := "employee of an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/C", some 27⟩, rules := [{ kind := .exemption, who := "trust department of IDI", what := "excluded from deposit broker", exc := ["trust established for primary purpose of placing funds"], quote := "trust department of an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/D", some 28⟩, rules := [{ kind := .exemption, who := "trustee of pension or benefit plan", what := "excluded from deposit broker with respect to plan funds", quote := "trustee of a pension or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/E", some 29⟩, rules := [{ kind := .exemption, who := "plan administrator or investment adviser", what := "excluded from deposit broker if performing managerial functions for plan", quote := "performing managerial functions with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/F", some 30⟩, rules := [{ kind := .exemption, who := "trustee of testamentary account", what := "excluded from deposit broker", quote := "trustee of a testamentary account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/G", some 31⟩, rules := [{ kind := .exemption, who := "trustee of irrevocable trust", what := "excluded from deposit broker", exc := ["trust established for primary purpose of placing funds"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/i/B", some 11⟩], quote := "trustee of an irrevocable trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/H", some 32⟩, rules := [{ kind := .exemption, who := "trustee or custodian of qualified retirement plan", what := "excluded from deposit broker", refs := [⟨UsLaw.Usc.T26.«s401», "d", some 369⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "section 401(d) or 403(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/i", some 35⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception if under 25% assets placed at institutions", quote := "Less than 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ii", some 36⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception if 100% placed into non-remunerative transactional accounts", quote := "100 percent of depositors' funds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/iii", some 37⟩, rules := [{ kind := .exemption, who := "property management firm", what := "meets primary purpose exception for placing funds for property management services", quote := "primary purpose of providing property management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/iv", some 38⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for providing cross-border clearing services", quote := "primary purpose of providing cross-border clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/v", some 39⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for providing mortgage servicing", quote := "primary purpose of providing mortgage servicing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/vi", some 40⟩, rules := [{ kind := .exemption, who := "title company", what := "meets primary purpose exception for facilitating real estate transactions", quote := "primary purpose of facilitating real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/vii", some 41⟩, rules := [{ kind := .exemption, who := "qualified intermediary", what := "meets primary purpose exception for facilitating section 1031 property exchanges", refs := [⟨UsLaw.Usc.T26.«s1031», "", none⟩], quote := "facilitating exchanges of properties under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/viii", some 42⟩, rules := [{ kind := .exemption, who := "broker dealer or futures commission merchant", what := "meets primary purpose exception for deposit placements compliant with rules", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-3», "e", some 62⟩, ⟨UsLaw.Cfr.T17.«s1.20», "a", some 0⟩], quote := "in compliance with 17 CFR 240.15c3-3(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/ix", some 43⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for posting customer collateral for credit-card loans", quote := "primary purpose of posting collateral for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/x", some 44⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for paying qualified medical expenses", refs := [⟨UsLaw.Usc.T26.«s223», "", none⟩], quote := "qualified medical expenses under section 223" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xi", some 45⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for investing in qualified tuition programs", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "qualified tuition programs under section 529" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xii", some 46⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception for enabling participation in IRAs", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩, ⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "Individual retirement accounts under section 408(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xiii", some 47⟩, rules := [{ kind := .exemption, who := "government agency", what := "meets primary purpose exception for delivering funds to program beneficiaries", quote := "deliver funds to the beneficiaries of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1/xiv", some 48⟩, rules := [{ kind := .exemption, who := "agent or nominee", what := "meets primary purpose exception pursuant to other FDIC-identified designated relationships", quote := "specifically identifies as a designated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/2", some 49⟩, rules := [{ kind := .duty, who := "agent or nominee", what := "must obtain approval under application process to qualify for exception", exc := ["relying on designated business exception"], refs := [⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/1", some 34⟩], quote := "must receive an approval under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/3", some 50⟩, rules := [{ kind := .effect, who := "agent or nominee brokered CD placement", what := "considered discrete and independent business line from other deposit placement businesses", refs := [⟨UsLaw.Usc.T12.«s1831f», "g/1/A", some 20⟩], quote := "considered a discrete and independent business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/I/4", some 51⟩, rules := [{ kind := .definition, who := "Brokered CD", what := "deposit placement arrangement issuing master CD funded through third party", quote := "Brokered CD means a deposit placement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/v/J", some 52⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "excluded from deposit broker when acting as intermediary for government program", quote := "acting as an intermediary or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/5/vi", some 53⟩, rules := [{ kind := .effect, who := "non-well capitalized IDI or employee", what := "deemed deposit broker if soliciting deposits at rates significantly above prevailing", quote := "includes any insured depository institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "a/6", some 54⟩, rules := [{ kind := .definition, who := "Employee", what := "employee employed exclusively by the insured depository institution", quote := "Who is employed exclusively by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii", some 55⟩, rules := [{ kind := .permission, who := "well capitalized IDI", what := "may solicit and accept, renew, or roll over brokered deposits", quote := "may solicit and accept, renew, or" },
        { kind := .prohibition, who := "adequately capitalized IDI", what := "must not accept, renew, or roll over brokered deposits", exc := ["applied for and granted waiver by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s303.243», "", none⟩], quote := "adequately capitalized insured depository institution may" },
        { kind := .prohibition, who := "undercapitalized IDI", what := "must not accept, renew, or roll over any brokered deposit", quote := "undercapitalized insured depository institution may not" },
        { kind := .power, who := "FDIC", what := "may waive brokered deposit prohibition upon application by adequately capitalized IDI", refs := [⟨UsLaw.Cfr.T12.«s303.243», "", none⟩], quote := "waive the prohibition on the acceptance" },
        { kind := .effect, who := "insured depository institution in conservatorship", what := "not subject to brokered deposit prohibition for 90 days of conservatorship", when := "90 days after placed in conservatorship", refs := [⟨UsLaw.Usc.T12.«s1831f», "", none⟩], quote := "No insured depository institution for which" },
        { kind := .duty, who := "insured depository institution in conservatorship", what := "must comply with interest payment restrictions in 12 CFR 337.7(c)(2)", when := "during 90-day conservatorship period", quote := "subject to the restriction on the" },
        { kind := .prohibition, who := "insured depository institution in conservatorship", what := "must not accept, renew, or roll over brokered deposits", when := "after 90-day conservatorship period", quote := "After such 90-day period, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/A", some 56⟩, rules := [{ kind := .effect, who := "nonmaturity brokered deposit", what := "accepted when new nonmaturity account is opened by or through broker", quote := "time a new nonmaturity account is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/B/1", some 58⟩, rules := [{ kind := .effect, who := "nonmaturity brokered deposit", what := "accepted when aggregate balance increases above balance when institution fell", quote := "aggregate account balance increases above the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/B/2", some 59⟩, rules := [{ kind := .effect, who := "agency or nominee nonmaturity brokered deposit", what := "accepted when funds for a new depositor are credited to account", quote := "funds for a new depositor are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/B/2/i", some 60⟩, rules := [{ kind := .effect, who := "agent institution", what := "50% of total liabilities up to $1,000,000,000 not brokered deposits", amt := "50% of liabilities <= $1,000,000,000", quote := "equal to 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/B/2/ii", some 61⟩, rules := [{ kind := .effect, who := "agent institution", what := "40% of total liabilities between $1,000,000,000 and $10,000,000,000 not brokered", amt := "40% of liabilities > $1,000,000,000 <= $10,000,000,000", quote := "equal to 40 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/B/2/iii", some 62⟩, rules := [{ kind := .effect, who := "agent institution", what := "30% of total liabilities between $10,000,000,000 and $96,333,333,333 not brokered", amt := "30% of liabilities > $10,000,000,000 <= $96,333,333,333", quote := "equal to 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.6», "ii/C", some 63⟩, rules := [{ kind := .definition, who := "Agent institution", what := "IDI placing covered deposits at or below insurance limit meeting conditions", quote := "" },
        { kind := .definition, who := "Covered deposit", what := "deposit submitted through network not obtained through broker before submission", quote := "Covered deposit means a deposit that" },
        { kind := .definition, who := "Deposit placement network", what := "network for processing and receipt of reciprocal deposits", quote := "Deposit placement network means a network" },
        { kind := .definition, who := "Network member bank", what := "IDI that is member of deposit placement network", quote := "Network member bank means an insured" },
        { kind := .definition, who := "Reciprocal deposits", what := "deposits received through network with same maturity and amount as placed", quote := "Reciprocal deposits means deposits received by" },
        { kind := .effect, who := "agent institution", what := "effective date of CAMELS rating change is date of written notice", quote := "effective date of a CAMELS rating" },
        { kind := .effect, who := "insured depository institution", what := "requalifies as agent institution once excess reciprocal deposits fall below limit", quote := "considered to satisfy the definition as" },
        { kind := .effect, who := "agent institution", what := "receives nonmaturity reciprocal deposits when received from network after submitting covered deposit", quote := "receives nonmaturity reciprocal deposits through a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s337_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "a", some 0⟩, rules := [{ kind := .definition, who := "National rate", what := "weighted average of rates paid by insured institutions and credit unions", quote := "The weighted average of rates paid" },
        { kind := .definition, who := "National rate cap", what := "higher of national rate + 75 bps or formula-based yield", refs := [⟨UsLaw.Cfr.T12.«s337.7», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s337.7», "a/ii", some 2⟩], quote := "The higher of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "a/i", some 1⟩, rules := [{ kind := .effect, who := "National rate cap option 1", what := "national rate plus 75 basis points", quote := "National rate plus 75 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "National rate cap option 2", what := "120 percent Treasury yield plus 75 bps or federal funds plus 75 bps", quote := "120 percent of the current yield" },
        { kind := .definition, who := "Local market rate cap", what := "90 percent of highest interest rate paid on deposit product locally", quote := "Ninety (90) percent of the highest" },
        { kind := .effect, who := "Local market rate cap basis", what := "rate offered on particular product and maturity locally by physical institution", quote := "An institution's local market rate cap" },
        { kind := .definition, who := "Local market area", what := "readily defined geographical market area where institution accepts or solicits deposits", quote := "An institution's local market area is" },
        { kind := .definition, who := "On-tenor maturities", what := "term periods of 1, 3, 6, 12, 24, 36, 48, and 60 months", quote := "On-tenor maturities include the following" },
        { kind := .definition, who := "Off-tenor maturities", what := "all other term periods other than on-tenor maturities", quote := "All other term periods are considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "compute national rate cap for deposit products and maturities", quote := "Corporation will compute the national rate" },
        { kind := .duty, who := "Corporation", what := "publish national rate cap monthly on Corporation's website", quote := "Corporation will publish the national rate" },
        { kind := .effect, who := "lower national rate cap", what := "takes effect 3 days after publication for less than well capitalized", exc := ["/us/cfr/t12/s337.7/f"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "f", some 7⟩], quote := "will take effect 3 days after" },
        { kind := .effect, who := "previously published national rate cap", what := "remains in effect during 3-day period", quote := "previously published national rate cap will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "c", some 4⟩, rules := [{ kind := .right, who := "well capitalized institution", what := "pay interest without restriction by this section", quote := "may pay interest without restriction by" },
        { kind := .prohibition, who := "institution not well capitalized", what := "solicit deposits offering rate exceeding applicable rate cap", quote := "Solicit deposits by offering a rate" },
        { kind := .prohibition, who := "institution not well capitalized", what := "pay interest exceeding applicable rate cap when accepting brokered deposits", cond := ["accepted pursuant to waiver"], quote := "pay a rate of interest that" },
        { kind := .effect, who := "applicable rate cap", what := "national rate cap or local market rate cap if notice provided", refs := [⟨UsLaw.Cfr.T12.«s337.7», "d", some 5⟩], quote := "applicable rate cap is the national" },
        { kind := .permission, who := "institution", what := "pay interest up to local market rate cap for each local area", cond := ["institution gathers deposits from multiple areas"], quote := "may seek to pay a rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "d", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "provide notice and evidence of highest local rate to FDIC regional director", cond := ["seeking to pay local market rate cap"], quote := "shall provide notice and evidence of" },
        { kind := .duty, who := "institution", what := "update evidence and calculations monthly and retain for two examination cycles", exc := ["otherwise instructed by FDIC regional director"], quote := "shall update its evidence and calculations" },
        { kind := .duty, who := "institution", what := "provide documentation to FDIC regional office and examination staff upon request", when := "upon FDIC's request or subsequent examination", quote := "provide the documentation to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "e", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "use rate offered on next lower on-tenor maturity for rate cap", cond := ["offering off-tenor maturity product without published or local rate"], quote := "required to use the rate offered" },
        { kind := .effect, who := "nonmaturity products", what := "have no off-tenor maturity", quote := "There is no off-tenor maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "f", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "delay effective date of published national rate cap", cond := ["substantial decrease from one month to next"], quote := "Corporation may, in its discretion, delay" },
        { kind := .effect, who := "previously published national rate cap", what := "remains in effect until subsequent cap effective date", cond := ["Corporation delays effective date"], quote := "previously published national rate cap will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i/A", some 11⟩, rules := [{ kind := .effect, who := "institution", what := "solicits nonmaturity deposit when nonmaturity account is opened", refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 10⟩], quote := "nonmaturity account is opened" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i/B", some 12⟩, rules := [{ kind := .effect, who := "institution", what := "solicits nonmaturity deposit when raising rate on existing nonmaturity account", cond := ["account existed when last well capitalized"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 10⟩], quote := "raises the rate being paid on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/1/i/C", some 13⟩, rules := [{ kind := .effect, who := "institution", what := "solicits nonmaturity deposit when crediting new depositor funds to existing account", cond := ["account existed when last well capitalized"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/1/i", some 10⟩], quote := "Funds for a new depositor are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "less than well capitalized institution", what := "pay interest exceeding applicable rate cap on new nonmaturity accounts opened", cond := ["accepts nonmaturity brokered deposits subject to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 14⟩], quote := "pay interest in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "less than well capitalized institution", what := "pay interest exceeding applicable rate cap on funds exceeding previous amount", cond := ["accepts nonmaturity brokered deposits subject to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 14⟩], quote := "An amount of funds that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s337.7», "g/2/iii", some 17⟩, rules := [{ kind := .prohibition, who := "less than well capitalized institution", what := "pay interest exceeding applicable rate cap on agency or nominee new depositor funds", cond := ["accepts nonmaturity brokered deposits subject to waiver"], refs := [⟨UsLaw.Cfr.T12.«s337.7», "g/2", some 14⟩], quote := "any funds for a new depositor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s338_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prohibit discriminatory advertising and require Equal Housing poster display", refs := [⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s338_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "insured state nonmember bank defined in section 3 of FDI Act", quote := "Bank means an insured state nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Dwelling", what := "building, structure, or vacant land occupied or designed as residence", quote := "Dwelling means any building, structure, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "either a bank or a State savings association", quote := "FDIC-supervised institution means either a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Handicap", what := "impairment limiting major life activity, record thereof, or being so regarded", exc := ["current illegal use of or addiction to controlled substance"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s338.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s338.2», "d/3", some 6⟩], quote := "Handicap means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Familial status", what := "individual under 18 domiciled with parent, legal custodian, or designee", refs := [⟨UsLaw.Cfr.T12.«s338.2», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s338.2», "e/2", some 9⟩], quote := "Familial status means one or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "e/3", some 10⟩, rules := [{ kind := .effect, who := "protections against familial status discrimination", what := "apply to pregnant person or person securing custody of minor", quote := "protections afforded against discrimination on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.2», "f", some 11⟩, rules := [{ kind := .definition, who := "State savings association", what := "same meaning as in 12 U.S.C. 1813(b)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s338_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "prominently indicate loans made without regard to protected characteristics", cond := ["advertising dwelling loans directly or through third parties"], quote := "shall prominently indicate in such advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "include Equal Housing Lender or Equal Housing Opportunity logotype", scope := "written and visual advertisements", refs := [⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "may be satisfied by including in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "state institution is Equal Housing Lender or Equal Opportunity Lender", scope := "oral advertisements", quote := "may be satisfied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "use either visual logotype or spoken statement method", cond := ["oral advertisement is used with written or visual advertisement"], refs := [⟨UsLaw.Cfr.T12.«s338.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s338.3», "a/2", some 2⟩], quote := "use of either of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "include communication expressing or implying discriminatory preference or exclusion", scope := "advertisements", quote := "No advertisement shall contain any words" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s338_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "conspicuously display Equal Housing Lender or Equal Housing Opportunity poster", cond := ["engaged in extending loans secured by or for dwellings"], refs := [⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "shall conspicuously display either the Equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Equal Housing Lender Poster", what := "be at least 11 by 14 inches with prescribed text", amt := "at least 11 by 14 inches", quote := "Poster shall be at least 11" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Equal Housing Lender Poster", what := "is authorized substitution for poster required in 24 CFR 110.25(a)", refs := [⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s110.25», "b", some 1⟩], quote := "Equal Housing Lender Poster specified in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s338_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.5», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "notify FDIC-supervised institutions of Regulation B and Regulation C duties", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T12.«s2801», "", none⟩], quote := "purpose of this subpart is two-fold" }] }],
    worded := [none] }

noncomputable def c_s338_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "insured State nonmember bank defined in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bank means an insured State nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Controlled entity", what := "entity whose management and policies a bank can direct", quote := "Controlled entity means a corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "c", some 2⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "either a bank or a State savings association", quote := "FDIC-supervised institution means either a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.6», "d", some 3⟩, rules := [{ kind := .definition, who := "State savings association", what := "same meaning as in 12 U.S.C. 1813(b)(3)", refs := [⟨UsLaw.Usc.T12.«s1813», "b/3", some 14⟩], quote := "State savings association has the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s338_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.7», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "request and retain Regulation B monitoring information", cond := ["receiving application for credit secured by principal residence dwelling"], quote := "shall request and retain the monitoring" }] }],
    worded := [none] }

noncomputable def c_s338_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution and other lender", what := "collect, record, and report LAR in accordance with Regulation C", cond := ["required to file HMDA LAR with FDIC"], quote := "shall collect, record and report such" }] }],
    worded := [none] }

noncomputable def c_s338_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s338.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "require controlled entity to enter into written agreement", cond := ["refers applicants to and purchases covered loans from controlled entity"], refs := [⟨UsLaw.Cfr.T12.«s338.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s338.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s338.9», "c", some 2⟩], quote := "shall require the controlled entity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "a", some 0⟩, rules := [{ kind := .duty, who := "controlled entity", what := "comply with §§ 338.3, 338.4, 338.7, and where applicable § 338.8", refs := [⟨UsLaw.Cfr.T12.«s338.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s338.8», "", none⟩], quote := "Comply with the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "b", some 1⟩, rules := [{ kind := .duty, who := "controlled entity", what := "open books and records to examination by FDIC", refs := [⟨UsLaw.Cfr.T12.«s338.9», "", none⟩], quote := "Open its books and records to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s338.9», "c", some 2⟩, rules := [{ kind := .duty, who := "controlled entity", what := "comply with FDIC instructions and orders concerning home loan practices", refs := [⟨UsLaw.Cfr.T12.«s338.9», "", none⟩], quote := "Comply with all instructions and orders" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s339_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "issued pursuant to statutory authorities under USC titles 12 and 42", refs := [⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104a», "", none⟩, ⟨UsLaw.Usc.T42.«s4104b», "", none⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Usc.T42.«s4128», "", none⟩], quote := "part is issued pursuant to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "implement National Flood Insurance Act and Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to loans secured by buildings in special flood hazards", exc := ["/us/cfr/t12/s339.6, /us/cfr/t12/s339.8"], refs := [⟨UsLaw.Cfr.T12.«s339.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.8», "", none⟩], quote := "This part, except for §§ 339.6" },
        { kind := .effect, who := "§§ 339.6 and 339.8", what := "apply to loans secured by buildings or mobile homes regardless of location", refs := [⟨UsLaw.Cfr.T12.«s339.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.8», "", none⟩], quote := "Sections 339.6 and 339.8 apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s339_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FEMA Administrator or designee in writing of servicer's identity", when := "loan is made, increased, extended, renewed, sold, transferred", quote := "shall notify the Administrator of FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify FEMA Administrator or designee of servicer change within 60 days", when := "within 60 days after effective date", quote := "shall notify the Administrator of FEMA" },
        { kind := .effect, who := "transferee servicer", what := "duty to provide servicer change notice transfers to transferee servicer", when := "upon change in servicing of loan", refs := [⟨UsLaw.Cfr.T12.«s339.10», "a", some 0⟩], quote := "shall transfer to the transferee servicer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National Flood Insurance Act of 1968, amended", quote := "" },
        { kind := .definition, who := "Administrator of FEMA", what := "Administrator of Federal Emergency Management Agency", quote := "" },
        { kind := .definition, who := "Building", what := "specified walled and roofed structure", quote := "" },
        { kind := .definition, who := "Community", what := "State or political subdivision having zoning jurisdiction", quote := "" },
        { kind := .definition, who := "Designated loan", what := "loan secured by property in special flood hazard", quote := "" },
        { kind := .definition, who := "FDIC-supervised institution", what := "insured depository institution where FDIC is appropriate agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Mobile home", what := "transportable structure built on chassis on permanent foundation", quote := "" },
        { kind := .definition, who := "Mutual aid society", what := "organization meeting specified bond, coverage, and history criteria", refs := [⟨UsLaw.Cfr.T12.«s339.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3", some 2⟩, rules := [{ kind := .definition, who := "NFIP", what := "National Flood Insurance Program authorized under Act", quote := "" },
        { kind := .definition, who := "Private flood insurance", what := "insurance policy satisfying specified licensing, coverage, and term conditions", refs := [⟨UsLaw.Cfr.T12.«s339.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/v/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s339.2», "3/v/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s339.2», "4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/v/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "3/v/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.2», "4", some 10⟩, rules := [{ kind := .definition, who := "Residential improved real estate", what := "real estate upon which residential building is located", quote := "" },
        { kind := .definition, who := "Servicer", what := "person responsible for receiving and making scheduled loan payments", quote := "" },
        { kind := .definition, who := "SFIP", what := "standard flood insurance policy issued under the NFIP", quote := "" },
        { kind := .definition, who := "Special flood hazard area", what := "floodplain land having one percent chance of annual flooding", quote := "" },
        { kind := .definition, who := "Table funding", what := "settlement funded by contemporaneous advance and assignment of loan", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s339_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC-supervised institution", what := "not make, increase, extend, renew designated loan without insurance", exc := ["covered by flood insurance for loan term"], quote := "" },
        { kind := .effect, who := "amount of insurance", what := "lesser of principal balance or maximum coverage limit", refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "b", some 1⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "considered to be making loan when acquired via table funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "accept private flood insurance meeting section requirements", refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "determine policy meets private flood insurance definition using compliance statement", refs := [⟨UsLaw.Usc.T42.«s4012a», "b/7", some 20⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "accept discretionary private flood insurance satisfying specified criteria", cond := ["policy meets criteria (i) through (iv)"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s339.3», "c/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "accept plan issued by qualifying mutual aid society", cond := ["FDIC qualifies plan, coverage, loss payees, sufficiency"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.3», "i", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.3», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.3», "ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s339_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "state-owned property", what := "flood insurance requirement does not apply", cond := ["covered under policy satisfactory to FEMA Administrator"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "small short-term loan", what := "flood insurance requirement does not apply", when := "repayment term one year or less", amt := "principal balance $5,000 or less", refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "detached non-residential structure", what := "flood insurance requirement does not apply", cond := ["detached residential structure not serving as residence"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s339.4», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.4», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s339_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "require escrow of flood insurance premiums and fees", exc := ["an exception under paragraph (a)(2) or (c) applies"], when := "loan made, increased, extended, renewed on/after Jan 1 2016", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "require escrow as soon as practicable upon exception lapsing", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2609», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.3», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "deposit flood insurance premiums and fees into escrow account", refs := [⟨UsLaw.Usc.T12.«s2609», "", none⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "pay premiums to insurance provider by due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "a/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "b", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "mail or deliver written notice informing borrower of escrow", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s339.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "paragraphs (a), (b), and (d) do not apply", cond := ["assets under $1B and met 2012 escrow conditions"], amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.5», "b", some 10⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c/ii/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c/ii/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "c/ii/B", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "escrow flood insurance premiums following loss of small lender exception", when := "on or after July 1 of first change year", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d", some 16⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "offer borrower option to escrow flood insurance premiums and fees", exc := ["exempt, already escrowing, or mandatory escrow applies"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s339.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.5», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s339.5», "d/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.5», "d/iii", some 19⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "deliver written or electronic notice of option to escrow", when := "by June 30 2016 or September 30", refs := [⟨UsLaw.Cfr.T12.«s339.5», "c", some 11⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "begin escrowing as soon as practicable after receiving borrower request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s339_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "use standard flood hazard determination form developed by FEMA", refs := [⟨UsLaw.Cfr.T12.«s339.2», "", none⟩], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "use standard flood hazard determination form in print or electronically", quote := "" },
        { kind := .permission, who := "FDIC-supervised institution", what := "obtain standard flood hazard determination form from FEMA website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "retain completed determination form for period institution owns loan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "notify borrower to obtain flood insurance at borrower expense", cond := ["property not covered or coverage amount insufficient"], refs := [⟨UsLaw.Cfr.T12.«s339.3», "", none⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "purchase insurance on borrower behalf", cond := ["borrower fails to obtain insurance within 45 days"], quote := "" },
        { kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge borrower for cost of premiums and fees incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "notify provider to terminate force-placed insurance", when := "within 30 days of receiving coverage confirmation", refs := [⟨UsLaw.Cfr.T12.«s339.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.7», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution or servicer", what := "refund duplicate premiums and related fees to borrower", when := "within 30 days of receiving coverage confirmation", refs := [⟨UsLaw.Cfr.T12.«s339.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "FDIC-supervised institution or servicer", what := "accept declarations page with policy number and contact info", refs := [⟨UsLaw.Cfr.T12.«s339.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s339_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "a", some 0⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge reasonable fee for determining flood hazard status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b", some 1⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge determination fee to borrower", cond := ["determination meets conditions (1), (2), (3), or (4)"], refs := [⟨UsLaw.Cfr.T12.«s339.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s339.8», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s339.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.8», "c", some 8⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution or servicer", what := "charge determination fee to loan purchaser or transferee", cond := ["sale or transfer of loan"], refs := [⟨UsLaw.Cfr.T12.«s339.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s339_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s339.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "mail or deliver written notice to borrower and servicer", when := "making, increasing, extending, or renewing covered loan", refs := [⟨UsLaw.Cfr.T12.«s339.9», "b", some 1⟩], quote := "shall mail or deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include FEMA-approved special flood hazard area warning in notice", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include description of statutory flood insurance purchase requirements in notice", refs := [⟨UsLaw.Usc.T42.«s4012a», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A description of the flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement on flood insurance availability from private companies or NFIP", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement, where applicable, that flood" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement that private insurance may provide same NFIP coverage level", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement that flood insurance that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement encouraging comparison of NFIP and private policies", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement that the borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "include statement whether Federal disaster relief assistance may be available", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "A statement whether Federal disaster relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "provide notice to borrower reasonably before completion and promptly to servicer", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "shall provide the notice required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "d", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "retain record of receipt of notices for loan ownership period", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "shall retain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "e", some 10⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "obtain and retain satisfactory written assurance from seller or lessor", refs := [⟨UsLaw.Cfr.T12.«s339.9», "a", some 0⟩], quote := "may obtain satisfactory written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s339.9», "f", some 11⟩, rules := [{ kind := .effect, who := "FDIC-supervised institution", what := "notice using appendix A language satisfies borrower notice requirements", refs := [⟨UsLaw.Cfr.T12.«p339/app-Appendix-A-to-Part-339», "", none⟩], quote := "will be considered to be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s329_3, c_s329_30, c_s329_31, c_s329_32, c_s329_33, c_s329_34, c_s329_4, c_s329_40, c_s329_50, c_s330_1, c_s330_10, c_s330_101, c_s330_11, c_s330_12, c_s330_14, c_s330_15, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_14, c_s332_15, c_s332_16, c_s332_17, c_s332_18, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8, c_s332_9, c_s333_1, c_s333_101, c_s333_2, c_s333_3, c_s333_4, c_s334_1, c_s334_2, c_s334_3, c_s334_83, c_s334_90, c_s334_91, c_s335_101, c_s335_111, c_s335_121, c_s335_201, c_s335_211, c_s335_221, c_s335_231, c_s335_241, c_s335_251, c_s335_261, c_s335_301, c_s335_311, c_s335_321, c_s335_331, c_s335_401, c_s335_501, c_s335_601, c_s335_611, c_s335_612, c_s335_613, c_s335_701, c_s335_801, c_s336_1, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s336_6, c_s336_7, c_s336_8, c_s336_9, c_s337_1, c_s337_10, c_s337_11, c_s337_12, c_s337_2, c_s337_3, c_s337_5, c_s337_6, c_s337_7, c_s338_1, c_s338_2, c_s338_3, c_s338_4, c_s338_5, c_s338_6, c_s338_7, c_s338_8, c_s338_9, c_s339_1, c_s339_10, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s339_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s329_3, c_s329_30, c_s329_31, c_s329_32, c_s329_33, c_s329_34, c_s329_4, c_s329_40, c_s329_50, c_s330_1, c_s330_10, c_s330_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s330_11, c_s330_12, c_s330_14, c_s330_15, c_s330_2, c_s330_3, c_s330_4, c_s330_5, c_s330_6, c_s330_7, c_s330_8, c_s330_9, c_s331_1, c_s331_2, c_s331_3, c_s331_4, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_14, c_s332_15, c_s332_16, c_s332_17, c_s332_18, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6, c_s332_7, c_s332_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s332_9, c_s333_1, c_s333_101, c_s333_2, c_s333_3, c_s333_4, c_s334_1, c_s334_2, c_s334_3, c_s334_83, c_s334_90, c_s334_91, c_s335_101, c_s335_111, c_s335_121, c_s335_201, c_s335_211, c_s335_221, c_s335_231, c_s335_241, c_s335_251, c_s335_261, c_s335_301, c_s335_311, c_s335_321, c_s335_331, c_s335_401, c_s335_501, c_s335_601, c_s335_611, c_s335_612, c_s335_613, c_s335_701, c_s335_801, c_s336_1, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s336_6, c_s336_7, c_s336_8, c_s336_9, c_s337_1, c_s337_10, c_s337_11, c_s337_12, c_s337_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s337_3, c_s337_5, c_s337_6, c_s337_7, c_s338_1, c_s338_2, c_s338_3, c_s338_4, c_s338_5, c_s338_6, c_s338_7, c_s338_8, c_s338_9, c_s339_1, c_s339_10, c_s339_2, c_s339_3, c_s339_4, c_s339_5, c_s339_6, c_s339_7, c_s339_8, c_s339_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N8
