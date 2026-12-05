import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S37
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T7.N72
open UsLaw

noncomputable def c_s4290_470 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.470», "", none⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "merge, consolidate, change form of organization, or reorganize", exc := ["Agency gives prior written approval"], refs := [⟨UsLaw.Cfr.T7.«s4290.440», "", none⟩], quote := "may not merge, consolidate, change form" }] }],
    worded := [none] }

noncomputable def c_s4290_480 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.480», "", none⟩, rules := [{ kind := .effect, who := "change in RBIC business plan", what := "shall not take effect", exc := ["Agency gives prior written approval"], quote := "no change in your business plan, upon" }] }],
    worded := [none] }

noncomputable def c_s4290_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Subtitle H of Consolidated Farm and Rural Development Act", quote := "Act means Subtitle H" },
        { kind := .definition, who := "Administrator", what := "Administrator of SBA", quote := "Administrator means the Administrator" },
        { kind := .definition, who := "Affiliate or Affiliates", what := "meaning set forth in 13 CFR 121.103", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "Affiliate or Affiliates has the meaning" },
        { kind := .definition, who := "Agency", what := "Rural Business-Cooperative Service of U.S. Department of Agriculture", quote := "Agency means the Rural Business-Cooperative Service" },
        { kind := .definition, who := "Applicant", what := "entity submitting application to be licensed as a RBIC", quote := "Applicant means any entity submitting" },
        { kind := .definition, who := "Articles", what := "corporate charter/bylaws, partnership certificate/agreement, or LLC organizational documents", quote := "Articles mean articles of incorporation" },
        { kind := .definition, who := "Assistance or Assisted", what := "Financing or management services rendered to Portfolio Concern by RBIC", quote := "Assistance or Assisted means Financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "officer, director, employee or agent of Corporate RBIC", quote := "An officer, director, employee or agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Control Person, employee or agent of Partnership RBIC", quote := "A Control Person, employee or agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "managing member of LLC RBIC", quote := "A managing member of an LLC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Investment Adviser/Manager of RBIC or contracting person", quote := "An Investment Adviser/Manager of any RBIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Person regularly serving RBIC on retainer as attorney", quote := "Any Person regularly serving a RBIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "owner/controller of 10 percent of stock, membership, or partnership capital", exc := ["2"], quote := "Any Person who owns or controls" },
        { kind := .exemption, who := "Entity Institutional Investor", what := "not Associate if investment is <= 33% capital and <= 5% net worth", cond := ["2"], quote := "neither a limited partner in a Partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "3", some 7⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "officer, director, non-limited partner, manager, agent, or employee of paragraph (1)/(2) Associate", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩], quote := "Any officer, director, partner (other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "4", some 8⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Person directly or indirectly Controlling, Controlled by, or under Common Control with RBIC", quote := "Any Person that directly or indirectly Controls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "5", some 9⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Person Controlling, Controlled by, or under Common Control with paragraph (1)/(2) Person", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩], quote := "Any Person that directly or indirectly Controls," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "6", some 10⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Close Relative of Person described in paragraphs (1), (2), (4), and (5)", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "4", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "5", some 9⟩], quote := "Any Close Relative of any Person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "7", some 11⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "Secondary Relative of Person described in paragraphs (1), (2), (4), and (5)", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "4", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "5", some 9⟩], quote := "Any Secondary Relative of any Person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "8/i", some 13⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "concern wherein paragraph (1)–(6) Person is officer, general partner, or managing member", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "3", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "4", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "5", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "6", some 10⟩], quote := "Any person described in paragraphs (1) through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "8/ii", some 14⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "concern wherein paragraph (1)–(6) Persons Control or own 10+ percent equity", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "3", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "4", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "5", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "6", some 10⟩], quote := "Any such Person(s) singly or collectively Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "9", some 15⟩, rules := [{ kind := .definition, who := "Associate of a RBIC", what := "concern wherein paragraph (7) Person(s) singly or collectively have majority equity/Control", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "7", some 11⟩], quote := "Any concern in which any Person(s) described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10", some 16⟩, rules := [{ kind := .effect, who := "Associate relationship", what := "exists on Financing date if existing within six months before or after", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "1/v", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "3", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "4", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "5", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "6", some 10⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "7", some 11⟩], quote := "any Associate relationship described in paragraphs" },
        { kind := .definition, who := "Capital Impairment", what := "meaning set forth in § 4290.1830(b)", refs := [⟨UsLaw.Cfr.T7.«s4290.1830», "b", some 1⟩], quote := "Capital Impairment has the meaning set" },
        { kind := .definition, who := "Central Registration Agent or CRA", what := "agent appointed to issue Trust Certificates and perform functions under § 4290.1620", refs := [⟨UsLaw.Cfr.T7.«s4290.1620», "", none⟩], quote := "Central Registration Agent or CRA means" },
        { kind := .definition, who := "Close Relative", what := "spouse, parent, guardian, sibling, child, or specified in-laws", quote := "Close Relative of an individual means" },
        { kind := .definition, who := "Commitment", what := "written agreement between RBIC and Enterprise obligating RBIC to provide Financing", quote := "Commitment means a written agreement between" },
        { kind := .definition, who := "Common Control", what := "condition where two or more Persons are under Control of one", quote := "Common Control means a condition such that" },
        { kind := .effect, who := "Common Control", what := "RBICs presumed under Common Control if Affiliates or commonly managed", quote := "Two or more RBICs are presumed to" },
        { kind := .power, who := "Agency", what := "may determine whether presumption of Common Control is rebutted", quote := "This presumption may be rebutted by evidence" },
        { kind := .definition, who := "Community Development Finance", what := "debt securities or equity-type investments in Rural Areas", quote := "Community Development Finance means debt securities" },
        { kind := .definition, who := "Conflict of interest", what := "competing interests making it difficult for person or business to act impartially", quote := "Conflict of interest means a situation" },
        { kind := .prohibition, who := "project funds recipient", what := "must not use funds for services/goods from person with conflict of interest", quote := "project funds may not be used for" },
        { kind := .definition, who := "Control", what := "possession of power to direct, stop, or hinder management and policies", quote := "Control means the possession, direct or indirect" },
        { kind := .definition, who := "Control Person", what := "Person controlling a RBIC, including general partners, entity officers, managers", quote := "Control Person means any Person that controls" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/i", some 17⟩, rules := [{ kind := .definition, who := "Control Person", what := "Person controlling/owning at least 10 percent and participating in investment decisions", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10/ii", some 18⟩], quote := "Controls or owns, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/ii", some 18⟩, rules := [{ kind := .definition, who := "Control Person", what := "Person controlling or owning at least 50 percent of RBIC/controlling entity", quote := "Any Person that controls or owns, directly" },
        { kind := .definition, who := "Corporate RBIC", what := "meaning set forth in definition of RBIC in this section", quote := "Corporate RBIC has the meaning set forth" },
        { kind := .definition, who := "Debenture", what := "debt obligation issued by RBIC under section 384E held/guaranteed by Agency", quote := "Debenture means a debt obligation issued" },
        { kind := .permission, who := "RBIC", what := "may prepay Debenture at any time without penalty", quote := "Debenture may be prepaid at any time" },
        { kind := .definition, who := "Debt Securities", what := "loan instruments with option/right to acquire Equity Securities or convertible loan", quote := "Debt Securities means instruments evidencing a loan" },
        { kind := .duty, who := "RBIC", what := "must pay consideration for all options acquired", quote := "Consideration must be paid for all options" },
        { kind := .definition, who := "Developmental Capital", what := "Equity Capital invested in Rural Business Concerns to foster rural development", quote := "Developmental Capital means Equity Capital invested" },
        { kind := .definition, who := "Distribution", what := "transfer of cash/non-cash assets to Agency, agent, Trustee, or RBIC owners", quote := "Distribution means any transfer of cash" },
        { kind := .definition, who := "Enterprise", what := "Person engaged in business or commercial activity charging for goods/services", quote := "Enterprise means a Person engaged in" },
        { kind := .definition, who := "Entity General Partner", what := "meaning set forth in § 4290.160", refs := [⟨UsLaw.Cfr.T7.«s4290.160», "", none⟩], quote := "Entity General Partner has the meaning set" },
        { kind := .definition, who := "Entity Managing Member", what := "meaning set forth in § 4290.160", refs := [⟨UsLaw.Cfr.T7.«s4290.160», "", none⟩], quote := "Entity Managing Member has the meaning set" },
        { kind := .definition, who := "Equity Capital", what := "Equity Securities or Subordinated Debt With Equity Features", quote := "Equity Capital means Equity Securities or Subordinated" },
        { kind := .definition, who := "Equity Securities", what := "stock, options, warrants, limited partnership interests, LLC memberships, joint interests", quote := "Equity Securities means stock of any class" },
        { kind := .definition, who := "Farm Credit System Institution", what := "institution defined in section 1.2(a) of Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩], quote := "Farm Credit System Institution means an institution" },
        { kind := .definition, who := "Financing or Financed", what := "outstanding financial assistance provided to Portfolio Concern by RBIC", quote := "Financing or Financed means outstanding financial" },
        { kind := .definition, who := "Guaranty Agreement", what := "contract where Agency guarantees timely payment of Debenture principal and interest", quote := "Guaranty Agreement means the contract entered" },
        { kind := .definition, who := "Includible Non-Cash Gains", what := "non-cash gains realized as Publicly Traded and Marketable or investment grade instruments", quote := "Includible Non-Cash Gains means those non-cash" },
        { kind := .definition, who := "Institutional Investor", what := "Entity Institutional Investor or Individual Institutional Investor", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/v", some 21⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/vi", some 22⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/vii", some 23⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/viii", some 24⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/ix", some 25⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/x", some 26⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi", some 27⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/A", some 28⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/B", some 29⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/C", some 30⟩], quote := "Institutional Investor means Entity Institutional Investor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/iii", some 19⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "1940 Act Investment Company or Business Development Company", amt := "net worth >= $1,000,000", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "A 1940 Act Investment Company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/iv", some 20⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "holding company of qualifying bank, insurance company, or investment company", amt := "net worth >= $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/iii", some 19⟩], quote := "A holding company of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/v", some 21⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "public employee benefit or pension plan", amt := "net worth >= $1,000,000", quote := "An employee benefit or pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/vi", some 22⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "ERISA employee benefit or pension plan, excluding § 401(k) plans", amt := "net worth >= $1,000,000", refs := [⟨UsLaw.Usc.T26.«s401», "k", some 387⟩], quote := "An employee benefit or pension plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/vii", some 23⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "trust, foundation or endowment exempt from Federal income tax", amt := "net worth >= $1,000,000", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "A trust, foundation or endowment exempt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/viii", some 24⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "corporation, partnership or other entity with net worth exceeding $10 million", amt := "net worth > $10,000,000", quote := "A corporation, partnership or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/ix", some 25⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "State, political subdivision, or agency/instrumentality thereof", amt := "net worth >= $1,000,000", quote := "A State, a political subdivision of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/x", some 26⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "entity primarily investing non-Federal funds for >= 3 qualifying Institutional Investors", amt := "net worth >= $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/iii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/iv", some 20⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/v", some 21⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/vi", some 22⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/vii", some 23⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/viii", some 24⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/ix", some 25⟩], quote := "An entity whose primary purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi", some 27⟩, rules := [{ kind := .definition, who := "Entity Institutional Investor", what := "any other entity determined by Agency to be Institutional Investor", amt := "net worth >= $1,000,000", quote := "Any other entity that the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/A", some 28⟩, rules := [{ kind := .definition, who := "Individual Institutional Investor", what := "Accredited Investor permanent resident with letter of credit backing commitment", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "An individual who is an Accredited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/B", some 29⟩, rules := [{ kind := .definition, who := "Individual Institutional Investor", what := "permanent resident with personal net worth >= $2 million and 10x commitment", amt := "net worth >= $2,000,000", quote := "An individual whose personal net worth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/C", some 30⟩, rules := [{ kind := .definition, who := "Individual Institutional Investor", what := "permanent resident with personal net worth >= $10 million", amt := "net worth >= $10,000,000", quote := "An individual whose personal net worth, not" },
        { kind := .definition, who := "Individual Institutional Investor", what := "non-permanent resident satisfying requirements who irrevocably appointed US service agent", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/A", some 28⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/B", some 29⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/C", some 30⟩], quote := "Any individual who is not a permanent" },
        { kind := .definition, who := "Investment Adviser/Manager", what := "Person furnishing operational advice/assistance under contract pursuant to § 4290.510", refs := [⟨UsLaw.Cfr.T7.«s4290.510», "", none⟩], quote := "Investment Adviser/Manager means any Person who" },
        { kind := .definition, who := "Lending Institution", what := "regulated/public concern holding itself out as making commercial/industrial loans", amt := "assets > $500,000,000", quote := "Lending Institution means a concern that" },
        { kind := .definition, who := "Leverage", what := "financial assistance by Agency via purchasing/guaranteeing Debentures or SBA assistance", quote := "Leverage means financial assistance provided to" },
        { kind := .definition, who := "Leverageable Capital", what := "Regulatory Capital, excluding unfunded commitments", quote := "Leverageable Capital means Regulatory Capital, excluding" },
        { kind := .definition, who := "Leveraged RBIC", what := "RBIC that received financial assistance under this part", quote := "Leveraged RBIC means a RBIC that" },
        { kind := .definition, who := "LLC RBIC", what := "meaning set forth in definition of RBIC in this section", quote := "LLC RBIC has the meaning set" },
        { kind := .definition, who := "Loan", what := "debt transaction with no provision to acquire Equity Securities", quote := "Loan means a transaction evidenced by" },
        { kind := .definition, who := "Loans and Investments", what := "Portfolio securities, acquired assets, acquired operating Enterprises, and notes/securities received", quote := "Loans and Investments means Portfolio securities" },
        { kind := .definition, who := "Management Expenses", what := "meaning set forth in § 4290.520", refs := [⟨UsLaw.Cfr.T7.«s4290.520», "", none⟩], quote := "Management Expenses has the meaning set" },
        { kind := .definition, who := "NAICS Manual", what := "latest issue of North American Industrial Classification System Manual by OMB", quote := "NAICS Manual means the latest issue" },
        { kind := .definition, who := "1940 Act Company", what := "RBIC registered under Investment Company Act of 1940", quote := "1940 Act Company means a RBIC" },
        { kind := .definition, who := "1980 Act Company", what := "RBIC registered under Small Business Investment Incentive Act of 1980", quote := "1980 Act Company means a RBIC" },
        { kind := .definition, who := "Non-leveraged RBIC", what := "RBIC that has not received financial assistance under this part", quote := "Non-leveraged RBIC means a RBIC that" },
        { kind := .definition, who := "Operational Assistance", what := "management, marketing, and technical assistance assisting Smaller Enterprise business development", quote := "Operational Assistance means management, marketing, and" },
        { kind := .definition, who := "Original Issue Price", what := "price paid by purchaser for securities at issuance", quote := "Original Issue Price means the price" },
        { kind := .definition, who := "Participation Agreement", what := "agreement between Agency and RBIC detailing operating plan and criteria", refs := [⟨UsLaw.Cfr.T7.«s4290.390», "", none⟩], quote := "Participation Agreement means an agreement between" },
        { kind := .definition, who := "Partnership RBIC", what := "meaning set forth in definition of RBIC in this section", quote := "Partnership RBIC has the meaning set" },
        { kind := .definition, who := "Person", what := "natural person or legal entity", quote := "Person means a natural person or" },
        { kind := .definition, who := "Pool", what := "aggregation of guaranteed Debentures approved by Agency", quote := "Pool means an aggregation of guaranteed" },
        { kind := .definition, who := "Portfolio", what := "securities representing RBIC's total outstanding Financings of Enterprises", quote := "Portfolio means the securities representing a" },
        { kind := .definition, who := "Portfolio Concern", what := "Enterprise Assisted by a RBIC", quote := "Portfolio Concern means any Enterprise Assisted" },
        { kind := .definition, who := "Private Capital", what := "meaning set forth in § 4290.230", refs := [⟨UsLaw.Cfr.T7.«s4290.230», "", none⟩], quote := "Private Capital has the meaning set" },
        { kind := .definition, who := "Publicly Traded and Marketable", what := "securities salable without restriction or under Rule 144 on exchange/NASDAQ", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩], quote := "Publicly Traded and Marketable means securities" },
        { kind := .definition, who := "Qualified Non-private Funds", what := "non-USDA Federal funds mandated as Private Capital, and State/local investments", quote := "Qualified Non-private Funds means: (1) Funds" },
        { kind := .definition, who := "Regulatory Capital", what := "Private Capital, excluding non-cash assets unless cash-converted or Agency-approved", quote := "Regulatory Capital means Private Capital, excluding" },
        { kind := .definition, who := "Relevant Capital Finance", what := "Equity Capital in Rural Business Concerns or benefiting Rural Areas", quote := "Relevant Capital Finance means Equity Capital" },
        { kind := .definition, who := "Retained Earnings Available for Distribution", what := "Undistributed Net Realized Earnings less Unrealized Depreciation on Loans and Investments", quote := "Retained Earnings Available for Distribution means" },
        { kind := .definition, who := "Rural area", what := "State area not in city/town of > 50,000 inhabitants or urbanized area", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Rural area means any area of" },
        { kind := .power, who := "Under Secretary for Rural Development", what := "may determine an area to be rural in character", quote := "determination that an area is “rural" },
        { kind := .permission, who := "local government", what := "may petition for rural in character designation", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10/xi/C", some 30⟩], quote := "Units of local government may petition" },
        { kind := .procedure, who := "Under Secretary for Rural Development", what := "must give notice within 30 days and decide within 15–60 days", when := "within 30 days after receipt", quote := "notice of a petition filed by" },
        { kind := .right, who := "petitioner", what := "entitled to 10 business days to appeal negative rural determination", when := "within 10 business days", quote := "petitioner will have 10 business days" },
        { kind := .definition, who := "Rural Business Concern", what := "Enterprise that primarily operates in a Rural Area", quote := "Rural Business Concern means an Enterprise" },
        { kind := .definition, who := "Rural Business Concern Investment", what := "Financing in Rural Business Concern initially or to facilitate rural relocation", quote := "Rural Business Concern Investment means a Financing" },
        { kind := .definition, who := "Rural Business Investment Company or RBIC", what := "licensed corporation, limited partnership, or LLC organized pursuant to § 4290.100", refs := [⟨UsLaw.Cfr.T7.«s4290.100», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.160», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.390», "", none⟩], quote := "Rural Business Investment Company or RBIC" },
        { kind := .definition, who := "SBA", what := "U.S. Small Business Administration", quote := "SBA means the U.S. Small Business" },
        { kind := .definition, who := "Secondary Relative", what := "non-Close-Relative ancestor/descendant, aunt/uncle, niece/nephew, cousin, or their spouses", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "10", some 16⟩], quote := "Secondary Relative of an individual means" },
        { kind := .definition, who := "Small Business Investment Company or SBIC", what := "Licensee as defined in 13 CFR 107.50", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "Small Business Investment Company or SBIC" },
        { kind := .definition, who := "Smaller Enterprise", what := "Rural Business Concern meeting SBA size standard or financial limits", amt := "net worth <= $6,000,000; average net income <= $2,000,000", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "Smaller Enterprise means any Rural Business" },
        { kind := .definition, who := "Smaller Enterprise Investment", what := "Financing in Equity Capital in Enterprise qualifying as Smaller Enterprise initially", quote := "Smaller Enterprise Investment means a Financing" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territories, and Federated States of Micronesia", quote := "State means each of the 50" },
        { kind := .definition, who := "Subordinated Debt", what := "debt subject to subordination agreement between senior and junior creditors", quote := "Subordinated Debt means a debt of" },
        { kind := .definition, who := "Subordinated Debt With Equity Features", what := "Subordinated Debt granting warrants, conversion rights, equity/profit/revenue interest, or royalty", quote := "Subordinated Debt With Equity Features means" },
        { kind := .definition, who := "Trust", what := "entity created to hold guaranteed Debentures and make related payments", quote := "Trust means a legal entity created" },
        { kind := .definition, who := "Trust Certificate Rate", what := "fixed rate determined when Debentures are pooled", quote := "Trust Certificate Rate means a fixed" },
        { kind := .definition, who := "Trust Certificates (TCs)", what := "certificates issued by Agency/Trustee representing ownership in Trust/Pool", quote := "Trust Certificates (TCs) means certificates" },
        { kind := .definition, who := "Trustee", what := "trustee or trustees of a Trust", quote := "Trustee means the trustee or trustees" },
        { kind := .definition, who := "Undistributed Net Realized Earnings", what := "Undistributed Realized Earnings less Non-cash Gains/Income", quote := "Undistributed Net Realized Earnings means Undistributed" },
        { kind := .definition, who := "Unrealized Appreciation", what := "amount valuation exceeds cost basis of Loans and Investments", quote := "Unrealized Appreciation means the amount by" },
        { kind := .definition, who := "Unrealized Depreciation", what := "amount valuation is below cost basis of Loans and Investments", quote := "Unrealized Depreciation means the amount by" },
        { kind := .definition, who := "Unrealized Gain (Loss) on Securities Held", what := "sum of Unrealized Appreciation and Depreciation less estimated tax effects", quote := "Unrealized Gain (Loss) on Securities" },
        { kind := .definition, who := "Urban Area", what := "Census-determined urban area with population exceeding 150,000 and adjacent areas", amt := "population > 150,000", quote := "Urban Area means an area containing" },
        { kind := .definition, who := "Urban Area Investment", what := "Financing in Enterprise primarily operating in Urban Area initially", quote := "Urban Area Investment means a Financing" },
        { kind := .definition, who := "USDA", what := "U.S. Department of Agriculture", quote := "USDA means the U.S. Department of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s4290_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.500», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "engage only in activities permitted by Act and no other activities", quote := "must engage only in the activities permitted" }] }],
    worded := [none] }

noncomputable def c_s4290_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.502», "", none⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "represent or imply Agency or US Government approved interests, obligations, Financings", quote := "may not represent or imply to anyone" },
        { kind := .duty, who := "RBIC", what := "include statement of non-approval in any solicitation provided to investors", quote := "must include a statement to this effect" }] }],
    worded := [none] }

noncomputable def c_s4290_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "prepare, document, and report valuations in accordance with SBA Valuation Guidelines", quote := "must prepare, document and report the valuations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "have written valuation policy approved by the Agency", refs := [⟨UsLaw.Cfr.T7.«s4290.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.503», "b/2", some 3⟩], quote := "must have a written valuation policy approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "RBIC", what := "adopt without change model valuation policy in Valuation Guidelines for SBICs", quote := "Adopt without change the model valuation policy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "RBIC", what := "obtain Agency prior written approval of alternative valuation policy", quote := "Obtain the Agency's prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "c", some 4⟩, rules := [{ kind := .effect, who := "RBIC board of directors, managing members, or general partners", what := "solely responsible for adopting valuation policy and preparing valuations", quote := "will be solely responsible for adopting your" },
        { kind := .power, who := "Agency", what := "require RBIC to engage independent third party to substantiate valuations", cond := ["Agency reasonably believes valuations are materially misstated"], quote := "reserves the right to require you to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "d/1", some 6⟩, rules := [{ kind := .duty, who := "RBIC", what := "value Loans and Investments at second quarter end and fiscal year end", quote := "must value your Loans and Investments at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "d/2", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "require RBIC to perform valuations more frequently on case-by-case basis", quote := "Agency may require you to perform valuations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "d/3", some 8⟩, rules := [{ kind := .duty, who := "RBIC", what := "report material adverse changes in valuations at least quarterly", when := "within 30 days following quarter close", quote := "must report material adverse changes in valuations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "e/1", some 10⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "review valuation procedures and implementation for fiscal year end valuations", quote := "your independent public accountant must review your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.503», "e/2", some 11⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "include in audit report statement that valuations followed approved policy", quote := "must include a statement that your valuations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s4290_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.504», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain personal computer with Internet access and electronic mail capability", quote := "must have a personal computer with access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.504», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain capability to receive facsimile messages 24 hours per day", quote := "must be able to receive facsimile messages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.504», "c", some 2⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain office convenient to public and open during normal working hours", quote := "must maintain an office that is convenient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.506», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "adopt plan to safeguard assets and monitor reliability of financial data", quote := "must adopt a plan to safeguard your" },
        { kind := .duty, who := "RBIC", what := "provide bank and custodian certified copy of formal control procedures document", quote := "must provide your bank and custodian with" }] }],
    worded := [none] }

noncomputable def c_s4290_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "a", some 0⟩, rules := [{ kind := .penalty, who := "Person", what := "violating part by failing to perform Debenture or written agreement requirement", quote := "Failure to perform any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "Person", what := "violating part by knowingly making false statement in submitted document", quote := "Any false statement knowingly made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Person", what := "violating part by misrepresenting material fact in submitted document", quote := "Any misrepresentation of a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "Person", what := "violating part by failing to state material fact in submitted document", quote := "Any failure to state a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.507», "b/4", some 5⟩, rules := [{ kind := .definition, who := "material fact", what := "any fact necessary to make statement not misleading under circumstances", quote := "A material fact is any fact that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4290_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.508», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "comply with Title VI, Age Discrimination Act, ECOA, and 7 CFR 15", quote := "you must comply with Title VI of" }] }],
    worded := [none] }

noncomputable def c_s4290_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "employ or retain for professional services covered former SBA or USDA personnel", exc := ["Agency gives prior written approval"], when := "within two years after Leverage issuance or assistance receipt", refs := [⟨UsLaw.Cfr.T7.«s4290.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.509», "b", some 3⟩], quote := "you are not permitted to employ" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.509», "b", some 3⟩, rules := [{ kind := .definition, who := "assistance", what := "financial, contractual, grant, managerial aid, licensing, determinations, or litigation compromises", scope := "/us/cfr/t7/s4290.509", quote := "“assistance” means financial, contractual, grant, managerial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.510», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "employ Investment Adviser/Manager subject to supervision of board, managers, or partners", quote := "You may employ an Investment Adviser/Manager" },
        { kind := .duty, who := "RBIC", what := "obtain Agency prior written approval of management contract", cond := ["RBIC has Leverage or plans to seek Leverage"], quote := "must obtain the Agency's prior written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "management contract", what := "specify services Investment Adviser/Manager will render to RBIC and Portfolio Concerns", quote := "Specify the services the Investment Adviser/Manager will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "management contract", what := "indicate basis for computing Management Expenses", quote := "Indicate the basis for computing Management Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.510», "c", some 4⟩, rules := [{ kind := .duty, who := "RBIC", what := "obtain advance approval from RBIC and Agency for material contract changes", quote := "Any proposed material change must be approved" },
        { kind := .procedure, who := "RBIC", what := "submit proposed revision to Agency", cond := ["uncertain whether change is material"], quote := "submit the proposed revision to the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "approve RBIC initial Management Expenses and any increases", quote := "Agency must approve your initial Management Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a", some 0⟩, rules := [{ kind := .definition, who := "Management Expenses", what := "salaries, office expenses, travel, business development, rental, bookkeeping, and investment expenses", refs := [⟨UsLaw.Cfr.T7.«s4290.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "a/7", some 7⟩], quote := "Management Expenses include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.520», "b", some 8⟩, rules := [{ kind := .exemption, who := "Management Expenses", what := "exclude services by specialized outside consultants, lawyers, accountants not generally performed", quote := "Management Expenses do not include services provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4290_530 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain funds not invested in Portfolio Concerns in permitted investments", refs := [⟨UsLaw.Cfr.T7.«s4290.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.530», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.530», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.530», "a/6", some 6⟩], quote := "Funds not invested in Portfolio Concerns must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a/1", some 1⟩, rules := [{ kind := .permission, who := "RBIC", what := "maintain idle funds in US direct or guaranteed obligations maturing within 15 months", quote := "Direct obligations of, or obligations guaranteed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RBIC", what := "maintain idle funds in repurchase agreements maturing within seven days", quote := "Repurchase agreements with federally insured institutions, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RBIC", what := "maintain idle funds in certificates of deposit maturing within one year", quote := "Certificates of deposit with a maturity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a/4", some 4⟩, rules := [{ kind := .permission, who := "RBIC", what := "maintain idle funds in deposit account subject to one-year withdrawal restriction", quote := "A deposit account in a federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a/5", some 5⟩, rules := [{ kind := .permission, who := "RBIC", what := "maintain idle funds in checking account in federally insured institution", quote := "A checking account in a federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "a/6", some 6⟩, rules := [{ kind := .permission, who := "RBIC", what := "maintain reasonable petty cash fund", quote := "A reasonable petty cash fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "b", some 7⟩, rules := [{ kind := .permission, who := "RBIC", what := "deposit funds in federally insured institution exceeding insured amount", cond := ["institution is well capitalized under 12 CFR 325.103"], quote := "You are permitted to deposit in" },
        { kind := .permission, who := "RBIC", what := "make temporary deposit exceeding insured amount in transfer account up to 30 days", amt := "30 days", quote := "You may make a temporary deposit (not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.530», "c", some 10⟩, rules := [{ kind := .effect, who := "deposit or repurchase agreement with Associate institution", what := "not considered a Financing under § 4290.730", cond := ["terms no less favorable than available to general public"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "", none⟩], quote := "is not considered a Financing of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s4290_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "a", some 0⟩, rules := [{ kind := .definition, who := "secured third-party debt", what := "debt secured by RBIC assets and not guaranteed by Agency", scope := "/us/cfr/t7/s4290.550", quote := "“secured third-party debt” means any debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "get Agency written approval before incurring or refinancing secured third-party debt", quote := "must get the Agency's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "impose restrictions or limitations as condition of granting approval", quote := "Agency may impose such restrictions or limitations" },
        { kind := .prohibition, who := "Agency", what := "not favorably consider requests including blanket lien or excessive investor commitment interest", amt := "125%", quote := "Agency will not favorably consider any requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "d", some 3⟩, rules := [{ kind := .effect, who := "request for approval", what := "automatically approved after 30 days", cond := ["conditions in paragraphs (d)(1) through (d)(3) met"], exc := ["Agency notifies otherwise within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s4290.550», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.550», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.550», "d/3", some 6⟩], quote := "you may consider your request automatically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.550», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4290_585 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.585», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "obtain Agency prior written approval to reduce Regulatory Capital over two percent", amt := "2%", quote := "must obtain the Agency's prior written" },
        { kind := .duty, who := "RBIC", what := "retain sufficient Regulatory Capital and Leverageable Capital", refs := [⟨UsLaw.Cfr.T7.«s4290.210», "", none⟩], quote := "At all times, you must retain" }] }],
    worded := [none] }

noncomputable def c_s4290_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "establish and maintain accounting records using SBA standard chart of accounts", exc := ["Agency approves otherwise"], quote := "must establish and maintain your accounting records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "keep accounting, meeting minutes, and business transaction records at principal office", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "b/3", some 4⟩], quote := "must keep the following records at your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c", some 5⟩, rules := [{ kind := .duty, who := "RBIC", what := "retain records that are basis for financial reports for specified periods", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/3", some 11⟩], quote := "must retain all the records that are" },
        { kind := .duty, who := "RBIC", what := "keep retained records readily accessible for first two years of period", amt := "2 years", quote := "must remain readily accessible for the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/1", some 6⟩, rules := [{ kind := .duty, who := "RBIC", what := "preserve accounting ledgers, organizational documents, ownership records for 15 years", amt := "15 years", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/1/iii", some 9⟩], quote := "You must preserve for at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/2", some 10⟩, rules := [{ kind := .duty, who := "RBIC", what := "preserve supporting documentation for paragraph (b)(1) records for at least six years", amt := "6 years", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "b/1", some 2⟩], quote := "preserve for at least six years all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/3", some 11⟩, rules := [{ kind := .duty, who := "RBIC", what := "preserve Portfolio Concern documents for six years after final disposition", amt := "6 years", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/v", some 16⟩], quote := "After final disposition of any item in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "c/4", some 17⟩, rules := [{ kind := .permission, who := "RBIC", what := "substitute microfilm or computer-scanned or generated copy for original record", quote := "You may substitute a microfilm or computer-scanned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.600», "d", some 18⟩, rules := [{ kind := .duty, who := "RBIC", what := "comply with recordkeeping and retention requirements in 2 CFR parts 200 and 400", quote := "must comply with the recordkeeping and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4290_610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.610», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain and make available required documents", quote := "You must keep these documents in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Portfolio Concern", what := "certify qualification basis as Rural Business Concern", quote := "a certification by the Portfolio Concern stating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Portfolio Concern", what := "certify non-discrimination compliance", quote := "A certification by the Portfolio Concern that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Portfolio Concern", what := "certify intended use of proceeds", quote := "A certification by the Portfolio Concern of" },
        { kind := .permission, who := "RBIC", what := "substitute prospectus for underwriter public offering", quote := "you may substitute a prospectus indicating the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4290_620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "provide information in English under § 4290.600", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "", none⟩], quote := "must be in English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "require Enterprise to submit financing decision information", when := "before extending Financing", quote := "you must require the Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RBIC", what := "require annual financial and economic development information", refs := [⟨UsLaw.Cfr.T7.«s4290.620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/v", some 7⟩], quote := "The terms of each Financing must require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Portfolio Concern officer", what := "certify submitted information", quote := "proprietor of the Portfolio Concern must certify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/3", some 9⟩, rules := [{ kind := .permission, who := "RBIC", what := "accept Federal income tax return copies", quote := "you may accept a complete copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "RBIC", what := "exempt from paragraph (b) requirements", cond := ["acquiring securities from underwriter in public offering"], refs := [⟨UsLaw.Cfr.T7.«s4290.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.620», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.620», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.825», "", none⟩], quote := "paragraph (b) do not apply when" },
        { kind := .duty, who := "RBIC", what := "keep copies of Portfolio Concern holder reports", cond := ["acquiring securities from underwriter in public offering"], refs := [⟨UsLaw.Cfr.T7.«s4290.825», "", none⟩], quote := "you must keep copies of all reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.620», "c", some 11⟩, rules := [{ kind := .duty, who := "RBIC", what := "obtain information requested by examiners", refs := [⟨UsLaw.Cfr.T7.«s4290.610», "", none⟩], quote := "You must obtain any information requested" },
        { kind := .duty, who := "RBIC", what := "include examiner access provisions in Financing documents", quote := "your Financing documents must contain provisions" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4290_630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "submit annual financial statements and supplementary information", when := "within 3 months after fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s4290.630», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.630», "f", some 7⟩], quote := "you must submit financial statements and" },
        { kind := .duty, who := "RBIC", what := "file annual economic development impact information", when := "within 5 months after fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s4290.630», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.630», "f", some 7⟩], quote := "which must be filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "have independent public accountant audit annual form", refs := [⟨UsLaw.Cfr.T7.«s4290.630», "a", some 0⟩], quote := "independent public accountant acceptable to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "carry $1,000,000 errors and omissions insurance", exc := ["Agency approves otherwise", "self-insured with $1,000,000 net worth"], amt := "$1,000,000", quote := "must carry at least $1,000,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "b", some 3⟩, rules := [{ kind := .duty, who := "RBIC", what := "file interim reports when requested", when := "within 1 month after reporting period", refs := [⟨UsLaw.Cfr.T7.«s4290.1220», "", none⟩], quote := "you must file interim reports on SBA" },
        { kind := .power, who := "Agency", what := "require filing entire form or selected schedules", refs := [⟨UsLaw.Cfr.T7.«s4290.630», "b", some 3⟩], quote := "The Agency may require you to file" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "c", some 4⟩, rules := [{ kind := .duty, who := "RBIC", what := "prepare form per SBA accounting standards", quote := "You must prepare SBA Form 468" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "d", some 5⟩, rules := [{ kind := .duty, who := "RBIC", what := "submit filings to SBA Investment Division", exc := ["notice in Federal Register identifies otherwise"], quote := "submit all filings of forms under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "e", some 6⟩, rules := [{ kind := .duty, who := "RBIC", what := "include economic development impact assessment in annual filing", refs := [⟨UsLaw.Cfr.T7.«s4290.630», "a", some 0⟩], quote := "Your annual filing of SBA Form 468" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "f", some 7⟩, rules := [{ kind := .duty, who := "RBIC", what := "include economic development assessment for specific investments", refs := [⟨UsLaw.Cfr.T7.«s4290.630», "f/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.630», "f/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.630», "f/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s4290.630», "a", some 0⟩], quote := "include an assessment of each such Financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.630», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4290_640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.640», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "submit Portfolio Financing Report on Form 1031", exc := ["Financing is a guarantee"], when := "within 30 days of closing date", quote := "you must submit a Portfolio Financing Report" }] }],
    worded := [none] }

noncomputable def c_s4290_650 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.650», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "determine value of Loans and Investments", refs := [⟨UsLaw.Cfr.T7.«s4290.503», "", none⟩], quote := "You must determine the value of your" },
        { kind := .duty, who := "RBIC", what := "report annual valuations to Agency", when := "within 90 days after fiscal year end", quote := "report such valuations to the Agency within" },
        { kind := .duty, who := "RBIC", what := "report non-annual valuations to Agency", when := "within 30 days after reporting period", quote := "within 30 days following the close of" },
        { kind := .duty, who := "RBIC", what := "report material adverse changes in valuations quarterly", when := "within 30 days after quarter close", quote := "You must report material adverse changes in" }] }],
    worded := [none] }

noncomputable def c_s4290_660 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "provide Agency copy of reports to investors", quote := "You must give the Agency a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "provide Agency copy of SEC filings", quote := "give the Agency a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "c", some 2⟩, rules := [{ kind := .duty, who := "RBIC", what := "submit litigation report to Agency", when := "within 30 days of becoming party", refs := [⟨UsLaw.Cfr.T7.«s4290.660», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.660», "c/4", some 6⟩], quote := "you must give the Agency a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "c/2", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "require submission of litigation pleadings and documents", refs := [⟨UsLaw.Cfr.T7.«s4290.660», "c", some 2⟩], quote := "The Agency may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "c/3", some 5⟩, rules := [{ kind := .duty, who := "RBIC", what := "advise Agency promptly of settlement or judgment", refs := [⟨UsLaw.Cfr.T7.«s4290.660», "c", some 2⟩], quote := "you must promptly advise the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "RBIC", what := "exempt collection and ordinary creditor actions from reports", refs := [⟨UsLaw.Cfr.T7.«s4290.660», "c", some 2⟩], quote := "This paragraph (c) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "d", some 7⟩, rules := [{ kind := .duty, who := "RBIC", what := "report criminal charges or convictions to Agency", exc := ["misdemeanor involving minor motor vehicle violation"], when := "within 5 calendar days", quote := "you must report the incident to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "e", some 8⟩, rules := [{ kind := .duty, who := "RBIC", what := "comply with Operational Assistance grant reporting requirements", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "You must comply with all reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.660», "f", some 9⟩, rules := [{ kind := .duty, who := "RBIC", what := "file other reports required by Agency", quote := "You must file any other reports the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4290_680 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.680», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "report non-prior-approval changes to Agency for post-approval", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T7.«s4290.680», "b", some 1⟩], quote := "You must report such changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.680», "b", some 1⟩, rules := [{ kind := .effect, who := "RBIC change", what := "deemed approved unless Agency notifies otherwise", when := "90 days after Agency receipt", refs := [⟨UsLaw.Cfr.T7.«s4290.680», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4290_690 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.690», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "submit to annual regulatory compliance examinations", quote := "All RBICs must submit to annual examinations" }] }],
    worded := [none] }

noncomputable def c_s4290_691 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.691», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "make books and records available for examination", refs := [⟨UsLaw.Cfr.T7.«s4290.620», "c", some 11⟩], quote := "You must make all books, records and" },
        { kind := .duty, who := "RBIC", what := "require auditor agreement to provide examiner access", quote := "agreement between you and the independent public" }] }],
    worded := [none] }

noncomputable def c_s4290_692 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.692», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "assess fees for examinations", refs := [⟨UsLaw.Cfr.T7.«s4290.692», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.692», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.692», "d", some 5⟩], quote := "The Agency will assess fees for examinations" },
        { kind := .prohibition, who := "Agency", what := "assess fees for special examinations", exc := ["Agency determines otherwise case by case"], quote := "it will not assess fees for special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.692», "b", some 1⟩, rules := [{ kind := .effect, who := "examination base fee", what := "equals $9,200 plus 0.015 percent of assets", amt := "$9,200 + 0.015% of assets", refs := [⟨UsLaw.Cfr.T7.«s4290.692», "c", some 2⟩], quote := "A base fee of $9,200 +" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.692», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.692», "c/1", some 3⟩, rules := [{ kind := .right, who := "RBIC", what := "receive 15% discount on base fee", cond := ["no outstanding violations or none identified prior exam"], amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s4290.692», "b", some 1⟩], quote := "you will receive a 15% discount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.692», "c/2", some 4⟩, rules := [{ kind := .right, who := "RBIC", what := "receive 10% discount on base fee", cond := ["fully responsive to examination notification letter"], amt := "10%", refs := [⟨UsLaw.Cfr.T7.«s4290.692», "b", some 1⟩], quote := "you will receive a 10% discount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.692», "d", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "assess examination delay fee up to $500/day", amt := "up to $500 per day", quote := "Agency may assess an additional examination fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4290_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain at least 75 percent Financings to Rural Concerns", when := "after third fiscal year post-licensing", amt := "at least 75%", refs := [⟨UsLaw.Cfr.T7.«s4290.700», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.700», "b", some 4⟩], quote := "At least 75 percent of your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.700», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain over 50 percent Financings to Smaller Enterprises", when := "after third fiscal year post-licensing", amt := "> 50%", refs := [⟨UsLaw.Cfr.T7.«s4290.700», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.700», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.50», "", none⟩], quote := "More than 50 percent of your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.700», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "exceed 10 percent Financings in Urban Areas", when := "after third fiscal year post-licensing", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T7.«s4290.700», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.700», "b", some 4⟩], quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.700», "b", some 4⟩, rules := [{ kind := .duty, who := "RBIC", what := "achieve compliance by end of following fiscal year", cond := ["non-compliant with paragraph (a) percentages"], refs := [⟨UsLaw.Cfr.T7.«s4290.700», "a", some 0⟩], quote := "you must come into compliance by the" },
        { kind := .effect, who := "RBIC leverage eligibility", what := "RBIC is ineligible for additional Leverage during noncompliance", cond := ["non-compliant with paragraph (a) percentages"], refs := [⟨UsLaw.Cfr.T7.«s4290.700», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.1120», "", none⟩], quote := "you are not eligible for additional Leverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_720 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance re-lender or re-investor Enterprise", quote := "You are not permitted to finance any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance passive Enterprise", exc := ["pass-through to subsidiary", "partnership/LLC corporate blocker"], refs := [⟨UsLaw.Cfr.T7.«s4290.720», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "b/3", some 7⟩], quote := "You are not permitted to finance a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b/1", some 2⟩, rules := [{ kind := .definition, who := "passive Enterprise", what := "Enterprise lacking regular operations, majority employees, or passing proceeds", refs := [⟨UsLaw.Cfr.T7.«s4290.720», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "b/1/iii", some 5⟩], quote := "An Enterprise is passive if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b/2", some 6⟩, rules := [{ kind := .permission, who := "RBIC", what := "finance passive Enterprise passing proceeds to subsidiary", cond := ["prior written Agency approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s4290.720», "b", some 1⟩], quote := "you may finance a passive Enterprise if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "b/3", some 7⟩, rules := [{ kind := .permission, who := "RBIC", what := "form wholly owned corporations to finance unincorporated Enterprises", cond := ["prior written Agency approval", "direct financing causes UBTI"], refs := [⟨UsLaw.Cfr.T7.«s4290.720», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "a", some 0⟩], quote := "you may form one or more wholly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance Enterprise under NAICS sector 233", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance Enterprise under NAICS sector 531", exc := ["at least 80 percent revenue from non-Affiliates"], amt := "80%", quote := "unless at least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance real property acquisition or refinancing", exc := ["qualifying square footage used for commercial purpose"], refs := [⟨UsLaw.Cfr.T7.«s4290.720», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "c/2/iii", some 15⟩], quote := "You are not permitted to finance an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "d", some 16⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance project with depleting assets or single production item", refs := [⟨UsLaw.Cfr.T7.«s4290.720», "d/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "d/2", some 18⟩], quote := "You are not permitted to finance an Enterprise if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "e", some 19⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance acquisition of farmland", quote := "You are not permitted to finance the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "f", some 20⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance business contrary to public interest", quote := "finance any business if the proceeds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "g/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance Enterprise using funds substantially for foreign operation", quote := "The funds will be used substantially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "g/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance Enterprise with over 49% foreign assets/employees", exc := ["domestic purpose shown", "acquiring foreign property", "US subsidiary"], amt := "49%", refs := [⟨UsLaw.Cfr.T7.«s4290.720», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "g/2/ii", some 27⟩], quote := "more than 49 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "g/2/i", some 26⟩, rules := [{ kind := .exemption, who := "RBIC", what := "exempt financing foreign equipment/property for US use", refs := [⟨UsLaw.Cfr.T7.«s4290.720», "g/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "g/1/ii", some 24⟩], quote := "Financing used to acquire foreign materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "g/2/ii", some 27⟩, rules := [{ kind := .exemption, who := "RBIC", what := "exempt financing US subsidiary of 51% US-owned entity", amt := "51%", refs := [⟨UsLaw.Cfr.T7.«s4290.720», "g/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s4290.720», "g/1/ii", some 24⟩], quote := "Financing in a subsidiary based in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "h/1/i", some 30⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "provide funds to capitalize RBIC, SBIC, or NMVC Company", refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "To purchase stock in or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.720», "h/1/ii", some 31⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "provide funds to repay debt incurred to invest in RBIC/SBIC/NMVC", refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "To repay an indebtedness incurred for the" },
        { kind := .prohibition, who := "RBIC", what := "finance Farm Credit ineligible entity if FCS owns over 50%", cond := ["FCS institutions own over 50% of RBIC"], amt := "50%", quote := "the Rural Business Investment Company may not" },
        { kind := .prohibition, who := "RBIC", what := "finance Enterprise deriving over one-third revenue from legal gaming", amt := "1/3", quote := "Enterprise that derives, or is expected to" },
        { kind := .prohibition, who := "RBIC", what := "finance change of over 50 percent control of Enterprise", exc := ["approved by the Agency"], amt := "50%", quote := "finance a change of more than 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 30, some 31] }

noncomputable def c_s4290_730 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "self-deal to the prejudice of specified entities", quote := "You must not self-deal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "provide Financing to any Associate", exc := ["Enterprise satisfies conditions in (a)(1)(i) through (iii)", "prior written exemption obtained"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "a/1/iii", some 4⟩], quote := "Provide Financing to any of your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "provide Financing to Associate of another RBIC", cond := ["Associate receives Financing or Commitment from RBIC", "not exempt"], quote := "Provide Financing to an Associate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "borrow money from Enterprise Financed by you", exc := ["prior written exemption obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "borrow money from officer director or equity owner", exc := ["prior written exemption obtained"], quote := "An officer, director, or owner of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/3/iii", some 9⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "borrow money from Close Relative of owner", exc := ["prior written exemption obtained"], quote := "A Close Relative of any such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "provide Financing to discharge obligation to Associate", exc := ["obligation is to Associate Lending Institution", "prior written exemption obtained"], quote := "Provide Financing to an Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "Associates", what := "borrow money from Person in paragraph (a)(3)", exc := ["Agency prior written approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "a/3", some 6⟩], quote := "Borrow money from any Person described" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Associates", what := "receive compensation or value concerning Assistance", exc := ["Agency prior written approval obtained", "permitted under § 4290.825(c)"], refs := [⟨UsLaw.Cfr.T7.«s4290.825», "c", some 5⟩], quote := "Receive from an Enterprise any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "c", some 14⟩, rules := [{ kind := .duty, who := "RBIC", what := "comply with applicable Federal or State laws", quote := "You are also bound by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "d", some 15⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "finance Enterprise with 5 percent Associate interest", exc := ["Agency prior written approval obtained", "permitted under paragraph (a)(1)", "exempt under (d)(3)"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/iii", some 21⟩], quote := "you may not Finance any Enterprise" },
        { kind := .duty, who := "RBIC", what := "demonstrate terms and conditions are fair", cond := ["you and Associate finance same Enterprise"], exc := ["exempt under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/iii", some 21⟩], quote := "you must be able to demonstrate" },
        { kind := .exemption, who := "Financing", what := "prior approval requirement or fair and equitable presumption", cond := ["category in (d)(i), (d)(ii), or (d)(iii) applies"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/iii", some 21⟩], quote := "is exempt from the prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "e", some 22⟩, rules := [{ kind := .permission, who := "RBIC", what := "designate Associate to participate in Concern management", quote := "you may designate an Associate to" },
        { kind := .duty, who := "RBIC", what := "identify designated Associate in records for review", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "", none⟩], quote := "You must identify any such Associate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "designated Associate", what := "have financial interest exceeding equity percentages", exc := ["Agency prior written approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "a/1", some 1⟩], quote := "Have any other direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "designated Associate", what := "receive income or value from Portfolio Concern", exc := ["Agency prior written approval", "for RBIC benefit", "director fees expenses or distributions"], quote := "Receive any income or anything of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "f", some 25⟩, rules := [{ kind := .exemption, who := "1940 or 1980 Act Company", what := "obtain Agency approval of transaction", cond := ["SEC granted exemption for transaction"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "", none⟩], quote := "you need not obtain the Agency's" },
        { kind := .duty, who := "1940 or 1980 Act Company", what := "promptly notify Agency of transaction", cond := ["SEC granted exemption for transaction"], quote := "you must promptly notify the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "g", some 26⟩, rules := [{ kind := .prohibition, who := "specified RBIC personnel", what := "obtain options in a Portfolio Concern", exc := ["pari passu", "Agency prior approval", "or director compensation"], refs := [⟨UsLaw.Cfr.T7.«s4290.730», "g/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "g/2", some 28⟩, ⟨UsLaw.Cfr.T7.«s4290.730», "g/3", some 29⟩], quote := "may obtain options in a Portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.730», "g/3", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4290_740 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "provide Financing or Commitment exceeding 10 percent", exc := ["Agency prior written approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s4290.740», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.740», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.740», "a/3", some 3⟩], quote := "you may provide Financing or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.740», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.740», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.740», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.740», "b", some 4⟩, rules := [{ kind := .duty, who := "RBIC", what := "measure outstanding Financing at cost plus write-offs", scope := "/us/cfr/t7/s4290.740/a", refs := [⟨UsLaw.Cfr.T7.«s4290.740», "a", some 0⟩], quote := "you must measure each outstanding Financing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_760 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "keep investment in Portfolio Concern exceeding size", quote := "you may keep your investment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "a/1", some 1⟩, rules := [{ kind := .permission, who := "RBIC", what := "provide additional Financing up to public offering", refs := [⟨UsLaw.Cfr.T7.«s4290.740», "", none⟩], quote := "you may provide additional Financing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RBIC", what := "exercise preexisting options or fund preexisting Commitments", quote := "you may exercise any stock options," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "b", some 3⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "keep Financing if Concern becomes ineligible within year", exc := ["Agency written approval received"], quote := "you may not keep your Financing" },
        { kind := .duty, who := "RBIC", what := "include evidence of unforeseen change in circumstances", cond := ["requesting approval to retain Financing"], quote := "your request must include sufficient evidence" },
        { kind := .permission, who := "RBIC", what := "provide additional Financing to protect original investment", cond := ["Agency approves retention request"], refs := [⟨UsLaw.Cfr.T7.«s4290.740», "", none⟩], quote := "you may provide additional Financing to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "c/1", some 8⟩, rules := [{ kind := .permission, who := "RBIC", what := "retain investment if change after one year", quote := "Retain your investment; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.760», "c/2", some 9⟩, rules := [{ kind := .permission, who := "RBIC", what := "provide additional Financing to protect original investment", cond := ["change in activity after one year"], refs := [⟨UsLaw.Cfr.T7.«s4290.740», "", none⟩], quote := "Provide additional Financing to the Portfolio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9] }

noncomputable def c_s4290_800 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.800», "", none⟩, rules := [{ kind := .permission, who := "RBIC", what := "purchase Equity Securities of an Enterprise", quote := "You may purchase the Equity Securities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.800», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "become general partner in unincorporated business", quote := "Become a general partner in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.800», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "become jointly or severally liable for obligations", quote := "Become jointly or severally liable for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4290_810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.810», "", none⟩, rules := [{ kind := .permission, who := "RBIC", what := "make Loans to an Enterprise", cond := ["term five years or less", "preserves existing Financing"], refs := [⟨UsLaw.Cfr.T7.«s4290.810», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.810», "b", some 1⟩], quote := "You are permitted to make Loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.810», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4290_815 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.815», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "purchase Debt Securities from an Enterprise", quote := "You may purchase Debt Securities from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.815», "b", some 1⟩, rules := [{ kind := .prohibition, who := "specified RBIC personnel", what := "obtain options in a Portfolio Concern", exc := ["pari passu", "Agency prior approval", "or director compensation"], refs := [⟨UsLaw.Cfr.T7.«s4290.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.815», "b/3", some 4⟩], quote := "may obtain options in a Portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.815», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.815», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_820 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.820», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "guarantee monetary obligation of Enterprise to creditor", quote := "you may guarantee the monetary obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.820», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "issue guaranty", cond := ["subject to State insurance/guaranty regulation"], quote := "You may not issue a guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.820», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "issue guaranty exceeding overline limitations", refs := [⟨UsLaw.Cfr.T7.«s4290.740», "", none⟩], quote := "exceed the overline limitations of § 4290.740," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.820», "c", some 4⟩, rules := [{ kind := .effect, who := "guaranty with recourse to specific pledged assets", what := "lesser of asset value or debt guaranteed", quote := "equal to the fair market value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_825 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "purchase securities through or from an underwriter", cond := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T7.«s4290.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.825», "a/3", some 3⟩], quote := "You may purchase the securities of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "b", some 4⟩, rules := [{ kind := .duty, who := "RBIC", what := "keep records available for Agency inspection", refs := [⟨UsLaw.Cfr.T7.«s4290.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.825», "c", some 5⟩], quote := "You must keep records available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "c", some 5⟩, rules := [{ kind := .duty, who := "underwriter", what := "certify whether it is an Associate", quote := "The underwriter must certify whether it" },
        { kind := .permission, who := "RBIC", what := "pay commissions and expenses to Associate underwriter", amt := "reasonable and customary", quote := "You may pay reasonable and customary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "d", some 6⟩, rules := [{ kind := .permission, who := "RBIC", what := "purchase or exchange Portfolio securities non-recourse basis", scope := "from another RBIC", quote := "You may purchase from, or exchange" },
        { kind := .prohibition, who := "RBIC", what := "have over one-third total assets in securities", amt := "33.333%", quote := "You may not have more than" },
        { kind := .duty, who := "RBIC", what := "include contingent liability amount in overline computation", cond := ["Portfolio securities sold on recourse basis"], quote := "you must include the amount for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.825», "e", some 7⟩, rules := [{ kind := .permission, who := "RBIC", what := "purchase Enterprise securities from non-issuer", cond := ["reasonably necessary part of sound Financing"], quote := "You may purchase securities of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4290_830 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.830», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain minimum Financing term of one year", quote := "The minimum term of each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.830», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "require redemption within first year of acquisition", exc := ["permitted in § 4290.850"], refs := [⟨UsLaw.Cfr.T7.«s4290.850», "", none⟩], quote := "you must not require redemption by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.830», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum term for Loans and Debt Securities", what := "starts with first disbursement of Financing", quote := "starts with the first disbursement of" },
        { kind := .duty, who := "RBIC", what := "permit voluntary prepayment by Portfolio Concern", quote := "You must permit voluntary prepayment of" },
        { kind := .duty, who := "RBIC", what := "obtain prior written approval of prepayment restrictions", exc := ["reasonable prepayment penalty under paragraph (c)(3)"], quote := "You must obtain the Agency's prior" },
        { kind := .permission, who := "RBIC", what := "charge reasonable agreed prepayment penalty", quote := "You may charge a reasonable prepayment" },
        { kind := .duty, who := "RBIC", what := "refund entire penalty to Portfolio Concern", cond := ["Agency determines prepayment is unreasonable"], quote := "you must refund the entire penalty" },
        { kind := .effect, who := "maximum reasonable prepayment penalty", what := "five percent declining one percentage point annually", amt := "up to 5%", quote := "is considered the maximum reasonable amount." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_835 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.835», "", none⟩, rules := [{ kind := .permission, who := "RBIC", what := "make Financing with term under one year", cond := ["in contemplation of Financing one+ year"], quote := "You may make a Financing with" }] }],
    worded := [none] }

noncomputable def c_s4290_840 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.840», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "limit Debt Security term to 20 years", amt := "up to 20 years", quote := "maximum term of any Debt Security" }] }],
    worded := [none] }

noncomputable def c_s4290_845 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.845», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "limit principal amortization to straight line rate", quote := "cannot be amortized faster than straight" }] }],
    worded := [none] }

noncomputable def c_s4290_850 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Portfolio Concern", what := "be required to redeem Equity Securities under year", exc := ["exception in (a)(1) or (a)(2) applies"], refs := [⟨UsLaw.Cfr.T7.«s4290.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.850», "a/2", some 2⟩], quote := "A Portfolio Concern cannot be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "b", some 3⟩, rules := [{ kind := .duty, who := "RBIC", what := "set redemption price per fixed or variable rules", refs := [⟨UsLaw.Cfr.T7.«s4290.850», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.850», "b/2", some 5⟩], quote := "The redemption price must be either:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.850», "c", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "agree on redemption price method at first closing", when := "no later than first closing date", quote := "Any method for determining the redemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4290_860 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "collect fees and reimbursements", exc := ["permitted under § 4290.860"], refs := [⟨UsLaw.Cfr.T7.«s4290.860», "", none⟩], quote := "You may collect Financing fees and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "b", some 1⟩, rules := [{ kind := .permission, who := "RBIC", what := "collect nonrefundable application fee to review application", refs := [⟨UsLaw.Cfr.T7.«s4290.860», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.860», "b/2", some 3⟩], quote := "You may collect a nonrefundable application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "c", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "determine RBIC engaged in unauthorized activities", cond := ["application fees collected exceed twice closed Financings"], refs := [⟨UsLaw.Cfr.T7.«s4290.500», "", none⟩], quote := "the Agency in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "d", some 5⟩, rules := [{ kind := .permission, who := "RBIC", what := "charge closing fee on Loan", cond := ["fee and timing conditions met"], refs := [⟨UsLaw.Cfr.T7.«s4290.860», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.860», "d/2", some 7⟩], quote := "You may charge a closing fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "e", some 8⟩, rules := [{ kind := .permission, who := "RBIC", what := "charge Closing Fee on Debt/Equity Financing", cond := ["fee and timing conditions met"], refs := [⟨UsLaw.Cfr.T7.«s4290.860», "e/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.860», "e/2", some 10⟩], quote := "You may charge a Closing Fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "f", some 11⟩, rules := [{ kind := .duty, who := "RBIC", what := "limit sum of transaction application closing fees", refs := [⟨UsLaw.Cfr.T7.«s4290.900», "e", some 9⟩], quote := "cannot exceed the maximum application and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "g", some 12⟩, rules := [{ kind := .permission, who := "RBIC", what := "charge Enterprise reasonable out-of-pocket processing expenses", exc := ["expenses are Management Expenses"], quote := "You may charge an Enterprise for" },
        { kind := .duty, who := "RBIC", what := "refund expenses to Enterprise", cond := ["Agency determines expenses unreasonable or Management Expenses"], quote := "the Agency will require you to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.860», "h", some 13⟩, rules := [{ kind := .permission, who := "RBIC", what := "charge breakup fee equal to closing fee", cond := ["Enterprise accepts Commitment then breaches for other funds"], refs := [⟨UsLaw.Cfr.T7.«s4290.860», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.860», "e", some 8⟩], quote := "you may charge a “breakup fee”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4290_880 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "acquire assets in liquidation of Portfolio obligation", quote := "You may acquire assets in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "dispose of liquidation assets within reasonable period", quote := "You must dispose of assets acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "c/1", some 3⟩, rules := [{ kind := .permission, who := "RBIC", what := "incur reasonably necessary maintenance and preservation expenditures", quote := "You may incur reasonably necessary expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "c/2", some 4⟩, rules := [{ kind := .permission, who := "RBIC", what := "incur reasonably necessary expenditures for improvements", quote := "You may incur reasonably necessary expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "c/3", some 5⟩, rules := [{ kind := .permission, who := "RBIC", what := "make mortgage payments pay taxes and insurance", quote := "You may make payments of mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "exceed overline limit under § 4290.740", cond := ["leverage outstanding or applied for"], exc := ["Agency prior written approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s4290.740», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.880», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.880», "c/2", some 4⟩], quote := "Your total expenditures under paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.880», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "exceed 35 percent of Regulatory Capital", cond := ["leverage outstanding or applied for"], exc := ["Agency prior written approval obtained"], amt := "35%", refs := [⟨UsLaw.Cfr.T7.«s4290.880», "b", some 1⟩], quote := "Your total expenditures under paragraph (b)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4290_885 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.885», "", none⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "dispose of assets to Associate or competitor", cond := ["you have outstanding Leverage"], exc := ["Agency prior written approval obtained"], quote := "you are not permitted to dispose" },
        { kind := .duty, who := "RBIC", what := "demonstrate proposed disposal terms are favorable", cond := ["seeking Agency approval to dispose assets"], quote := "you must demonstrate that the proposed" }] }],
    worded := [none] }

noncomputable def c_s4290_900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 4290.900", what := "applies to management services to Portfolio Concern during or prior to Financing", exc := ["services to Enterprise you do not finance"], quote := "applies to management services that you" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain Agency's prior written approval of management services and other fees", quote := "You must obtain the Agency's prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "c", some 2⟩, rules := [{ kind := .permission, who := "you or your Associate", what := "provide management services to a Portfolio Concern financed by you", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T7.«s4290.900», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.900», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.900», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.900», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.900», "c/5", some 7⟩], quote := "may provide management services to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "c/1", some 3⟩, rules := [{ kind := .other, who := "you or your Associate", what := "enter into written contract with the Portfolio Concern", quote := "entered into a written contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "c/2", some 4⟩, rules := [{ kind := .other, who := "fees charged", what := "be for services actually performed", quote := "fees charged are for services actually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "c/3", some 5⟩, rules := [{ kind := .other, who := "services", what := "be provided on hourly, project, or other reasonable basis", quote := "Services are provided on an hourly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "c/4", some 6⟩, rules := [{ kind := .other, who := "you", what := "demonstrate rate does not exceed prevailing local comparable rate", quote := "rate does not exceed the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "c/5", some 7⟩, rules := [{ kind := .other, who := "Associate management fees", what := "be allocated back to you for your benefit", quote := "allocated back to you for your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "d", some 8⟩, rules := [{ kind := .permission, who := "you or your Associate", what := "receive fees for services as Portfolio Concern board member", quote := "may receive fees in the form" },
        { kind := .duty, who := "you or your Associate", what := "ensure board fees do not exceed outside board member fees", quote := "fees must not exceed those paid" },
        { kind := .duty, who := "you or your Associate", what := "allocate at least 50 percent of Associate board fees back to you", quote := "At least 50 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "e", some 9⟩, rules := [{ kind := .duty, who := "you", what := "obtain Agency's prior written approval of management contract not satisfying (c) or (d)", refs := [⟨UsLaw.Cfr.T7.«s4290.900», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.900», "d", some 8⟩], quote := "obtain the Agency's prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "f/1", some 11⟩, rules := [{ kind := .permission, who := "you or your Associate", what := "charge reasonable transaction fees for preparing Enterprise for offering or sale", quote := "may charge reasonable transaction fees for" },
        { kind := .duty, who := "your Associate", what := "allocate all transaction services fees back to you for your benefit", quote := "All of the transaction services fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "f/2", some 12⟩, rules := [{ kind := .permission, who := "your Associate", what := "charge market rate investment banking fees on portion not provided", quote := "Your Associate may charge market rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.900», "g", some 13⟩, rules := [{ kind := .duty, who := "you", what := "keep record of hours spent and amounts and expenses charged", quote := "You must keep a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s43_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.101», "", none⟩, rules := [{ kind := .definition, who := "words in singular or plural form", what := "impart the plural or singular form respectively as demanded", scope := "subpart", quote := "impart the plural, or vice versa" }] }],
    worded := [none] }

noncomputable def c_s43_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.102», "", none⟩, rules := [{ kind := .definition, who := "acceptable quality level", what := "quality level accepted approximately 95 percent of the time", quote := "Acceptable quality level (AQL)." },
        { kind := .definition, who := "acceptance number", what := "maximum number of defects or defectives permitted in sample", quote := "Acceptance number (Ac). The number" },
        { kind := .definition, who := "acceptance sampling", what := "procedure basing accept or reject decisions on sample examination", quote := "Acceptance sampling. The art or" },
        { kind := .definition, who := "attributes", what := "measurement noting presence or absence of some characteristic", quote := "Attributes. Refers to the measurement" },
        { kind := .definition, who := "consumer's risk", what := "risk a lot is accepted even though nonconforming", amt := "10 percent", quote := "Consumer's risk. The risk a" },
        { kind := .definition, who := "consumer protection", what := "ability of sampling plan to reject unacceptable supplies", amt := "90 percent", quote := "Consumer protection. The ability of" },
        { kind := .definition, who := "defect", what := "failure to meet requirement with respect to single quality characteristic", quote := "Defect. A failure to meet" },
        { kind := .definition, who := "defective", what := "unit containing one or more defects", quote := "Defective. A defective unit; one" },
        { kind := .definition, who := "inspection", what := "examination of supplies, raw materials, components, and assemblies", quote := "Inspection. The examination (including testing)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.102», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptance inspection", what := "inspection to determine conformance to accept or reject supplies", quote := "Acceptance inspection. An inspection to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.102», "b", some 1⟩, rules := [{ kind := .definition, who := "estimation inspection", what := "inspection to determine amount of supplies conforming to requirement", quote := "Estimation inspection. In dealing with" },
        { kind := .definition, who := "inspection by attributes", what := "inspection classifying units as defective/non-defective or counting defects", quote := "Inspection by attributes. Inspection whereby" },
        { kind := .definition, who := "limiting quality", what := "quality level having ten percent probability of acceptance", quote := "Limiting quality (LQ). The LQ" },
        { kind := .definition, who := "lot", what := "collection of units manufactured or processed under essentially same conditions", quote := "Lot. A collection of units" },
        { kind := .definition, who := "lot size", what := "number of units in the lot", quote := "Lot size. The number of" },
        { kind := .definition, who := "operating characteristic curve", what := "curve giving probability of acceptance as function of quality level", quote := "Operating characteristic curve (OC curve)." },
        { kind := .definition, who := "probability of acceptance", what := "percentage of inspection lots expected to be accepted", quote := "Probability of acceptance (Pa). For" },
        { kind := .definition, who := "process capability", what := "performance of process under normal operating conditions", quote := "Process capability. Performance of a" },
        { kind := .definition, who := "producer's risk", what := "risk that conforming lot will be rejected", amt := "5 percent", quote := "Producer's risk. The risk that" },
        { kind := .definition, who := "random sampling", what := "process of selecting sample where each unit has equal chance", quote := "Random sampling. A process of" },
        { kind := .definition, who := "rejection number", what := "minimum number of defects in sample causing lot rejection", quote := "Rejection number (Re). The number" },
        { kind := .definition, who := "sample", what := "number of sample units to be used for inspection", quote := "Sample. Any number of sample" },
        { kind := .definition, who := "sample size", what := "number of sample units included in the sample", quote := "Sample size. The number of" },
        { kind := .definition, who := "sample unit", what := "container, portion, composite mixture, or unit used for inspection", quote := "Sample unit. A container, the" },
        { kind := .definition, who := "sampling", what := "act of drawing or selecting sample units from lot", quote := "Sampling. The act of drawing" },
        { kind := .definition, who := "sampling plan", what := "specific plan stating sample sizes, acceptance numbers, and rejection numbers", quote := "Sampling plan. A specific plan" },
        { kind := .definition, who := "single sampling plan", what := "sampling scheme basing accept or reject decision on single sample", quote := "Single sampling plan. A sampling" },
        { kind := .definition, who := "double sampling plan", what := "sampling inspection scheme involving use of two samples", quote := "Double sampling plan. A sampling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s43_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "user", what := "provide selected attribute sampling plans for developing standards and procedures", scope := "this subpart", quote := "This subpart contains selected single" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.103», "b", some 1⟩, rules := [{ kind := .effect, who := "sampling plans", what := "indexed by specified acceptable quality levels", scope := "this subpart", quote := "The sampling plans of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "select plan by determining sample size and AQL, finding Ac/Re", quote := "In the master table, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "single sampling plans", what := "plans with sample size 66 or greater and Ac 1 excluded", scope := "Master Table", quote := "Single sampling plans having a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.105», "", none⟩, rules := [{ kind := .purpose, who := "OC curves", what := "show ability of sampling plans to distinguish lots of different quality", quote := "The OC curves shows the" }] }],
    worded := [none] }

noncomputable def c_s43_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s43.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "a", some 0⟩, rules := [{ kind := .effect, who := "user", what := "selection of AQLs and plans depends on multiple factors", scope := "this subpart", quote := "The selection of AQL's and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "consider class of defects such as major and minor", when := "prior to selecting AQLs", quote := "Class of defects such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "user", what := "consider process capabilities under good commercial practice", when := "prior to selecting AQLs", quote := "Process capabilities under good commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "user", what := "consider consumer preferences", when := "prior to selecting AQLs", quote := "Consumer preferences: These may require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "user", what := "consider time and cost required to sample and inspect", when := "prior to selecting AQLs", quote := "Time and cost required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/1", some 7⟩, rules := [{ kind := .permission, who := "user", what := "consider applicable AQLs", when := "prior to selecting plans", quote := "The applicable AQL(s): The AQL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/2", some 8⟩, rules := [{ kind := .permission, who := "user", what := "consider relative discriminating ability of plans", when := "prior to selecting plans", quote := "The relative ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/3", some 9⟩, rules := [{ kind := .permission, who := "user", what := "consider amount, time, and cost of sampling required", when := "prior to selecting plans", quote := "The amount, time, and cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/4", some 10⟩, rules := [{ kind := .permission, who := "user", what := "consider size and value of lots relative to protection", when := "prior to selecting plans", quote := "The size and value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/5", some 11⟩, rules := [{ kind := .permission, who := "user", what := "consider knowledge about lot submitted for inspection", when := "prior to selecting plans", quote := "The knowledge about the lot(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s43.106», "c/6", some 12⟩, rules := [{ kind := .permission, who := "user", what := "consider quality level record of previously submitted lots", when := "prior to selecting plans", quote := "The record of the quality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.1», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import the plural and vice versa", scope := "/us/cfr/t7/pt46", quote := "Words in this part in" }] }],
    worded := [none] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.10», "", none⟩, rules := [{ kind := .right, who := "nonlicensed violator", what := "settle inadvertent violation by paying past fees plus penalty", cond := ["violation not willful but inadvertent"], amt := "additional sum not exceeding $250", quote := "settle its liability, if such violation" }] }],
    worded := [none] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.11», "", none⟩, rules := [{ kind := .effect, who := "license", what := "must bear serial number, names, signatures, and seal", quote := "Each license shall bear a serial" },
        { kind := .permission, who := "licensee", what := "display license inscription on stationery, trucks, or sign", quote := "licensee may place upon his stationery" },
        { kind := .prohibition, who := "person", what := "display inscription if deceptive or license is not valid", quote := "nor shall any such inscription be" }] }],
    worded := [none] }

noncomputable def c_s46_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.12», "", none⟩, rules := [{ kind := .permission, who := "licensees", what := "use specified PACA inscription forms", refs := [⟨UsLaw.Cfr.T7.«s46.11», "", none⟩], quote := "inscriptions, for use with or without" }] }],
    worded := [none] }

noncomputable def c_s46_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing any change of address", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any change of address;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing changes in officers, partners, owners", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any change in officers, directors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing deletions or additions of trade names", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any deletions or additions of trade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing changes in branches or facilities", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "Any change in the number and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly report in writing bankruptcy proceedings", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "When the licensee, or if the" },
        { kind := .effect, who := "firm", what := "requires new license upon ownership, partner, or charter changes", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.13», "a", some 0⟩], quote := "new license is required in case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.13», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain approval from Director prior to using trade name", refs := [⟨UsLaw.Cfr.T7.«s46.13», "", none⟩], quote := "Obtain approval from the Director prior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.14», "a", some 0⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, broker", what := "prepare and preserve transaction records for two years", when := "for two years from closing", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "prepare and preserve for a period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.14», "b", some 1⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, broker", what := "prepare and preserve ownership and management records for 4 years", when := "during the preceding four years", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "prepare and preserve records and memoranda" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.15», "", none⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, broker", what := "preserve shipment, handling, delivery, and sales records for 2 years", when := "for a period of 2 years", quote := "shall be preserved for a period" }] }],
    worded := [none] }

noncomputable def c_s46_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.16», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "store records in orderly, retrievable manner", quote := "All records required to be preserved" },
        { kind := .duty, who := "licensee", what := "file notation identifying missing records sent to others", cond := ["records forwarded to others"], quote := "proper notations should be filed in" }] }],
    worded := [none] }

noncomputable def c_s46_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records material to complaints", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499f», "", none⟩], quote := "promptly upon request, permit any duly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records material to origin determinations", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩], quote := "To the determination of ownership, control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records regarding section 9 compliance", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499i», "", none⟩], quote := "ascertain whether there is compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records for licensing and bonding", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩], quote := "In administering the licensing and bonding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "permit USDA representative to inspect records for prompt payment compliance", when := "during ordinary business hours", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩], quote := "If the licensee has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.17», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee, agents, employees", what := "extend necessary inspection facilities to USDA representative", refs := [⟨UsLaw.Cfr.T7.«s46.17», "a", some 0⟩], quote := "Any necessary facilities for such inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.18», "", none⟩, rules := [{ kind := .duty, who := "market receiver", what := "keep chronological record of all produce received with details", refs := [⟨UsLaw.Cfr.T7.«s46.20», "", none⟩], quote := "Market receivers shall keep in the" }] }],
    worded := [none] }

noncomputable def c_s46_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.19», "", none⟩, rules := [{ kind := .duty, who := "dealer, commission merchant, or broker", what := "use consecutively numbered sales tickets in numerical order", quote := "Sales tickets shall bear printed serial numbers" },
        { kind := .prohibition, who := "dealer, commission merchant, or broker", what := "repeat a serial number within 90 days", quote := "No serial number shall be repeated" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "enter sale details legibly on sales tickets", quote := "details of the sale shall be entered" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "show required sale details on each sales ticket", quote := "Each sales ticket shall show the date" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "show lot number on sales ticket", cond := ["handled on consignment or joint account"], quote := "show the lot number of the shipment" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "show lot number for same commodity on hand", quote := "Sales tickets on all other lots" },
        { kind := .duty, who := "dealer, commission merchant, or broker", what := "retain original or legible copy of sales tickets", quote := "filed or stored either by dates of sales" }] }],
    worded := [none] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "", none⟩, rules := [{ kind := .effect, who := "terms defined in Act", what := "have same meaning as stated in Act", quote := "shall have the same meaning as stated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Perishable Agricultural Commodities Act, 1930 and supplementary amendments", quote := "Act means the Perishable Agricultural Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States or authorized delegee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "Agricultural Marketing Service, United States Department of Agriculture", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator, Regulatory Programs, of Service, or authorized delegee", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Division", what := "Fruit and Vegetable Division of the Service", quote := "Division means the Fruit and Vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Division or authorized delegee", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "h", some 7⟩, rules := [{ kind := .definition, who := "In commerce", what := "interstate or foreign commerce as defined in Act", quote := "In commerce means interstate or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, limited liability company, corporation, association, or entity", quote := "Person means any individual, partnership, limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Retailer", what := "dealer engaged in business of selling perishable agricultural commodities", exc := ["derived from wholesale transactions >= 5%"], quote := "Retailer is a dealer engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Firm", what := "person engaged as commission merchant, dealer, or broker", quote := "Firm means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Licensee", what := "firm holding unrevoked and valid unsuspended PACA license", quote := "Licensee means any firm who holds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Dealer", what := "jobbers, distributors and other wholesalers", quote := "Jobbers, distributors and other wholesalers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Dealer", what := "retailers with produce purchase invoice costs exceeding $230,000 annually", amt := "$230,000", quote := "Retailers, when the invoice cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Dealer", what := "growers who market produce grown by others", quote := "Growers who market produce grown by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "m/4", some 16⟩, rules := [{ kind := .exemption, who := "produce buyers", what := "excluded from dealer if processing within State where grown", exc := ["frozen, packed in ice, or cherries"], quote := "The term “dealer” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "n", some 17⟩, rules := [{ kind := .definition, who := "Broker", what := "person negotiating sales and purchases of produce in commerce", exc := ["independent agent under $230,000 frozen produce"], amt := "$230,000", quote := "Broker means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "o", some 18⟩, rules := [{ kind := .definition, who := "Shipper", what := "shipping point operator distributing purchased produce or joint accounting", quote := "Shipper means any person operating at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "p", some 19⟩, rules := [{ kind := .definition, who := "Grower", what := "person who raises produce for marketing", quote := "Grower means any person who raises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "q", some 20⟩, rules := [{ kind := .definition, who := "Growers' agent", what := "shipping point operator selling or distributing produce for growers", quote := "Growers' agent means any person operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "r", some 21⟩, rules := [{ kind := .definition, who := "Receiving market commission merchant", what := "receiving market operator receiving produce for sale on commission", quote := "Receiving market commission merchant means any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Joint account transaction", what := "commerce produce transaction sharing costs, profits, or losses", quote := "Joint account transaction means a produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "t", some 23⟩, rules := [{ kind := .definition, who := "Produce", what := "any perishable agricultural commodity defined in the Act", quote := "Produce means any perishable agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "u", some 24⟩, rules := [{ kind := .definition, who := "Fresh fruits and fresh vegetables", what := "produce in fresh form generally considered perishable fruits/vegetables", quote := "Fresh fruits and fresh vegetables include all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "v", some 25⟩, rules := [{ kind := .definition, who := "Frozen fruits and vegetables", what := "produce defined in paragraph (u) in frozen form", refs := [⟨UsLaw.Cfr.T7.«s46.2», "u", some 24⟩], quote := "Frozen fruits and vegetables include all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "w", some 26⟩, rules := [{ kind := .definition, who := "Cherries in brine", what := "cherries packed in preserving aqueous sulfur dioxide bleaching solution", quote := "Cherries in brine means cherries packed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "x", some 27⟩, rules := [{ kind := .definition, who := "Wholesale or jobbing quantities", what := "aggregate quantities of produce totaling at least 2,000 pounds", amt := "2000 pounds", quote := "Wholesale or jobbing quantities, as used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y/1", some 29⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "rendering correct statement showing dates, sales, prices, charges", refs := [⟨UsLaw.Cfr.T7.«s46.29», "", none⟩], quote := "Consignments, to account by rendering a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y/2", some 30⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "rendering correct statement of dates, sales, costs, expenses", refs := [⟨UsLaw.Cfr.T7.«s46.29», "", none⟩], quote := "Joint account transactions, to account by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "y/3", some 31⟩, rules := [{ kind := .definition, who := "Truly and correctly to account", what := "rendering itemized statement showing produce cost, expenses, brokerage", quote := "Buying brokerage transactions, to account by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z/1", some 33⟩, rules := [{ kind := .definition, who := "Account promptly", what := "rendering accounting to principal within 24 hours of shipment", when := "within 24 hours after shipment", quote := "within 24 hours after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z/2", some 34⟩, rules := [{ kind := .definition, who := "Account promptly", what := "rendering accounting within specified consignment, crop, or storage intervals", quote := "In connection with consignment or joint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "z/3", some 35⟩, rules := [{ kind := .definition, who := "Account promptly", what := "rendering accounting within 10 days of receiving claim payment", when := "within 10 days after payment", quote := "within 10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/1", some 37⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying net proceeds within 10 days post-sale or 20 post-acceptance", when := "within 10 or 20 days", quote := "Payment of net proceeds for produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/2", some 38⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying deficits within 10 days after receiving accounting", when := "within 10 days after accounting", quote := "Payment by growers, growers' agents, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/3", some 39⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying buying brokers within 10 days of invoice receipt", when := "within 10 days after invoice", quote := "Payment of the purchase price, brokerage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/4", some 40⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying brokerage earned within 10 days of invoice receipt", when := "within 10 days after invoice", quote := "Payment of brokerage earned and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/5", some 41⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying for purchased produce within 10 days of acceptance", when := "within 10 days after acceptance", quote := "Payment for produce purchased by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/6", some 42⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying growers or shippers within 5 days of collection", when := "within 5 days after payment", quote := "within 5 days after the agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/7", some 43⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying carrier claim proceeds within 10 days of receipt", when := "within 10 days after receipt", quote := "Payment to the principal, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/8", some 44⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying within 30 days of receipt or 5 post-payment", when := "within 30 or 5 days", quote := "Payment by growers agents or shippers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/9", some 45⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying for crop shipments within established schedule", quote := "Whenever a grower's agent or shipper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/10", some 46⟩, rules := [{ kind := .definition, who := "Full payment promptly", what := "paying supplier-seller within 20 days of shipment acceptance", when := "within 20 days from acceptance", refs := [⟨UsLaw.Cfr.T7.«s46.2», "dd", some 54⟩], quote := "When contracts are based on terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "aa/11", some 47⟩, rules := [{ kind := .duty, who := "parties using different payment times", what := "reduce agreement to writing before transaction and maintain copy", refs := [⟨UsLaw.Cfr.T7.«s46.2», "aa/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/2", some 38⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/3", some 39⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/4", some 40⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/5", some 41⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/6", some 42⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/7", some 43⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/8", some 44⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/9", some 45⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa/10", some 46⟩], quote := "must reduce their agreement to writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩, rules := [{ kind := .definition, who := "Reject without reasonable cause", what := "unjustified refusal, nonacceptance notice, inconsistent conduct, or post-acceptance rejection", quote := "Reject without reasonable cause means in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/1", some 50⟩, rules := [{ kind := .definition, who := "Reasonable time", what := "48 hours for rail or 12 for truck", amt := "48 hours, 12 hours", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "For frozen fruits and vegetables with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/2", some 51⟩, rules := [{ kind := .definition, who := "Reasonable time", what := "24 hours for rail/boat or 8 for truck", amt := "24 hours, 8 hours", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "For fresh fruits and vegetables with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/3", some 52⟩, rules := [{ kind := .effect, who := "inspection period", what := "extended for adverse weather or pending Federal inspection", when := "weather permits or inspection made", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "the period shall be extended until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "cc/4", some 53⟩, rules := [{ kind := .procedure, who := "inspection time computation", what := "compute excluding certain non-working hours and adjusting late-day arrivals", refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩], quote := "In computing the time periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd/1", some 55⟩, rules := [{ kind := .definition, who := "Acceptance", what := "any act by consignee signifying acceptance of shipment", quote := "Any act by the consignee signifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd/2", some 56⟩, rules := [{ kind := .definition, who := "Acceptance", what := "any act by consignee inconsistent with consignor ownership", cond := ["ratified by consignor if wrongful"], quote := "Any act by the consignee which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "dd/3", some 57⟩, rules := [{ kind := .definition, who := "Acceptance", what := "failure of consignee to give timely rejection notice", refs := [⟨UsLaw.Cfr.T7.«s46.2», "cc", some 49⟩], quote := "Failure of the consignee to give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "ee", some 58⟩, rules := [{ kind := .definition, who := "Employ and employment", what := "affiliation of person with business operations of licensee", quote := "Employ and employment mean any affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "ff", some 59⟩, rules := [{ kind := .definition, who := "Responsibly connected", what := "affiliation as owner, partner, manager, officer, director, or >10% owner", quote := "Responsibly connected means affiliation as individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/1", some 61⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each location where commodities are bought, sold, or contracted", quote := "Jobbers, wholesalers, distributors—each location through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/2", some 62⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each retail sales outlet and each purchasing office", quote := "Retailers—each outlet through which retail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/3", some 63⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "truck if driver authorized to contract commodities for firm", quote := "Trucker/dealer—a truck is a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/4", some 64⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "on-the-ground representatives making purchases, sales, or contracts", quote := "Shippers—on-the-ground representatives making purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/5", some 65⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each office and on-the-ground representative negotiating contracts", quote := "Brokers—each office conducting contract negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/6", some 66⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each location where commodities are bought, sold, or contracted", quote := "Processors—each location at which commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/7", some 67⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "each operation responsible for accounting for sales proceeds", quote := "Cooperatives—each operation away from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "gg/8", some 68⟩, rules := [{ kind := .definition, who := "Branch or additional business facility", what := "facility with representatives making purchases, sales, or contracts", quote := "Seasonal/part-time operations—any facility with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "hh", some 69⟩, rules := [{ kind := .duty, who := "party to transaction", what := "disclose in writing collateral fees and expenses affecting material terms", quote := "party to a transaction disclose in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.2», "ii", some 70⟩, rules := [{ kind := .definition, who := "Grocery wholesaler", what := "dealer primarily engaged in full-line wholesale grocery distribution", quote := "Grocery wholesaler is a dealer primarily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s46_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.20», "", none⟩, rules := [{ kind := .duty, who := "receiver or seller", what := "assign lot number to consigned or joint shipment", quote := "An identifying lot number shall be assigned" },
        { kind := .duty, who := "receiver or seller", what := "assign lot number to similar produce on hand", quote := "lot number shall be assigned to each" },
        { kind := .duty, who := "receiver or seller", what := "assign lot number to reconditioned purchased shipment", cond := ["seller charged with shrinkage or loss"], quote := "assigned to each purchased shipment which is" },
        { kind := .duty, who := "receiver or seller", what := "enter lot number on receiving records and tickets", quote := "entered on the receiving record in connection" },
        { kind := .duty, who := "salesmen or produce dispatcher", what := "enter lot number on sales tickets at sale", quote := "entered on the sales tickets by the" },
        { kind := .prohibition, who := "bookkeepers and others", what := "enter lot number after sales have been made", quote := "not by bookkeepers or others after" },
        { kind := .prohibition, who := "receiver or seller", what := "repeat lot number within 30 days after sale", quote := "No lot number shall be repeated within" }] }],
    worded := [none] }

noncomputable def c_s46_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.21», "", none⟩, rules := [{ kind := .duty, who := "commission merchant, dealer, or broker", what := "make credit memorandum or note adjustment on ticket", cond := ["produce returned, rejected, or allowance granted"], quote := "credit memorandum showing the buyer's name" },
        { kind := .duty, who := "duly authorized person", what := "approve completed credit memorandum", quote := "shall be approved by a duly authorized" },
        { kind := .duty, who := "commission merchant, dealer, or broker", what := "enter credits in same records as sales tickets", quote := "Credits granted shall be entered in the" }] }],
    worded := [none] }

noncomputable def c_s46_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.22», "", none⟩, rules := [{ kind := .duty, who := "receiver", what := "maintain record showing justification for dumping produce", cond := ["produce cannot be sold or is lost"], quote := "clear and complete record shall be maintained" },
        { kind := .duty, who := "receiver", what := "obtain certificate or evidence proving no commercial value", cond := ["five percent or more is dumped"], exc := ["specific contrary agreement exists"], quote := "official certificate, or other adequate evidence, shall" },
        { kind := .duty, who := "receiver", what := "forward dumping evidence to partner and retain copy", quote := "forwarded to the consignor or joint account" }] }],
    worded := [none] }

noncomputable def c_s46_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.23», "", none⟩, rules := [{ kind := .effect, who := "receiver", what := "deemed reasonable cause for destroying produce", cond := ["no commercial value, order, or consent"], quote := "Reasonable cause for destroying any produce exists" },
        { kind := .definition, who := "commercial value", what := "any value ascertainable with due diligence without unreasonable expense", quote := "“commercial value” means any value that" },
        { kind := .duty, who := "receiver", what := "procure official inspection certificate for dumping over 5%", cond := ["produce handled for or on behalf of"], quote := "proof as to the quantities of produce" },
        { kind := .permission, who := "receiver", what := "obtain dumping certificate from specified alternate sources", cond := ["departmental inspection service not available"], refs := [⟨UsLaw.Cfr.T7.«s46.23», "", none⟩], quote := "certification may be obtained from (a)" },
        { kind := .duty, who := "non-official inspectors", what := "include statement of requisite qualifications in dumping certificate", cond := ["issued by persons designated in paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s46.23», "", none⟩], quote := "Any certificate issued by any persons designated" },
        { kind := .duty, who := "person issuing dumping certificate", what := "include specified identifying details in certificate", quote := "certificate shall properly identify the produce by" }] }],
    worded := [none] }

noncomputable def c_s46_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.24», "", none⟩, rules := [{ kind := .duty, who := "retail produce licensees", what := "maintain records disclosing all produce purchase transactions", quote := "establish and maintain accounts and records, adapted" }] }],
    worded := [none] }

noncomputable def c_s46_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.25», "", none⟩, rules := [{ kind := .duty, who := "commission merchants, dealers, and brokers", what := "furnish auction company true produce ownership info", quote := "responsible for furnishing the auction company for" },
        { kind := .duty, who := "auction company or offeror", what := "list owner name in auction catalog", cond := ["produce offered by owner"], quote := "his name shall be shown in the" },
        { kind := .duty, who := "auction partner", what := "list all joint partner names in auction catalog", cond := ["offered by joint account partner"], quote := "his name as well as that of" },
        { kind := .duty, who := "agent", what := "list owner and principal in catalog", cond := ["offered for account of another"], quote := "names of the owner, if known, and" },
        { kind := .permission, who := "agent", what := "show agency capacity in auction catalog listing", quote := "he may show that he is acting" },
        { kind := .effect, who := "person cataloging shipment", what := "deemed to make false or misleading statement", cond := ["true ownership or principal concealed"], quote := "deemed to have made a false or" },
        { kind := .duty, who := "broker, grower's agent, or commission merchant", what := "obtain prior consent from principal for auction", quote := "have prior consent from his principal before" },
        { kind := .permission, who := "offeror", what := "list disputed produce for account of whom concerned", cond := ["dispute exists regarding ownership"], quote := "it may be listed in the auction" }] }],
    worded := [none] }

noncomputable def c_s46_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.26», "", none⟩, rules := [{ kind := .other, who := "licensees", what := "rules are description of principal duties, not exhaustive", quote := "duties described in these regulations are not" },
        { kind := .duty, who := "licensee", what := "fully perform any duty in connection with transactions", quote := "responsibility is placed on each licensee to" }] }],
    worded := [none] }

noncomputable def c_s46_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.27», "a", some 0⟩, rules := [{ kind := .duty, who := "broker receiving breach or rejection notice", what := "promptly convey notice to proper party", quote := "receiving notice has a duty to promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.27», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "inform parties concerning proposed contract terms", quote := "duty of the broker to fully inform" },
        { kind := .duty, who := "broker", what := "deliver properly executed confirmation or memorandum promptly", when := "after contract is effected", quote := "prepare in writing and deliver promptly to" },
        { kind := .duty, who := "broker", what := "identify engaging party in confirmation or memorandum", quote := "confirmation or memorandum of sale shall also" },
        { kind := .effect, who := "broker", what := "presumed engaged by buyer", cond := ["engaging party not identified in confirmation"], refs := [⟨UsLaw.Cfr.T7.«s46.28», "a", some 0⟩], quote := "broker shall be presumed to have been" },
        { kind := .right, who := "broker", what := "receive payment of brokerage fees from engaging party", exc := ["otherwise agreed and confirmed"], quote := "broker will be entitled to payment of" },
        { kind := .duty, who := "broker", what := "retain copies of confirmations or memoranda in records", quote := "retain a copy of such confirmations or" },
        { kind := .effect, who := "broker", what := "deemed in violation of section 2", cond := ["issuing false or misleading confirmation or memorandum"], quote := "deemed to have committed a violation of" },
        { kind := .duty, who := "broker", what := "consider delivery time in choosing transmission method", quote := "take into consideration the time of delivery" },
        { kind := .duty, who := "buying broker", what := "truly and correctly account to principal", refs := [⟨UsLaw.Cfr.T7.«s46.2», "y/3", some 31⟩], quote := "required to truly and correctly account to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "b", some 1⟩, rules := [{ kind := .right, who := "broker", what := "receive prompt payment of brokerage fee", cond := ["valid and binding contract negotiated"], exc := ["otherwise specifically agreed"], quote := "entitled to receive prompt payment of the" },
        { kind := .prohibition, who := "broker", what := "charge brokerage fee to both parties", exc := ["parties agreed by prior agreement to split"], quote := "Brokerage fees may be charged to" },
        { kind := .prohibition, who := "selling broker", what := "employ another broker or agent | without: specific prior approval of principal", quote := "may not employ another broker or selling" },
        { kind := .duty, who := "broker", what := "render itemized accounting promptly on payment receipt", cond := ["authorized to invoice, collect, and remit"], quote := "render an itemized accounting to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "report buyer financial information truthfully", cond := ["furnishing financial information to principal"], quote := "he must truthfully report the information available" },
        { kind := .duty, who := "buying broker", what := "pay purchase price to seller", cond := ["purchase negotiated in own name"], quote := "responsible for payment of the purchase price" },
        { kind := .prohibition, who := "broker", what := "grant allowances or adjust invoice price | without: specific prior approval of principal", quote := "no authority to grant allowances or adjust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "d", some 3⟩, rules := [{ kind := .duty, who := "person operating as broker and dealer", what := "disclose status in each transaction to all parties", quote := "clearly disclose his status in each transaction" },
        { kind := .prohibition, who := "dealer", what := "request or receive brokerage fee", cond := ["purchasing or selling produce as dealer"], quote := "shall not request or receive a brokerage" },
        { kind := .prohibition, who := "broker", what := "negotiate transaction under adverse control or controlling party", exc := ["disclosed and prior approved by principal"], quote := "broker shall not negotiate a transaction where" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.28», "e", some 4⟩, rules := [{ kind := .prohibition, who := "broker", what := "file carrier claims in own name | without: prior consent of the owner", quote := "no authority to file claims with carriers" },
        { kind := .duty, who := "broker", what := "exercise reasonable care to fulfill carrier claim obligation", cond := ["agreed to protect carrier claims"], quote := "exercise reasonable care to fulfill such" },
        { kind := .duty, who := "broker", what := "promptly file and handle agreed carrier claim", cond := ["agreed to file claim for owner"], quote := "claim shall be filed promptly with the" },
        { kind := .duty, who := "broker", what := "forward copy of carrier claim to owner", when := "claim is filed", quote := "copy of the claim shall be forwarded" },
        { kind := .duty, who := "broker", what := "promptly remit net carrier claim proceeds to owner", when := "settlement of claim is effected", quote := "promptly remit the net amount due the" },
        { kind := .duty, who := "broker", what := "furnish adequate claim information to owner", when := "matter being handled with carrier", quote := "Adequate information shall be furnished the owner" },
        { kind := .duty, who := "broker", what := "promptly furnish records requested by owner for claim", cond := ["owner files the carrier claim"], quote := "promptly furnish any necessary information available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee accepting produce on consignment or joint account", what := "exercise reasonable care in disposing of produce promptly and fairly", quote := "exercise reasonable care and diligence in disposing" },
        { kind := .prohibition, who := "commission merchant", what := "employ another person or firm to dispose of produce", exc := ["specific prior authority of consignor"], quote := "may not employ another person or firm" },
        { kind := .prohibition, who := "commission merchant", what := "sell consigned produce outside market area where located", exc := ["obtaining permission of consignor"], quote := "not authorized to sell consigned produce outside" },
        { kind := .prohibition, who := "receiver", what := "average or pool sales", exc := ["receiver obtains specific written permission of consignor"], when := "prior to rendering accounting", quote := "Averaging or pooling of sales is not" },
        { kind := .duty, who := "commission merchant or joint account partner", what := "prepare and maintain complete and detailed records covering produce", refs := [⟨UsLaw.Cfr.T7.«s46.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.23», "", none⟩], quote := "Complete and detailed records shall be prepared" },
        { kind := .duty, who := "person rendering account sales", what := "make accurate itemized report of sales and expenses", when := "rendering account sales", quote := "an accurate and itemized report of sales" },
        { kind := .effect, who := "person failing to render true accounting", what := "violate section 2 of Act", quote := "It is a violation of section 2" },
        { kind := .prohibition, who := "commission merchant or joint account partner", what := "deduct charges not supported by proper evidence in records", quote := "Charges which cannot be supported by proper" },
        { kind := .effect, who := "commission merchant or joint account partner", what := "liable for financial loss and penalties due to negligence", quote := "may be held liable for any financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to consignment", what := "reach definite agreement on commission and charges", when := "before accepting produce on consignment", quote := "parties should reach a definite agreement on" },
        { kind := .permission, who := "commission merchant", what := "assess only usual and customary commission and charges", cond := ["absence of definite agreement"], quote := "only the usual and customary commission and" },
        { kind := .prohibition, who := "receiver", what := "reconsign produce and incur additional commissions, charges or expenses", exc := ["specific prior authority of consignor"], quote := "receiver may not reconsign produce to another" },
        { kind := .prohibition, who := "joint account partner", what := "charge commission or selling charges against joint account", exc := ["otherwise agreed upon by parties"], quote := "joint account partners shall not charge a" },
        { kind := .prohibition, who := "commission merchant", what := "charge or receive commission fee for purchased consigned shipment", when := "portion of consigned shipment purchased", quote := "shall not charge or receive a commission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "commission merchant or joint account partner", what := "purchase consigned produce or sell to related person or firm", exc := ["specific prior authority of consignor or partner"], quote := "may not purchase produce received on consignment" },
        { kind := .permission, who := "commission merchant or joint account partner", what := "purchase produce at reasonable market value to clean remnants", cond := ["accounting shows quantity and price bought"], quote := "produce may be purchased by the commission" },
        { kind := .definition, who := "remnants", what := "small quantities remaining after bulk sold not exceeding 5 percent", amt := "not exceed 5 percent of shipment", quote := "“Remnants,” as used here, mean small" },
        { kind := .prohibition, who := "commission merchant", what := "charge or receive commission fee for purchased consigned produce", quote := "shall not charge or receive a commission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.29», "d", some 3⟩, rules := [{ kind := .prohibition, who := "commission merchant", what := "file carrier claims in own name or any name", exc := ["prior consent of owner", "owner paid full value for breakage"], quote := "has no authority to file claims with" },
        { kind := .exemption, who := "commission merchant", what := "obligation to file carrier claims on shipments for owners", quote := "have no obligation to file carrier claims" },
        { kind := .duty, who := "commission merchant", what := "promptly advise consignor of valuable carrier claim information", when := "receiving information valuable to consignor", quote := "should promptly advise the consignor" },
        { kind := .duty, who := "commission merchant", what := "reach specific agreement with consignor before filing carrier claim", when := "before filing carrier claim", quote := "specific agreement shall be reached with the" },
        { kind := .duty, who := "commission merchant", what := "forward copy of claim, file properly, and pursue conclusion", cond := ["authorized and agreeing to file claim"], quote := "shall forward a copy of the claim" },
        { kind := .duty, who := "commission merchant", what := "promptly remit net amount due consignor after handling charges", when := "settlement of claim is effected", quote := "shall promptly remit the net amount due" },
        { kind := .duty, who := "commission merchant", what := "furnish full and complete information to consignor", when := "while claim is being handled", quote := "Full and complete information shall be furnished" },
        { kind := .duty, who := "commission merchant", what := "protect claim rights and furnish necessary information and evidence", cond := ["consignor is to file claim"], quote := "shall exercise reasonable care to protect the" },
        { kind := .duty, who := "joint account partner filing carrier claim", what := "forward copy of claim, advise partner, and remit net", quote := "shall forward a copy of the claim filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry on commission merchant, dealer, or broker business", exc := ["holds valid and effective license"], quote := "No person shall at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "obtain separate license for each person", quote := "Separate licenses are required for each" },
        { kind := .prohibition, who := "person", what := "use trade name", exc := ["approved in writing by Director"], quote := "only after such trade names have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "joint account arrangements", what := "separate license not required between two or more licensees", quote := "do not require separate licenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.30», "a", some 0⟩, rules := [{ kind := .effect, who := "shippers", what := "usual operations consist of purchasing and distributing produce", quote := "usual operations of shippers consist of purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.30», "b", some 1⟩, rules := [{ kind := .effect, who := "growers' agents", what := "sell and distribute produce and perform wide variety of services", quote := "Growers' agents sell and distribute produce for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "pay promptly for produce purchased and deficits on consigned shipments", quote := "Shippers shall pay promptly for produce purchased" },
        { kind := .duty, who := "shipper", what := "fully comply with obligations in joint account transactions", quote := "shall fully comply with their obligations in" },
        { kind := .effect, who := "shipper", what := "violate Act and liable for damages upon failure of duty", quote := "is in violation of the Act and" },
        { kind := .duty, who := "shipper", what := "prepare and maintain records fully disclosing transaction details", quote := "prepare and maintain records which fully and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "prepare and maintain receiving record of all produce handled", quote := "prepare and maintain a record of all" },
        { kind := .duty, who := "shipper", what := "issue receipts to growers and others for produce received", quote := "Shippers shall issue receipts to growers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "maintain records showing disposition details of purchased produce", when := "purchasing produce from growers or others", quote := "records shall also show the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "reduce agreement with growers to written contract", when := "entering into joint account transaction with growers", quote := "agreement between the parties should be reduced" },
        { kind := .duty, who := "shipper", what := "prepare and maintain records showing actual expenses and proceeds", exc := ["fixed charge is agreed upon"], quote := "prepare and maintain records to show in" },
        { kind := .duty, who := "shipper", what := "assign lot number to segregate non-joint account produce", cond := ["handling similar produce not involved in transaction"], quote := "lot number or other positive means of" },
        { kind := .duty, who := "shipper", what := "record results and expenses of consignments, brokers, or auctions", cond := ["consigning produce or employing brokers or auctions"], quote := "records shall show the results of these" },
        { kind := .duty, who := "shipper", what := "render detailed accounting and pay promptly net proceeds", refs := [⟨UsLaw.Cfr.T7.«s46.2», "y", some 28⟩, ⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "render a detailed and accurate accounting and" },
        { kind := .duty, who := "shipper", what := "disclose status of all carrier claims in accounting", quote := "accounting shall disclose the status of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.31», "e", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "reduce agreement with terminal dealer to writing defining terms", when := "entering into joint account agreement with dealer", quote := "agreement should be reduced to writing clearly" },
        { kind := .duty, who := "shipper", what := "maintain records of chargeable expenses, costs, and shipment details", quote := "records shall show the expenses which may" },
        { kind := .duty, who := "shipper", what := "furnish prompt detailed accounting to joint partner", when := "at conclusion of transaction", refs := [⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩], quote := "detailed and accurate accounting shall be furnished" },
        { kind := .duty, who := "shipper", what := "pay promptly share of deficit", cond := ["deficit results"], quote := "shipper shall pay promptly his share of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "a", some 0⟩, rules := [{ kind := .duty, who := "growers' agent and grower", what := "reduce agreement to written contract", quote := "Agreements between growers and agents should be" },
        { kind := .duty, who := "growers' agent", what := "maintain written statement of terms and mail to grower", exc := ["agreements reduced to written contracts"], when := "on or before receipt of first lot", quote := "agent shall have available a written statement" },
        { kind := .effect, who := "grower", what := "considered to agree to terms by delivering produce", cond := ["grower delivers produce after receiving statement"], quote := "grower will be considered to have agreed" },
        { kind := .duty, who := "growers' agent", what := "deliver or mail statement copy promptly to grower", when := "unsolicited lot of produce accepted", quote := "promptly deliver or mail a copy of" },
        { kind := .duty, who := "growers' agent", what := "retain statement copy showing grower name and delivery date", quote := "copy of this statement, showing the name" },
        { kind := .effect, who := "growers' agent", what := "fail to maintain required records if lacking contracts or statement", cond := ["lacking written contracts or statement in files"], quote := "failing to prepare and maintain full and" },
        { kind := .exemption, who := "cooperative marketing association", what := "use regulations or bylaws in lieu of individual agreements", quote := "regulations or bylaws of cooperative marketing associations" },
        { kind := .effect, who := "growers' agent", what := "violate Act and liable for damages upon failure of duty", quote := "is in violation of the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "b", some 1⟩, rules := [{ kind := .duty, who := "growers' agent", what := "prepare and maintain complete records on all transactions", quote := "prepare and maintain complete records on all" },
        { kind := .duty, who := "growers' agent", what := "maintain book or business records of produce received", quote := "maintain a record of all produce received" },
        { kind := .duty, who := "growers' agent", what := "issue receipts for all produce received", quote := "issue receipts to growers and others for" },
        { kind := .duty, who := "growers' agent", what := "assign lot number and segregate each lot throughout operations", quote := "lot number or other positive means of" },
        { kind := .duty, who := "growers' agent", what := "record results of packing, grading, lost quantity, and culls", quote := "records shall show the result of all" },
        { kind := .duty, who := "growers' agent", what := "itemize actual expenses and disposition details in accounting", exc := ["specific agreement to pool growers' produce"], quote := "accounting to each of the growers shall" },
        { kind := .duty, who := "growers' agent", what := "maintain complete records on distribution details to support accounting", quote := "prepare and maintain full and complete records" },
        { kind := .duty, who := "growers' agent", what := "show computation of pool cost and sales prices in accounting", cond := ["working under pool agreement with growers"], quote := "accounting shall show how the pool cost" },
        { kind := .exemption, who := "growers' agent", what := "showing actual expenses covered by agreed fixed charge", cond := ["fixed charge agreed upon to cover operations"], quote := "actual expenses incurred for these services covered" },
        { kind := .effect, who := "growers' agent", what := "violating Act by failing to render prompt accurate accountings", refs := [⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "failure of the agent to render prompt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "growers' agent", what := "use brokers, commission merchants, joint partners, or auctions", exc := ["specifically authorized in contract with growers"], quote := "not entitled to use these methods of" },
        { kind := .prohibition, who := "growers' agent", what := "charge expenses for unauthorized marketing methods to growers", quote := "Any expense incurred for such services, without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "growers' agent", what := "file carrier claims in own name or any name", exc := ["prior consent of growers"], quote := "has no authority to file claims with" },
        { kind := .exemption, who := "growers' agent", what := "obligation to file carrier claims on shipments for growers", exc := ["specific agreement to perform these duties"], quote := "has no obligation to file carrier claims" },
        { kind := .duty, who := "growers' agent", what := "make available to growers essential carrier claim information", quote := "All information which an agent has received" },
        { kind := .duty, who := "growers' agent", what := "handle claims with reasonable care and proper amount", cond := ["agreement with growers to handle carrier claims"], quote := "exercise reasonable care in handling the claims" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "e", some 4⟩, rules := [{ kind := .duty, who := "person operating as growers' agent and shipper", what := "disclose status in each transaction to all parties", quote := "clearly disclose his status in each transaction" },
        { kind := .effect, who := "person operating as growers' agent and shipper", what := "violate Act if misrepresenting status as agent", cond := ["acting as shipper selling purchased produce"], quote := "considered to have violated the Act" },
        { kind := .prohibition, who := "growers' agent", what := "charge or receive fee from seller or buyer", when := "purchasing or selling produce as shipper", quote := "shall not charge or receive a fee" },
        { kind := .prohibition, who := "growers' agent", what := "negotiate transaction with party subject to mutual control", exc := ["disclosing circumstances and obtaining prior approval"], quote := "shall not negotiate a transaction where he" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "f", some 5⟩, rules := [{ kind := .effect, who := "growers' agent", what := "liable for loss or damage to growers from negligence", quote := "may be held liable for any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "g", some 6⟩, rules := [{ kind := .exemption, who := "growers' agent", what := "responsibility for payment by buyer purchasing on credit", exc := ["guarantees payment or negligent in extending credit"], quote := "not responsible for the payment by the" },
        { kind := .effect, who := "agreement to collect and remit", what := "does not constitute guarantee of payment by agent", quote := "Agreement to collect from the buyer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "h", some 7⟩, rules := [{ kind := .right, who := "growers' agent", what := "payment of selling fees and expenses incurred", cond := ["agent fully performs duties as agent"], exc := ["specific agreement to contrary"], quote := "entitled to the payment of his selling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.32», "h/i", some 8⟩, rules := [{ kind := .effect, who := "growers' agent", what := "liable to buyer for breach when failing to deliver", cond := ["contracting in own name and growers fail"], quote := "may be liable to the buyer for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.33», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "endanger or impair payment using funds collected for another", quote := "shall not make any use or disposition" }] }],
    worded := [none] }

noncomputable def c_s46_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.34», "", none⟩, rules := [{ kind := .prohibition, who := "representative of the Department", what := "divulge information on licensee's business without licensee's consent", exc := ["permitted disclosure to interested parties or officials"], quote := "No representative of the Department shall, without" }] }],
    worded := [none] }

noncomputable def c_s46_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "serve copy of suspension or revocation order and notice", when := "Secretary orders suspension or revocation of license", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩], quote := "shall be served by the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow reasonable time not less than 10 days", exc := ["license automatically suspended by the Act"], when := "between order issuance and effective date", amt := "not less than 10 days", quote := "reasonable time shall be allowed, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "carry on commission merchant, dealer, or broker business", exc := ["status as licensee has been restored"], when := "after revocation or during effective suspension period", quote := "no person shall, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.35», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "collect pre-suspension contract amounts and remit to obligees", when := "during suspension or revocation of license", quote := "shall not prevent the licensee from collecting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.36», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "cause general publicity of license revocation or suspension", when := "Secretary issues order or automatic suspension occurs", quote := "Director shall cause general publicity to be" }] }],
    worded := [none] }

noncomputable def c_s46_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.37», "", none⟩, rules := [{ kind := .effect, who := "Sundays and holidays", what := "excluded from computation of specified 5-day periods", refs := [⟨UsLaw.Cfr.T7.«s46.43», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "Sundays and holidays shall not be included" }] }],
    worded := [none] }

noncomputable def c_s46_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.38», "", none⟩, rules := [{ kind := .effect, who := "Sundays and holidays", what := "included in computation of all other periods", scope := "Act and part regulations", quote := "Sundays and holidays shall be included in" }] }],
    worded := [none] }

noncomputable def c_s46_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.39», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "permit Department representative to inspect produce during business hours", when := "during ordinary business hours promptly upon request", quote := "permit any duly authorized representative of the" },
        { kind := .duty, who := "licensee, agents, and employees", what := "extend necessary facilities for inspection to Department representative", quote := "Any necessary facilities for such inspection shall" },
        { kind := .duty, who := "Department", what := "furnish licensee copy of inspection certificate or memorandum", when := "lot of produce inspected under this section", quote := "licensee shall be furnished a copy of" }] }],
    worded := [none] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on currently approved form obtained from Director", quote := "Any person who desires to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish business names, places, branches, and successor info", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "furnish the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish type of business and produce handling details", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Type of business (i.e., wholesale, retail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish ownership type and corporate or LLC formation details", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Type of ownership. If a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish names and addresses of owners, partners, officers", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Full legal name, all other names" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish date subject to Act and violation explanation", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Date when first became subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose connections with suspended or revoked license firms", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Been connected with any firm whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose bankruptcy history within past three years", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Within three years been adjudicated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose felony convictions and required conviction details", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Been convicted of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose prior licenses held under the Act", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.4», "b/6", some 7⟩], quote := "Ever been licensed under the Act." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose employees responsibly connected with violators or unpaid awards", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Whether any person employed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "b/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish other information Director deems necessary for eligibility", refs := [⟨UsLaw.Cfr.T7.«s46.4», "b", some 1⟩], quote := "Any other information the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by authorized individual", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "forward application and fees to Fruit and Vegetable Division", quote := "application and fees shall be forwarded" },
        { kind := .effect, who := "application", what := "deemed invalid if incomplete, unsigned, or lacking fee or bond", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩, ⟨UsLaw.Usc.T7.«s499d», "e", some 8⟩], quote := "shall not be considered a valid" },
        { kind := .effect, who := "section 4(d) 30-day period", what := "commences when valid application is received", refs := [⟨UsLaw.Usc.T7.«s499d», "d", some 7⟩], quote := "period not to exceed 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "e", some 16⟩, rules := [{ kind := .power, who := "Director", what := "return incomplete application with completion request", quote := "Director may return the application to" },
        { kind := .effect, who := "submitted fees", what := "refunded if applicant fails to respond within 30 days", when := "within 30 days after mailed", quote := "fees submitted shall be refunded." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "f", some 17⟩, rules := [{ kind := .power, who := "Director", what := "offer opportunity to correct, verify, or explain application", quote := "afford the applicant an opportunity to" },
        { kind := .effect, who := "original application", what := "deemed withdrawn upon submission of corrected application", quote := "original application shall be considered withdrawn." },
        { kind := .effect, who := "supplemented application", what := "deemed new application upon submission of requested info", quote := "constituting a new application." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "g", some 18⟩, rules := [{ kind := .effect, who := "fees", what := "refunded when application is withdrawn without new filing", quote := "Fees shall be refunded whenever an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "h", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of denial reasons and refund fee", quote := "Director shall notify the applicant by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.4», "h/i", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "return application for different trade name if misleading", quote := "return the application to the applicant" },
        { kind := .effect, who := "submitted fees", what := "refunded if applicant fails to return within 30 days", when := "within thirty days after mailed", quote := "fees submitted shall be refunded." },
        { kind := .effect, who := "section 4(d) 30-day period", what := "commences when application under new name is received", refs := [⟨UsLaw.Usc.T7.«s499d», "d", some 7⟩], quote := "period not to exceed thirty days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s46_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.40», "", none⟩, rules := [{ kind := .effect, who := "Secretary rules", what := "govern inspection of fresh and frozen fruits and vegetables under the Act", quote := "shall govern the inspection of such products" }] }],
    worded := [none] }

noncomputable def c_s46_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.41», "", none⟩, rules := [{ kind := .effect, who := "act of licensee's agent or employee", what := "deemed the act omission or failure of the licensee", quote := "shall in every case be deemed" }] }],
    worded := [none] }

noncomputable def c_s46_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.42», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "furnish copies of records pertaining to licensees", quote := "may be furnished under the conditions" }] }],
    worded := [none] }

noncomputable def c_s46_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩, rules := [{ kind := .definition, who := "Today's shipment", what := "meaning specified shipment timing by rail boat or truck", quote := "means in connection with shipments by rail" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "b", some 1⟩, rules := [{ kind := .definition, who := "Tomorrow's shipment or immediate shipment", what := "shipment under billing leaving within 24 hours of today's shipment", refs := [⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "scheduled to leave not more than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "c", some 2⟩, rules := [{ kind := .definition, who := "Quick shipment", what := "shipment under billing leaving within 48 hours of today's shipment", refs := [⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "scheduled to leave not more than 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "d", some 3⟩, rules := [{ kind := .definition, who := "Prompt shipment", what := "shipment under billing leaving within 72 hours of today's shipment", refs := [⟨UsLaw.Cfr.T7.«s46.43», "a", some 0⟩], quote := "scheduled to leave not more than 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "e", some 4⟩, rules := [{ kind := .definition, who := "Shipment first part of week", what := "billing Monday or Tuesday by rail or truck departure by midnight Tuesday", quote := "shall be under billing on Monday or Tuesday" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "f", some 5⟩, rules := [{ kind := .definition, who := "Shipment middle of week", what := "billing Wednesday or Thursday or truck departure by midnight Thursday", quote := "shall be under billing by the transportation company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "g", some 6⟩, rules := [{ kind := .definition, who := "Shipment last of week", what := "billing Friday or Saturday or truck departure by midnight Saturday", quote := "shall be under billing by the transportation company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "h", some 7⟩, rules := [{ kind := .right, who := "buyer", what := "cancel order after 7 days if notice received before shipment", cond := ["shipment as soon as possible used"], when := "after 7 days from order date", quote := "have the right to cancel the order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "i", some 8⟩, rules := [{ kind := .definition, who := "F.o.b.", what := "produce placed free on board with buyer assuming transit risk", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the produce quoted or sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, rules := [{ kind := .definition, who := "Suitable shipping condition", what := "condition assuring delivery without abnormal deterioration at agreed destination", refs := [⟨UsLaw.Cfr.T7.«s46.44», "", none⟩], quote := "means that the commodity, at time of billing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩, rules := [{ kind := .definition, who := "Suitable shipping condition", what := "requirements under paragraph j relating to reconsigned rolling or tramp cars", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩], quote := "meets the requirements of this phrase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "l", some 11⟩, rules := [{ kind := .definition, who := "F.o.b. acceptance or Shipping point acceptance", what := "buyer accepts produce at shipping point with no right of rejection", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the buyer accepts the produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "m", some 12⟩, rules := [{ kind := .definition, who := "F.o.b. acceptance final", what := "buyer accepts at shipping point with no rejection or suitable condition", quote := "means that the buyer accepts the produce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "n", some 13⟩, rules := [{ kind := .definition, who := "F.o.b. steamer", what := "produce placed free on board steamer in suitable shipping condition", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the produce is to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "o", some 14⟩, rules := [{ kind := .definition, who := "F.a.s. steamer", what := "produce delivered free alongside steamer in suitable shipping condition", refs := [⟨UsLaw.Cfr.T7.«s46.43», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s46.43», "k", some 10⟩], quote := "means that the produce is to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "p", some 15⟩, rules := [{ kind := .definition, who := "Delivered or delivered sale", what := "produce delivered free of charges with seller assuming transit loss", quote := "means that the produce is to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "q", some 16⟩, rules := [{ kind := .definition, who := "In transit, roller, or rolling car", what := "produce in possession of carrier moving in line of haul", quote := "means that the produce referred to is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "r", some 17⟩, rules := [{ kind := .definition, who := "Tramp car or tramp car sale", what := "produce moved out of line of haul or delayed en route", quote := "means that the produce has left the shipping point" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "s", some 18⟩, rules := [{ kind := .definition, who := "Rolling acceptance", what := "buyer accepts produce in transit without right of rejection on arrival", refs := [⟨UsLaw.Cfr.T7.«s46.43», "q", some 16⟩, ⟨UsLaw.Cfr.T7.«s46.43», "r", some 17⟩], quote := "means that the buyer accepts at time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "t", some 19⟩, rules := [{ kind := .definition, who := "Rolling acceptance final", what := "rolling acceptance with no recourse for condition change in transit", refs := [⟨UsLaw.Cfr.T7.«s46.43», "s", some 18⟩], quote := "means the same as Rolling acceptance except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "u/1", some 21⟩, rules := [{ kind := .definition, who := "Track sale or sale on track", what := "sale on track after transit and opportunity for inspection", quote := "means a sale of produce on track" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "u/2", some 22⟩, rules := [{ kind := .right, who := "buyer", what := "reparation for inaccessible lading of inferior quality or condition", cond := ["notice given within 24 hours of delivery order"], refs := [⟨UsLaw.Cfr.T7.«s46.43», "u/1", some 21⟩], quote := "right to reparation when the unloading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "u/3", some 23⟩, rules := [{ kind := .effect, who := "buyer", what := "assume charges from arrival or from purchase date if undisclosed", refs := [⟨UsLaw.Cfr.T7.«s46.43», "u/1", some 21⟩], quote := "assume all charges that accrue on the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "v", some 24⟩, rules := [{ kind := .definition, who := "C.a.f., c.a.c., and c.i.f.", what := "cost and freight, cost and charges, and cost insurance and freight", quote := "mean cost and freight, cost and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "w", some 25⟩, rules := [{ kind := .definition, who := "Carload, carlot, or car", what := "minimum tariff quantity up to 10 percent in excess", quote := "means not less than the minimum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "x", some 26⟩, rules := [{ kind := .definition, who := "Shipping-point inspection", what := "seller must obtain inspection and assumes risk of incorrect certification", quote := "means that the seller is required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "y", some 27⟩, rules := [{ kind := .definition, who := "Shipping-point inspection final", what := "seller obtains inspection and buyer assumes risk of incorrect certification", quote := "means that the seller is required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "z", some 28⟩, rules := [{ kind := .definition, who := "Subject approval Government inspection", what := "seller communicates inspection results and buyer accepts without quality recourse", quote := "means that the seller is required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "aa", some 29⟩, rules := [{ kind := .definition, who := "Guaranteed advance", what := "advancer guarantees net proceeds equal advance and consignor not liable", quote := "means that the person making the advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "bb", some 30⟩, rules := [{ kind := .definition, who := "Accommodation advance or regular advance", what := "consignor must return deficit if proceeds do not cover costs", quote := "means that the consignor has received an advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "cc", some 31⟩, rules := [{ kind := .definition, who := "Price arrival", what := "produce shipped with price subject to agreement upon destination arrival", quote := "means that the produce is shipped either direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "dd", some 32⟩, rules := [{ kind := .definition, who := "F.o.b. inspection and acceptance arrival", what := "f.o.b. price but delivered basis as to grade and quality", quote := "means that the produce quoted or sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "ee", some 33⟩, rules := [{ kind := .definition, who := "F.o.b. sale at delivered price", what := "f.o.b. as to grade but seller bears transportation charges", quote := "means the same as f.o.b., except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "ff", some 34⟩, rules := [{ kind := .definition, who := "Purchase after inspection", what := "purchase after inspection waiving rejection and non-express warranties", quote := "means a purchase of produce after inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "gg", some 35⟩, rules := [{ kind := .duty, who := "buyer", what := "pay seller within 24 hours after acceptance of shipment", cond := ["cash sale"], when := "within 24 hours after acceptance", quote := "is required to pay the seller within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "hh", some 36⟩, rules := [{ kind := .definition, who := "Joint Account—Split Above", what := "partner pays agreed cost, profits divided equally, losses unrecoverable", quote := "means that the receiving joint partner will pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.43», "ii", some 37⟩, rules := [{ kind := .definition, who := "Commercial Unit", what := "single shipment tendered on contract requiring acceptance or rejection entire", quote := "means a single shipment of one or more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s46_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "", none⟩, rules := [{ kind := .definition, who := "Good Delivery", what := "commodity meets contract at loading and delivery requirements under normal transportation", exc := ["agreed otherwise by contracting parties"], quote := "“Good Delivery” in connection with f.o.b. contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "up to 3 percent over applicable destination tolerances", cond := ["contract specifies U.S. grade"], quote := "may contain an average of not more than 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "maximum 15 percent condition defects at destination", exc := ["contract specifies U.S. grade or condition defects"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "may contain a maximum of 15 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "one and one-half times specified percentage of defects", cond := ["contract specifies condition defects percentage"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "One and one-half times the specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "lettuce condition defects allowance", what := "up to 15 percent condition defects at destination", cond := ["contract specifies condition defects percentage"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "Up to 15 percent, by count, of the heads" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/4", some 6⟩, rules := [{ kind := .effect, who := "inferior lettuce condition defect allowance", what := "larger allowances for condition defects applied", cond := ["contract indicates lettuce of inferior quality"], refs := [⟨UsLaw.Cfr.T7.«s46.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.44», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s46.44», "a/3", some 3⟩], quote := "larger allowances for damage by condition defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.44», "a/5", some 7⟩, rules := [{ kind := .effect, who := "agreed destination defect percentages", what := "agreed percentages determine whether good delivery is made", cond := ["buyer and seller agree to percentages"], quote := "such percentages will determine whether good delivery is made" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "", none⟩, rules := [{ kind := .prohibition, who := "commission merchant, dealer, or broker", what := "must not misrepresent perishable agricultural commodity characteristics", exc := ["non-first licensee lacking knowledge or correction ability"], quote := "It is a violation of section 2(5) for a commission merchant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a", some 0⟩, rules := [{ kind := .effect, who := "violations", what := "classified as serious, very serious, or repeated and/or flagrant", quote := "Violations are considered to be serious, very serious" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "serious violations", what := "scorable defects exceeding tolerance up to double tolerance", quote := "Any lot of a perishable agricultural commodity shown by official inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "serious violations", what := "lot officially certified as failing to meet declared weight", quote := "Any lot of perishable agricultural commodity officially certified as failing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "serious violations", what := "origin misrepresented by containers reflecting multiple incorrect origins", quote := "State, country, or region of origin of the produce is misrepresentated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "serious violations", what := "acts or declarations misrepresenting lot to same extent", quote := "Any other physical act, verbal or written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "very serious violations", what := "scorable defects exceeding double the applicable tolerance", quote := "scorable defects, off-size, off-count, in excess of double" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "very serious violations", what := "containers showing single incorrect point of origin", quote := "Any lot of a perishable agricultural commodity packed in containers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/iii", some 9⟩, rules := [{ kind := .definition, who := "very serious violations", what := "average net weight over four percent below declared weight", quote := "average net weight more than four percent below" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/iv", some 10⟩, rules := [{ kind := .definition, who := "very serious violations", what := "multiple misrepresented sales within seven days from one cause", quote := "Multiple sales or shipments of a misrepresented perishable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/2/v", some 11⟩, rules := [{ kind := .definition, who := "very serious violations", what := "acts or declarations misrepresenting lot to same extent", quote := "Any other physical act, verbal or written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3/i", some 13⟩, rules := [{ kind := .definition, who := "flagrant violations", what := "shipment after inspection notice of misbranding without correction", quote := "Shipment or sale of a lot of a perishable agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3/ii", some 14⟩, rules := [{ kind := .definition, who := "flagrant violations", what := "offering misbranded lot without notice to prospective receiver", quote := "To offer for resale or consignment, a lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "a/3/iii", some 15⟩, rules := [{ kind := .definition, who := "flagrant violations", what := "withholding or failing to disclose known material misbranding facts", quote := "To withhold or fail to disclose known material facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "b/1", some 17⟩, rules := [{ kind := .effect, who := "evidence concerning misrepresentation", what := "includes official certificates, audit findings, records, and testimony", quote := "Evidence concerning a misrepresentation or misbranding includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "b/2", some 18⟩, rules := [{ kind := .effect, who := "reversed inspection findings", what := "certificates show shipper/seller did not misrepresent lot", quote := "both inspection certificates will be accepted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c/1/i", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "may give violator written warnings upon informal settlement", quote := "Be given written warnings; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c/1/ii", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "may settle violation by written admission and monetary penalty", quote := "Be given notice that liability for a violation may be settled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "informal disposition schedule", what := "applies penalties according to schedule and occurrence counts", quote := "The schedule for informal disposition is as follows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "must not use violation to institute formal action", exc := ["cited as pattern or used for informal settlements"], when := "two years after date or penalty payment", quote := "Two years after the date it was committed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "must expunge record of violations not in formal proceedings", exc := ["made part of formal disciplinary complaint"], when := "24 months without violations or after 36 months", quote := "record of violations not involved in formal proceedings will be expunged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.45», "e", some 28⟩, rules := [{ kind := .purpose, who := "Department of Agriculture", what := "summarizes procedures and authorities administering section 2(5)", quote := "Summary of procedure—(1) Compilation of authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28] }

noncomputable def c_s46_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Received", what := "time buyer receiver or agent gains ownership control or possession", quote := "means the time when the buyer" },
        { kind := .effect, who := "goods", what := "considered received when proffered", cond := ["not received", "rejected without reasonable cause"], refs := [⟨UsLaw.Cfr.T7.«s46.2», "bb", some 48⟩, ⟨UsLaw.Cfr.T7.«s46.2», "cc", some 49⟩], quote := "goods will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Dissipation", what := "any act or failure risking trust asset diversion or impairment", quote := "means any act or failure to act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Default", what := "failure to pay promptly money owed produce transactions", refs := [⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "means the failure to pay promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Calendar days", what := "every day of week including weekends and holidays", refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/4", some 4⟩], quote := "means every day of the week" },
        { kind := .effect, who := "final day for notice", what := "next day with postal delivery service", cond := ["thirtieth calendar day falls on weekend or holiday"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/4", some 4⟩], quote := "shall be the next day upon which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Ordinary and usual billing or invoice statements", what := "communications customarily used between parties for billing or invoicing", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩], quote := "mean communications customarily used between parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "b", some 6⟩, rules := [{ kind := .effect, who := "trust assets", what := "trust assets include commodities inventories and receivables or proceeds", quote := "The trust is made up of" },
        { kind := .duty, who := "trust maintainer", what := "preserve trust assets as nonsegregated floating trust", quote := "Trust assets are to be preserved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "c/1", some 8⟩, rules := [{ kind := .right, who := "seller supplier or agent", what := "automatically eligible to participate in the trust", cond := ["eligibility requirements met", "ownership possession or control transferred"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩], quote := "automatically becomes eligible to participate in" },
        { kind := .effect, who := "participants", what := "remain beneficiaries until paid in full", cond := ["rights preserved under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩], quote := "remain beneficiaries until they are paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "c/2", some 9⟩, rules := [{ kind := .duty, who := "licensee or person subject to license", what := "preserve principal's rights to trust benefits under paragraph (f)", cond := ["has fiduciary duty to collect and remit"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩], quote := "has the duty to preserve its" },
        { kind := .prohibition, who := "agent", what := "cannot avoid duty of notice by contract provision", quote := "cannot be avoided by the agent by" },
        { kind := .duty, who := "agent", what := "negotiate contracts entitling principals to trust protection", exc := ["principal elects to waive trust protection"], quote := "have the responsibility to negotiate contracts" },
        { kind := .effect, who := "waiver", what := "effective only if separate written signed prior specifying transactions", quote := "To be effective, the waiver must" },
        { kind := .penalty, who := "agent", what := "liable to principal for damages", cond := ["fails to preserve principal's trust rights"], quote := "may be held liable to the" },
        { kind := .duty, who := "principal", what := "preserve trust rights against agent by filing appropriate notices", cond := ["employing collect and remit agent"], quote := "must preserve its rights to trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "d/1", some 11⟩, rules := [{ kind := .duty, who := "licensee or person subject to license", what := "maintain trust assets freely available to satisfy seller obligations", quote := "are required to maintain trust assets" },
        { kind := .effect, who := "inconsistent act or omission", what := "unlawful and violation of section 2 of the Act", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩], quote := "is unlawful and in violation of" },
        { kind := .permission, who := "grower licensee or person subject to license", what := "file trust actions against licensees and persons subject", quote := "may file trust actions against licensees" },
        { kind := .effect, who := "licensee or person subject to license", what := "bound by trust provisions of the Act", refs := [⟨UsLaw.Usc.T7.«s499e», "", none⟩], quote := "are bound by the trust provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "d/2", some 12⟩, rules := [{ kind := .definition, who := "suppliers and/or sellers", what := "principals including growers employing agents to sell commodities", refs := [⟨UsLaw.Usc.T7.«s499e», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s499e», "c/3", some 5⟩], quote := "are “suppliers” and/or “sellers” as those" },
        { kind := .duty, who := "principal", what := "preserve trust rights against agent by filing notice", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩, ⟨UsLaw.Usc.T7.«s499e», "c/2", some 4⟩, ⟨UsLaw.Usc.T7.«s499e», "c/3", some 5⟩], quote := "must preserve their trust rights against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "d/3", some 13⟩, rules := [{ kind := .duty, who := "agent", what := "preserve principal trust benefits against buyers by filing notice", quote := "must preserve their principals' trust benefits" },
        { kind := .effect, who := "act or omission inconsistent", what := "unlawful and violation of section 2 of the Act", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩], quote := "is unlawful and in violation of section 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/1", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "reduce payment agreement to writing before transaction and maintain records", cond := ["electing different times for payment"], refs := [⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "must reduce their agreement to writing" },
        { kind := .duty, who := "parties", what := "disclose payment times on invoices accountings and transaction documents", cond := ["electing different times for payment"], quote := "times of payment must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩, rules := [{ kind := .effect, who := "maximum time for payment", what := "30 days after receipt and acceptance of commodities", refs := [⟨UsLaw.Cfr.T7.«s46.2», "dd", some 54⟩, ⟨UsLaw.Cfr.T7.«s46.46», "a/1", some 1⟩], quote := "is 30 days after receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/3", some 17⟩, rules := [{ kind := .right, who := "seller supplier or agent", what := "retains eligibility under trust despite payment schedule agreement or partial payment", cond := ["default in payment occurs"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩], quote := "will not forfeit eligibility under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/4", some 18⟩, rules := [{ kind := .exemption, who := "transactions between cooperative association and members", what := "exempt from trust provisions", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "do not apply to transactions between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "e/5", some 19⟩, rules := [{ kind := .effect, who := "claimable amount", what := "net amount due after allowable deductions of expenses or advances", quote := "will be the net amount due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "notice filer", what := "include names and addresses of beneficiary debtor and agents", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "notice filer", what := "include transaction date commodity invoice price and payment terms", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The date of the transaction, commodity," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "notice filer", what := "include date of receipt of notice of dishonored payment", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The date of receipt of notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/1/iv", some 25⟩, rules := [{ kind := .duty, who := "notice filer", what := "include amount past due and unpaid", exc := ["final accounting not received from commission merchant or agent"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "The amount past due and unpaid;" },
        { kind := .duty, who := "supplier seller or agent", what := "provide detail sufficient to identify transaction subject to trust", cond := ["final accounting not received from marketing agent"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩], quote := "shall only be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2/i", some 27⟩, rules := [{ kind := .effect, who := "notice filing", what := "considered timely if given within 30 days after regulatory deadline", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2/ii", some 28⟩, rules := [{ kind := .effect, who := "notice filing", what := "timely if given within 30 days after agreed payment date", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩, ⟨UsLaw.Cfr.T7.«s46.46», "e/2", some 16⟩], quote := "After expiration of such other time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/2/iii", some 29⟩, rules := [{ kind := .effect, who := "notice filing", what := "timely if given within 30 days after dishonor notice", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩], quote := "After the time the supplier, seller" },
        { kind := .effect, who := "failure to pay", what := "constitutes default", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/2/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f/2/ii", some 28⟩], quote := "constitute defaults." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩, rules := [{ kind := .permission, who := "licensee", what := "preserve trust benefits by using invoice or billing statement", refs := [⟨UsLaw.Cfr.T7.«s46.46», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f/2", some 26⟩], quote := "may choose an alternate method of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "include required statutory trust preservation statement on billing statement", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩, ⟨UsLaw.Usc.T7.«s499e», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "include payment terms on statement if differing from prompt payment", cond := ["parties expressly agreed in writing before transactions"], refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s46.2», "z", some 32⟩, ⟨UsLaw.Cfr.T7.«s46.2», "aa", some 36⟩], quote := "The terms of payment if they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/4", some 33⟩, rules := [{ kind := .effect, who := "licensee", what := "meets notice requirement when electronic billing statement transmission verified", refs := [⟨UsLaw.Cfr.T7.«s46.46», "f/3/i", some 31⟩], quote := "has met its requirement of giving" },
        { kind := .effect, who := "licensee", what := "deemed to have given notice if verified sent to vendor", quote := "deemed to have given notice to" },
        { kind := .effect, who := "licensee", what := "meets written notice requirement upon verified transmission to buyer or vendor", quote := "will have met the requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.46», "f/5", some 34⟩, rules := [{ kind := .duty, who := "buyer or third party vendor", what := "allow sufficient space for trust statement in electronic invoices", cond := ["conducting transactions using electronic system"], quote := "must allow sufficient space for the" },
        { kind := .duty, who := "buyer or third party vendor", what := "accept seller notice of intent to preserve trust benefits", refs := [⟨UsLaw.Cfr.T7.«s46.46», "d", some 10⟩, ⟨UsLaw.Cfr.T7.«s46.46», "f", some 20⟩], quote := "must accept a seller's notice of" },
        { kind := .effect, who := "inconsistent act or omission", what := "unlawful and in violation of section 2 of the Act", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩], quote := "is unlawful and in violation of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s46_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.47», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB and assigned Control No 0581-0031", quote := "have been approved by the Office" }] }],
    worded := [none] }

noncomputable def c_s46_48 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a", some 0⟩, rules := [{ kind := .effect, who := "scope of section", what := "provides for fees and misrepresentation investigation for unique geographic commodities", refs := [⟨UsLaw.Cfr.T7.«s46.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s46.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s46.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.48», "a/4", some 4⟩], quote := "This section provides for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/1", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with Secretary alleging misrepresentation or misbranding", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include name and address of each complaining person in complaint", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include name and address of person complained against", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "include commodity approximate quantity and circumstances in complaint", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The commodity, approximate quantity of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include current location of commodity in complaint", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "The current location of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include shipping and destination points if commodity shipped", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "If shipped, the shipping and destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of all other known material facts", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "A statement of all other known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "include copies of documents or evidence of alleged violation", refs := [⟨UsLaw.Cfr.T7.«s46.48», "b/2", some 7⟩], quote := "Copies of any documents or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/3", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with non-refundable $250 filing fee to AMS", amt := "$250.00", refs := [⟨UsLaw.Cfr.T7.«s46.48», "e", some 22⟩], quote := "shall be accompanied by a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "mail complaint evidence and fee to PACA Branch", quote := "should be mailed to: PACA Branch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director Fruit and Vegetable Division", what := "order preliminary investigation upon receipt of complaint evidence and fee", amt := "$250.00", quote := "shall order a preliminary investigation to" },
        { kind := .effect, who := "Director Fruit and Vegetable Division", what := "take no further action and inform complainant", cond := ["initial investigation discloses no violation"], quote := "no further action shall be taken" },
        { kind := .effect, who := "filing fee", what := "considered full payment for preliminary investigation", amt := "$250.00", quote := "shall be considered full payment for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director Fruit and Vegetable Division", what := "notify complaining person of findings", cond := ["reasonable cause found for further investigation"], quote := "complaining person shall be duly notified" },
        { kind := .duty, who := "Director Fruit and Vegetable Division", what := "advise complaining person of estimated fees and charges", when := "prior to further investigation", quote := "shall advise the complaining person of" },
        { kind := .procedure, who := "Director Fruit and Vegetable Division", what := "calculate estimated fees using clerical and professional rates plus expenses", quote := "In calculating the estimated fees, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "inform complaining person of investigation results", exc := ["findings jeopardize ongoing PACA formal disciplinary proceeding"], refs := [⟨UsLaw.Cfr.T7.«s46.48», "c/3", some 20⟩], quote := "Department will inform the complaining person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "d", some 21⟩, rules := [{ kind := .effect, who := "complaint investigation", what := "deemed an investigation under section 6(b) of PACA", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩], quote := "deemed to be an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/1", some 23⟩, rules := [{ kind := .duty, who := "complaining person", what := "reimburse Secretary for all enforcement costs under section 1309", quote := "shall reimburse the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/2", some 24⟩, rules := [{ kind := .duty, who := "complaining person", what := "accompany written complaint with non-refundable preliminary investigation fee", amt := "$250.00", quote := "fee for the preliminary investigation shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide complaining person estimate of further investigation fees and charges", refs := [⟨UsLaw.Cfr.T7.«s46.48», "c/2", some 19⟩], quote := "will be provided the complaining person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect payment of fees and charges in advance", when := "prior to continuation of investigation", quote := "Payment of the fees and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/ii", some 27⟩, rules := [{ kind := .permission, who := "complaining person", what := "pay fees and charges by cash check or money order", quote := "Payment of fees and charges may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform complaining person of fee deficiency", cond := ["estimated fees and charges prove inadequate"], quote := "complaining person will be informed of" },
        { kind := .penalty, who := "complaining person", what := "liable to United States suit for damages", cond := ["fails to make full payment for completed investigation"], quote := "shall be liable to be proceeded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.48», "e/3/iv", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse complaining person for overpayment of fees and charges", exc := ["$250 preliminary investigation fee"], amt := "$250.00", quote := "will be reimbursed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s46_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Written notification", what := "written statement reporting violation made by State officer or interested person", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any written statement reporting or complaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Written notification", what := "written notice of intent to preserve trust or claim payment", refs := [⟨UsLaw.Usc.T7.«s499e», "", none⟩, ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any written notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Written notification", what := "official certificate of US Government States or Territories", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any official certificate(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Written notification", what := "public legal filing or published document describing violation", refs := [⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩], quote := "Any public legal filing or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "b", some 5⟩, rules := [{ kind := .procedure, who := "person filing notification", what := "deliver written notification to USDA office or administering official", quote := "may be filed by delivering the" },
        { kind := .effect, who := "public written notification", what := "deemed filed upon visual inspection by USDA office or official", quote := "shall be deemed filed upon visual" },
        { kind := .effect, who := "filed written notification or investigation expansion", what := "deemed to constitute complaint under section 13(a) of the Act", refs := [⟨UsLaw.Usc.T7.«s499m», "a", some 0⟩], quote := "also shall be deemed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether reasonable grounds exist to conduct disciplinary investigation", refs := [⟨UsLaw.Usc.T7.«s499f», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499f», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s46.49», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s46.49», "b", some 5⟩], quote := "the Secretary will determine if reasonable" },
        { kind := .power, who := "Secretary", what := "issue formal disciplinary complaint under section 6(c)(2) of the Act", cond := ["investigation substantiates violations"], refs := [⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩], quote := "disciplinary complaint may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.49», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify investigation subject within 30 days of commencement or expansion", when := "within 30 days of commencement", amt := "30 days", refs := [⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩], quote := "notice shall be given by the" },
        { kind := .duty, who := "Secretary", what := "provide investigation subject status notice within 180 days after initial notice", amt := "180 days", refs := [⟨UsLaw.Usc.T7.«s499f», "c/2", some 6⟩], quote := "Secretary shall provide the subject of" },
        { kind := .right, who := "investigation subject", what := "request status report from Director PACA Division", when := "no more frequently than every 90 days", amt := "90 days", quote := "may request in writing, no more" },
        { kind := .duty, who := "Director PACA Division", what := "respond to written status request within 14 days", amt := "14 days", quote := "shall respond to the written request" },
        { kind := .duty, who := "Secretary", what := "notify subject of investigation termination within 14 days", amt := "14 days", quote := "Secretary shall, within fourteen (14)" },
        { kind := .procedure, who := "Secretary or Director", what := "accomplish required notice or response by personal service mail or email", quote := "notice or response shall be accomplished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.5», "", none⟩, rules := [{ kind := .effect, who := "prescribed bonds", what := "must be cash or approved surety bond", amt := "not less than $10,000", refs := [⟨UsLaw.Usc.T7.«s499d», "e", some 8⟩, ⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s499m», "b", some 1⟩], quote := "Bonds prescribed in section 4(c)(6)" },
        { kind := .effect, who := "cash posted as surety", what := "deposited in Treasury special account without interest", cond := ["cash is posted as surety"], quote := "deposited into a special account of" },
        { kind := .effect, who := "surety", what := "must hold Treasury certificate of authority under federal law", cond := ["surety bonds are furnished"], refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩], quote := "surety shall be a company holding" }] }],
    worded := [none] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "retailers and grocery wholesalers", what := "pay administrative processing fee on initial application", amt := "$100", quote := "pay a $100 administrative processing fee." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.6», "b", some 1⟩, rules := [{ kind := .effect, who := "annual license fee", what := "set at $995 plus $600 per branch facility", amt := "maximum $8,000", quote := "annual license fee is $995 plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.6», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require fee payment by money order or bank check", quote := "Director may require that fees be" },
        { kind := .power, who := "authorized Division representatives", what := "accept fees and issue receipts", quote := "Authorized representatives of the Division may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.7», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue license upon receipt of valid application, fee, and bond", cond := ["applicant is found to be eligible"], quote := "Director shall, if the applicant is" },
        { kind := .duty, who := "Director", what := "deposit fees and additional sums in PACA fund", quote := "deposited in a special fund designated" }] }],
    worded := [none] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.8», "", none⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of licenses upon payment of fee", amt := "$2 for each copy", quote := "Copies of licenses may be issued" },
        { kind := .duty, who := "Director", what := "certify each copy bearing conspicuous word copy", quote := "Each copy shall bear the word" }] }],
    worded := [none] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for continued use of disapproved trade name", refs := [⟨UsLaw.Usc.T7.«s499c», "c", some 11⟩], quote := "license can be suspended if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "b", some 1⟩, rules := [{ kind := .effect, who := "license", what := "automatically terminates on bankruptcy discharge date", when := "after October 1, 1962", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "automatically terminate on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "c", some 2⟩, rules := [{ kind := .effect, who := "bonded license", what := "automatically cancelled if bond terminates without approval within 4 years", when := "within four years from issuance", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "license shall be automatically cancelled as" },
        { kind := .prohibition, who := "Director", what := "issue new license during 4-year period without new bond", when := "during the four-year period", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "no new license shall be issued" },
        { kind := .effect, who := "license", what := "automatically suspended for failure to provide increased bond timely", refs := [⟨UsLaw.Usc.T7.«s499d», "c", some 6⟩], quote := "automatically suspended until such bond is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "d", some 3⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension or revocation for statutory violations", refs := [⟨UsLaw.Usc.T7.«s499b», "", none⟩, ⟨UsLaw.Usc.T7.«s499h», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s499n», "b", some 1⟩], quote := "suspended or revoked for violations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension or revocation for employing prohibited persons", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "suspended or revoked if the licensee" },
        { kind := .effect, who := "employment approval", what := "automatically terminates upon failure to provide increased bond", refs := [⟨UsLaw.Usc.T7.«s499h», "b", some 1⟩], quote := "approval of employment shall automatically terminate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "f", some 5⟩, rules := [{ kind := .effect, who := "license", what := "subject to revocation for misrepresentation or concealed facts", refs := [⟨UsLaw.Usc.T7.«s499h», "c", some 5⟩], quote := "Under section 8(c) of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "g", some 6⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for failure to keep required records", refs := [⟨UsLaw.Usc.T7.«s499i», "", none⟩], quote := "Under section 9 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "h/1", some 8⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for refusing record or produce inspection", refs := [⟨UsLaw.Usc.T7.«s499m», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.9», "h", some 7⟩], quote := "licensee refuses to permit inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "h/2", some 9⟩, rules := [{ kind := .effect, who := "license", what := "subject to suspension for refusing prompt payment compliance inspection", refs := [⟨UsLaw.Usc.T7.«s499b», "4", some 3⟩, ⟨UsLaw.Usc.T7.«s499m», "", none⟩, ⟨UsLaw.Cfr.T7.«s46.9», "h", some 7⟩], quote := "Under section 13 of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "i", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "mail renewal notice at least 30 days before anniversary", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "Director shall mail a notice to" },
        { kind := .right, who := "licensee", what := "renew within 30 days past anniversary with late fee", when := "within 30 days", amt := "$50 late fee", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "licensee may obtain a renewal of" },
        { kind := .duty, who := "Director", what := "notify former licensee of termination within 60 days", exc := ["new license has been obtained"], when := "within 60 days after termination", refs := [⟨UsLaw.Usc.T7.«s499d», "a", some 0⟩], quote := "former licensee shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "j", some 11⟩, rules := [{ kind := .effect, who := "renewal period", what := "set at three years for retailers and grocery wholesalers", when := "beginning on December 1, 1998", quote := "renewal period for new licenses issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s46.9», "k", some 12⟩, rules := [{ kind := .right, who := "multi-year license holder", what := "receive refund of advance fees minus fee upon cessation", amt := "full-year portion minus $100 fee", quote := "will receive a refund if business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies terms and conditions of ADD PAY II", quote := "specifies the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.14», "b", some 1⟩, rules := [{ kind := .definition, who := "ADD PAY II", what := "one-time additional payment to AIPs administering specialty crop contracts", quote := "ADD PAY II is a one-time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "", none⟩, rules := [{ kind := .definition, who := "ADD PAY II", what := "Additional Payment II Program", quote := "ADD PAY II means Additional Payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract covering agricultural commodity authorized and approved for sale", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "Covering an agricultural commodity authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract with terms in effect on contract change date", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "terms and conditions in effect as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract sold and serviced under Act regulations procedures and SRA", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "sold and serviced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.15», "4", some 3⟩, rules := [{ kind := .definition, who := "eligible crop insurance contract", what := "contract with sales closing date within reinsurance year", refs := [⟨UsLaw.Cfr.T7.«s460.15», "", none⟩], quote := "sales closing date within the reinsurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.16», "", none⟩, rules := [{ kind := .right, who := "AIP", what := "eligible for additional payment under ADD PAY II", cond := ["administered eligible contracts for 2022 or 2023"], quote := "eligible for additional payment under ADD" }] }],
    worded := [none] }

noncomputable def c_s460_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.17», "a", some 0⟩, rules := [{ kind := .appropriation, who := "ADD PAY II", what := "total funding available is $30 million", amt := "$30,000,000", quote := "total funding available for ADD PAY" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.17», "b", some 1⟩, rules := [{ kind := .appropriation, who := "ADD PAY II", what := "funds from Division B of Pub. L. 118-158 used", quote := "Funds from Title I of Division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s460.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "a", some 0⟩, rules := [{ kind := .right, who := "eligible AIP", what := "receive payment of 17.5 percent net book premium less A&O", amt := "17.5% net book premium less A&O subsidy", quote := "receive a payment that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "b", some 1⟩, rules := [{ kind := .duty, who := "RMA Administrator", what := "prorate ADD PAY II amounts proportionally based on liability", cond := ["total payment sum reaches $30 million"], amt := "$30,000,000", quote := "prorate ADD PAY II amounts due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "RMA", what := "administer ADD PAY II based on October 2024 cutoff records", quote := "administered based on records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "RMA", what := "calculate 17.5 percent of net book premium", amt := "17.5% of net book premium", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "calculate 17.5 percent of net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "RMA", what := "subtract actual A&O subsidy paid from paragraph (d)(1) result", cond := ["paragraph (d)(1) result greater than actual A&O subsidy"], refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/2", some 5⟩], quote := "Subtract the actual A&O subsidy paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "RMA", what := "calculate total liability for the contract", cond := ["paragraph (d)(1) result greater than actual A&O subsidy"], refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/2", some 5⟩], quote := "Calculate total liability for the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(2)(i) by AIP", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "Sum the results of paragraph (d)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(3) across all AIPs", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "Sum the results of paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/5", some 10⟩, rules := [{ kind := .duty, who := "RMA", what := "pay each AIP respective amount from paragraph (d)(3)", cond := ["paragraph (d)(4) result less than or equal to $30,000,000"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d", some 3⟩], quote := "pay each AIP their respective amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/i", some 12⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(2)(ii) by AIP", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Sum the results of paragraph (d)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/ii", some 13⟩, rules := [{ kind := .procedure, who := "RMA", what := "sum results of paragraph (d)(6)(i) across all AIPs", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Sum the results of paragraph (d)(6)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/iii", some 14⟩, rules := [{ kind := .procedure, who := "RMA", what := "divide paragraph (d)(6)(i) result by paragraph (d)(6)(ii) result", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Divide paragraph (d)(6)(i) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/iv", some 15⟩, rules := [{ kind := .procedure, who := "RMA", what := "multiply $30 million by paragraph (d)(6)(iii) proportion", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Multiply $30 million by the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s460.18», "d/6/v", some 16⟩, rules := [{ kind := .duty, who := "RMA", what := "pay each AIP respective amount from paragraph (d)(6)(iv)", cond := ["paragraph (d)(4) result greater than $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T7.«s460.18», "d/6/iv", some 15⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s460.18», "d/6", some 11⟩], quote := "Pay each AIP their respective amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.1», "", none⟩, rules := [{ kind := .effect, who := "words in part", what := "singular form deemed to import plural and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s47_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.10», "", none⟩, rules := [{ kind := .duty, who := "Fruit and Vegetable Programs", what := "transmit all proceeding papers to Hearing Clerk", when := "immediately following expiration of answer or reply period", refs := [⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "Fruit and Vegetable Programs shall transmit all" },
        { kind := .duty, who := "Hearing Clerk", what := "assign docket number to proceeding", refs := [⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩], quote := "Hearing Clerk, who shall assign a" },
        { kind := .permission, who := "person", what := "identify proceeding by assigned docket number", quote := "proceeding may be identified by such number" }] }],
    worded := [none] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not serve as examiner in proceeding", cond := ["has pecuniary interest in proceeding", "or related within third degree"], quote := "No person who (1) has any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file timely request in affidavit form for examiner disqualification", quote := "Any party may file with the Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/1", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "rule upon motions and requests", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/2", some 4⟩, rules := [{ kind := .power, who := "examiner", what := "set, adjourn, or change time, place, and manner of hearing", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Set the time, place, and manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/3", some 5⟩, rules := [{ kind := .power, who := "examiner", what := "administer oaths and affirmations and take affidavits", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Administer oaths and affirmations and take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/4", some 6⟩, rules := [{ kind := .power, who := "examiner", what := "issue subpoenas over facsimile signature of Secretary", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Issue subpoenas over the facsimile signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/5", some 7⟩, rules := [{ kind := .power, who := "examiner", what := "summon and examine witnesses and receive evidence", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Summon and examine witnesses and receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/6", some 8⟩, rules := [{ kind := .power, who := "examiner", what := "take or order taking of depositions", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Take, or order (over the facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/7", some 9⟩, rules := [{ kind := .power, who := "examiner", what := "admit or exclude evidence", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/8", some 10⟩, rules := [{ kind := .power, who := "examiner", what := "hear oral argument on facts or law", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/9", some 11⟩, rules := [{ kind := .power, who := "examiner", what := "require party provide exhibit copy prior to hearing", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require each party, prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/10", some 12⟩, rules := [{ kind := .power, who := "examiner", what := "require party provide document copy prior to deposition", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require each party, prior to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/11", some 13⟩, rules := [{ kind := .power, who := "examiner", what := "require telephonic or audiovisual hearing at document-transmitting locations", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require that any hearing to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/12", some 14⟩, rules := [{ kind := .power, who := "examiner", what := "require telephonic or audiovisual deposition at document-transmitting locations", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Require that any deposition to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "c/13", some 15⟩, rules := [{ kind := .power, who := "examiner", what := "take measures necessary for order and conduct of proceeding", scope := "in proceeding assigned to him or her", refs := [⟨UsLaw.Cfr.T7.«s47.11», "c", some 2⟩], quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.11», "d", some 16⟩, rules := [{ kind := .power, who := "General Counsel", what := "assign powers and duties to another examiner", refs := [⟨UsLaw.Cfr.T7.«s47.11», "a", some 0⟩], quote := "powers and duties to be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s47_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.12», "", none⟩, rules := [{ kind := .power, who := "Secretary or examiner", what := "permit any person to intervene upon written petition", refs := [⟨UsLaw.Cfr.T7.«s47.12», "a", some 0⟩], quote := "permit any person to intervene therein" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state specified relationship, evidence, argument, and reasons", refs := [⟨UsLaw.Cfr.T7.«s47.12», "", none⟩], quote := "The petition shall state with preciseness" }] }],
    worded := [none, some 0] }

noncomputable def c_s47_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file motions and requests with Hearing Clerk", exc := ["made during oral hearing"], quote := "All motions and requests made after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "examiner", what := "rule upon motions filed prior to record transmittal", when := "prior to transmittal of record", quote := "The examiner may rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.13», "b", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "rule upon or certify question to Secretary", quote := "examiner may either rule upon or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s47_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "request parties appear at conference before examiner", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s47.14», "a/5", some 5⟩], quote := "request the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/1", some 1⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider simplification of issues", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/2", some 2⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider necessity or desirability of pleading amendments", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The necessity or the desirability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/3", some 3⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider obtaining stipulations of fact and documents", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The possibility of obtaining stipulations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/4", some 4⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider limitation of number of witnesses", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "The limitation of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "a/5", some 5⟩, rules := [{ kind := .other, who := "examiner and parties", what := "consider other matters expediting proceeding disposition", refs := [⟨UsLaw.Cfr.T7.«s47.14», "a", some 0⟩], quote := "Such other matters as may expedite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "b", some 6⟩, rules := [{ kind := .prohibition, who := "examiner and parties", what := "make transcript or recording of conference", quote := "No transcript or recording of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct conference by telephone or correspondence", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/1/iii", some 11⟩], quote := "The conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "examiner", what := "determine audiovisual conference prevents prejudice to party", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "examiner", what := "determine audiovisual conference necessary due to disability", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "examiner", what := "determine audiovisual conference costs less", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/1", some 8⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct conference by audiovisual telecommunication", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.14», "c/2/iii", some 15⟩], quote := "the conference shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance prevents prejudice to party", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance necessary due to disability", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.14», "c/2/iii", some 15⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance costs less", refs := [⟨UsLaw.Cfr.T7.«s47.14», "c/2", some 12⟩], quote := "Would cost less than conducting the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Fruit and Vegetable Programs", what := "not hold oral hearing", cond := ["damages claimed do not exceed $30,000"], exc := ["deemed necessary", "or granted by examiner"], amt := "$30,000", quote := "an oral hearing shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "section procedure applies if claimed damages exceed $30,000", cond := ["damages claimed exceed $30,000"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T7.«s47.20», "b/2", some 3⟩], quote := "the procedure provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "request oral hearing in complaint", quote := "Any party may request an oral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "set hearing time and file notice with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "the examiner, giving careful consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "move hearing be by telephone or personal attendance", quote := "any party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "move within 10 days that examiner reconsider manner", when := "within 10 days after notice", quote := "Within 10 days after the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "examiner", what := "conduct hearing by audiovisual telecommunication", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/3/iii", some 12⟩], quote := "The hearing shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3/i", some 10⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance prevents prejudice to party", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩], quote := "Is necessary to prevent prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3/ii", some 11⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance necessary due to disability", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩], quote := "Is necessary because of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/3/iii", some 12⟩, rules := [{ kind := .other, who := "examiner", what := "determine personal attendance costs less", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/3", some 9⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩, rules := [{ kind := .power, who := "examiner", what := "conduct hearing by telephone", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s47.15», "c/4/iii", some 16⟩], quote := "conduct the hearing by telephone if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4/i", some 14⟩, rules := [{ kind := .other, who := "examiner", what := "find telephone hearing provides full and fair hearing", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "Would provide a full and fair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4/ii", some 15⟩, rules := [{ kind := .other, who := "examiner", what := "find telephone hearing would not prejudice party", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "Would not prejudice any party; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "c/4/iii", some 16⟩, rules := [{ kind := .other, who := "examiner", what := "find telephone hearing costs less", refs := [⟨UsLaw.Cfr.T7.«s47.15», "c/4", some 13⟩], quote := "Would cost less than conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "d", some 17⟩, rules := [{ kind := .permission, who := "party", what := "appear in person, by counsel, or other representative", quote := "parties may appear in person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "examiner", what := "submit report and recommendation to Secretary after precluding counsel", quote := "the examiner, within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "h/i/1", some 45⟩, rules := [{ kind := .duty, who := "examiner", what := "record telephone hearings verbatim and transcribe other hearings", quote := "Hearings to be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "h/i/2", some 46⟩, rules := [{ kind := .duty, who := "examiner", what := "order verbatim transcription of recording upon party request", quote := "the examiner shall order the verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "h/i/3", some 47⟩, rules := [{ kind := .duty, who := "reporter", what := "deliver original transcript or recording to examiner", quote := "the reporter shall deliver the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.15», "h/i/4", some 48⟩, rules := [{ kind := .permission, who := "party", what := "purchase copy of transcript or recording from reporter", quote := "Parties to the proceeding, or others," }] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 45, some 46, some 47, some 48] }

noncomputable def c_s47_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "order the taking of testimony by deposition", exc := ["/us/cfr/t7/s47.16/b"], when := "after filing of moving papers", refs := [⟨UsLaw.Cfr.T7.«s47.16», "b", some 2⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file written deposition application with Hearing Clerk", refs := [⟨UsLaw.Cfr.T7.«s47.16», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified deposition details and reasons in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/1", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "order the taking of the deposition", refs := [⟨UsLaw.Cfr.T7.«s47.20», "b/2", some 3⟩], quote := "" },
        { kind := .prohibition, who := "examiner", what := "order deposition less than 10 days before designated date", exc := ["for good cause shown"], quote := "" },
        { kind := .procedure, who := "examiner", what := "file order with Hearing Clerk upon parties", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/i", some 5⟩, rules := [{ kind := .procedure, who := "order", what := "state deposition time at least 20 days after filing", exc := ["otherwise agreed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "order", what := "state the place of the deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "order", what := "state the manner of the deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "order", what := "state name of officer before whom deposition is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/2/v", some 9⟩, rules := [{ kind := .procedure, who := "order", what := "state the name of the deponent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/3", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "conduct deposition in manner agreed to by parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "conduct deposition by telephone", cond := ["parties cannot agree on manner"], exc := ["/us/cfr/t7/s47.16/b/4/i/A", "/us/cfr/t7/s47.16/b/4/i/B", "/us/cfr/t7/s47.16/b/4/i/C"], refs := [⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/A", some 13⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/B", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/A", some 13⟩, rules := [{ kind := .effect, who := "examiner", what := "find audio-visual telecommunication necessary to prevent prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/B", some 14⟩, rules := [{ kind := .effect, who := "examiner", what := "find audio-visual telecommunication necessary because of disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/i/C", some 15⟩, rules := [{ kind := .effect, who := "examiner", what := "find audio-visual telecommunication costs less than telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "conduct deposition by audio-visual telecommunication", cond := ["not conducted by telephone"], exc := ["/us/cfr/t7/s47.16/b/4/ii/A", "/us/cfr/t7/s47.16/b/4/ii/B", "/us/cfr/t7/s47.16/b/4/ii/C"], refs := [⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/A", some 17⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/B", some 18⟩, ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/A", some 17⟩, rules := [{ kind := .effect, who := "examiner", what := "find personal attendance necessary to prevent prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/B", some 18⟩, rules := [{ kind := .effect, who := "examiner", what := "find personal attendance necessary because of disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "b/4/ii/C", some 19⟩, rules := [{ kind := .effect, who := "examiner", what := "find personal attendance costs less than telephone or AV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "c", some 20⟩, rules := [{ kind := .procedure, who := "deposition", what := "be made before examiner or authorized oath-administering officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "d/1", some 22⟩, rules := [{ kind := .duty, who := "deponent", what := "be examined under oath and subject to cross-examination", quote := "" },
        { kind := .duty, who := "officer", what := "record testimony and propound written questions transmitted by parties", quote := "" },
        { kind := .permission, who := "parties", what := "transmit written questions to officer prior to examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange examination of witness orally or by written questions", quote := "" },
        { kind := .duty, who := "applicant", what := "conduct examination by written questions", cond := ["opposing party business is over 100 miles away"], exc := ["parties agree otherwise or examiner orders"], amt := "100 miles", quote := "" },
        { kind := .procedure, who := "applicant", what := "ensure questions received by other party and officer", exc := ["otherwise agreed"], when := "at least 10 days before examination", quote := "" },
        { kind := .procedure, who := "other party", what := "ensure cross questions received by applicant and officer", when := "prior to examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "e", some 24⟩, rules := [{ kind := .duty, who := "officer", what := "certify deposition under oath and true record", quote := "" },
        { kind := .duty, who := "officer", what := "seal deposition and copy and mail to Hearing Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.16», "f", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "use deposition in proceeding if evidence is otherwise admissible", quote := "" },
        { kind := .permission, who := "other party", what := "offer deposition in evidence if applicant refuses to offer it", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s47_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.17», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or examiner", what := "require attendance of witnesses and document production by subpoena", scope := "United States", quote := "" },
        { kind := .power, who := "Secretary or examiner", what := "issue subpoenas over facsimile signature of Secretary", quote := "" },
        { kind := .procedure, who := "applicant", what := "file subpoena application with Hearing Clerk", exc := ["for good cause shown"], when := "at least 30 days before hearing/deposition", quote := "" },
        { kind := .prohibition, who := "examiner", what := "issue subpoenas less than 20 days before designated date", exc := ["for good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file verified written application specifying documents and necessity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.17», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "serve subpoena", cond := ["not less than 18 years of age"], quote := "" },
        { kind := .duty, who := "party", what := "serve subpoena in accordance with § 47.4", refs := [⟨UsLaw.Cfr.T7.«s47.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.18», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive federal court witness fees and mileage", quote := "" },
        { kind := .right, who := "deposition officer", what := "receive federal court fees for like services", quote := "" },
        { kind := .duty, who := "requesting party", what := "pay deposition officer fees", quote := "" },
        { kind := .duty, who := "calling party", what := "pay witness fees and mileage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s47_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare certificate and furnish copies to parties and Clerk", when := "as soon as practicable after receipt", quote := "" },
        { kind := .duty, who := "examiner", what := "correct original transcript or recording copy without obscuring text", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "decide and announce whether proposed findings and order allowed", when := "at the hearing", quote := "" },
        { kind := .permission, who := "parties", what := "file proposed findings, conclusions, and order if allowed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "examiner", what := "give parties definite calendar day to file briefs", cond := ["proposed findings, conclusions, and order not allowed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file claim for oral hearing fees and expenses", when := "prior to close or within 20 days", quote := "" },
        { kind := .effect, who := "party", what := "waive award by failing to file claim within time allowed", quote := "" },
        { kind := .definition, who := "fees and expenses", what := "includes items in paragraph (d) necessarily incurred in hearing", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file verified itemized statement in triplicate with required copies", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of claim on other parties", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "served party", what := "file written objections within 20 days after service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of objections on other parties", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .permission, who := "claimant", what := "file reply within 20 days after service of objections", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of reply on other parties", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" },
        { kind := .power, who := "examiner", what := "request specific statements from parties and serve on other party", refs := [⟨UsLaw.Cfr.T7.«s47.19», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.19», "e", some 13⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare report as final order and file with Hearing Clerk", when := "within reasonable time after submissions terminate", quote := "" },
        { kind := .prohibition, who := "Secretary or Hearing Clerk", what := "serve examiner's report on parties before signed by Secretary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 13] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "defined in section 1 of the Act apply with equal force", scope := "regulations in this part", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "terms as defined in section 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Perishable Agricultural Commodities Act, 1930, as amended", refs := [⟨UsLaw.Usc.T7.«s499a», "", none⟩], quote := "Act means the Perishable Agricultural Commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "the United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Service", what := "the Agricultural Marketing Service, USDA", quote := "Service means the Agricultural Marketing Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Associate Administrator", what := "the Associate Administrator of the Service or lawful delegate", quote := "Associate Administrator means the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "the General Counsel of the Department or lawful delegate", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Fruit and Vegetable Programs", what := "the Fruit and Vegetable Programs of AMS", quote := "Fruit and Vegetable Programs means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of Fruit and Vegetable Programs or delegate", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Examiner", what := "presiding officer, meaning designated attorney or specified PACA Branch employee", refs := [⟨UsLaw.Cfr.T7.«s47.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Examiner's report", what := "examiner's report to the Secretary including proposed findings and order", quote := "Examiner's report. In connection with reparation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Hearing", what := "proceeding part involving evidence submission, with or without oral hearing", quote := "Hearing means that part of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, USDA, Washington, DC 20250", quote := "Hearing Clerk means the Hearing Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Disciplinary proceeding", what := "non-reparation proceeding under Act requiring opportunity for hearing", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "Disciplinary proceeding means any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Reparation proceeding", what := "proceeding claiming money damages where Department is not party", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩], quote := "Reparation proceeding means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Party", what := "includes Department when proceeding instituted upon departmental moving papers", refs := [⟨UsLaw.Cfr.T7.«s47.2», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.2», "r", some 17⟩], quote := "Party includes the Department in those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Complainant", what := "party upon whose moving paper proceeding is instituted", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩, ⟨UsLaw.Cfr.T7.«s47.2», "r", some 17⟩], quote := "Complainant means the party upon whose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "party proceeded against", refs := [⟨UsLaw.Cfr.T7.«s47.2», "o", some 14⟩], quote := "Respondent means the party proceeded against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Moving paper", what := "formal complaint, petition, or order to show cause instituting proceeding", refs := [⟨UsLaw.Cfr.T7.«s47.2», "a", some 0⟩], quote := "Moving paper means any formal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Mail", what := "deposit in US Mail or delivery by commercial or private service", quote := "Mail means to deposit an item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Re-mail", what := "mail by ordinary mail returned item previously sent by other service", refs := [⟨UsLaw.Cfr.T7.«s47.2», "s", some 18⟩], quote := "Re-mail means to mail by ordinary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s47_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding", what := "use documentary procedure in lieu of oral hearing procedure", cond := ["applicable under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s47.20», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "verified pleadings and reports", what := "considered as evidence in documentary proceeding", refs := [⟨UsLaw.Cfr.T7.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s47.20», "h", some 9⟩], quote := "" },
        { kind := .permission, who := "parties", what := "submit written proof and file briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "b", some 1⟩, rules := [{ kind := .duty, who := "proceeding", what := "use documentary procedure", cond := ["damages claimed do not exceed $30,000"], exc := ["/us/cfr/t7/s47.15/a"], amt := "$30,000", refs := [⟨UsLaw.Cfr.T7.«s47.15», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "examiner", what := "suggest documentary procedure if damages claimed exceed $30,000", cond := ["damages claimed exceed $30,000"], amt := "$30,000", quote := "" },
        { kind := .duty, who := "proceeding", what := "set for oral hearing", cond := ["non-waiving party does not consent to documentary procedure"], quote := "" },
        { kind := .permission, who := "party", what := "request examiner to use documentary procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "c", some 4⟩, rules := [{ kind := .permission, who := "complainant", what := "file verified opening statement", when := "within 20 days after answer service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "d", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "file verified answering statement", when := "within 20 days after statement/notice service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "e", some 6⟩, rules := [{ kind := .permission, who := "complainant", what := "file verified statement in reply", cond := ["respondent files answering statement"], when := "within 20 days after service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "f", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "use depositions in lieu of verified statements", refs := [⟨UsLaw.Cfr.T7.«s47.20», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s47.20», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s47.20», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "g", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "notify parties that they may file briefs within 20 days", when := "promptly after presentation of evidence", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "h", some 9⟩, rules := [{ kind := .procedure, who := "signer", what := "verify facts under oath in specified form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "i", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "file stipulations of fact with Hearing Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "j", some 11⟩, rules := [{ kind := .effect, who := "party", what := "waive right to file document by failing to file timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "k", some 12⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare report in manner prescribed in § 47.19(e)", when := "reasonable time after brief deadline", refs := [⟨UsLaw.Cfr.T7.«s47.19», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s47.20», "l", some 13⟩, rules := [{ kind := .power, who := "examiner", what := "order proceeding set down for oral hearing", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s47_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s47.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s47.21», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "transmit complete record to Secretary", when := "immediately after examiners' report filing", refs := [⟨UsLaw.Cfr.T7.«s47.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s47.19», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4290_470, c_s4290_480, c_s4290_50, c_s4290_500, c_s4290_502, c_s4290_503, c_s4290_504, c_s4290_506, c_s4290_507, c_s4290_508, c_s4290_509, c_s4290_510, c_s4290_520, c_s4290_530, c_s4290_550, c_s4290_585, c_s4290_600, c_s4290_610, c_s4290_620, c_s4290_630, c_s4290_640, c_s4290_650, c_s4290_660, c_s4290_680, c_s4290_690, c_s4290_691, c_s4290_692, c_s4290_700, c_s4290_720, c_s4290_730, c_s4290_740, c_s4290_760, c_s4290_800, c_s4290_810, c_s4290_815, c_s4290_820, c_s4290_825, c_s4290_830, c_s4290_835, c_s4290_840, c_s4290_845, c_s4290_850, c_s4290_860, c_s4290_880, c_s4290_885, c_s4290_900, c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105, c_s43_106, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_13, c_s46_14, c_s46_15, c_s46_16, c_s46_17, c_s46_18, c_s46_19, c_s46_2, c_s46_20, c_s46_21, c_s46_22, c_s46_23, c_s46_24, c_s46_25, c_s46_26, c_s46_27, c_s46_28, c_s46_29, c_s46_3, c_s46_30, c_s46_31, c_s46_32, c_s46_33, c_s46_34, c_s46_35, c_s46_36, c_s46_37, c_s46_38, c_s46_39, c_s46_4, c_s46_40, c_s46_41, c_s46_42, c_s46_43, c_s46_44, c_s46_45, c_s46_46, c_s46_47, c_s46_48, c_s46_49, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s47_1, c_s47_10, c_s47_11, c_s47_12, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_18, c_s47_19, c_s47_2, c_s47_20, c_s47_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4290_470, c_s4290_480, c_s4290_50, c_s4290_500, c_s4290_502, c_s4290_503, c_s4290_504, c_s4290_506, c_s4290_507, c_s4290_508, c_s4290_509, c_s4290_510, c_s4290_520, c_s4290_530, c_s4290_550, c_s4290_585, c_s4290_600, c_s4290_610, c_s4290_620, c_s4290_630, c_s4290_640, c_s4290_650, c_s4290_660, c_s4290_680, c_s4290_690, c_s4290_691, c_s4290_692, c_s4290_700, c_s4290_720, c_s4290_730, c_s4290_740, c_s4290_760, c_s4290_800, c_s4290_810, c_s4290_815, c_s4290_820, c_s4290_825, c_s4290_830, c_s4290_835, c_s4290_840, c_s4290_845, c_s4290_850, c_s4290_860, c_s4290_880, c_s4290_885, c_s4290_900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s43_101, c_s43_102, c_s43_103, c_s43_104, c_s43_105, c_s43_106, c_s46_1, c_s46_10, c_s46_11, c_s46_12, c_s46_13, c_s46_14, c_s46_15, c_s46_16, c_s46_17, c_s46_18, c_s46_19, c_s46_2, c_s46_20, c_s46_21, c_s46_22, c_s46_23, c_s46_24, c_s46_25, c_s46_26, c_s46_27, c_s46_28, c_s46_29, c_s46_3, c_s46_30, c_s46_31, c_s46_32, c_s46_33, c_s46_34, c_s46_35, c_s46_36, c_s46_37, c_s46_38, c_s46_39, c_s46_4, c_s46_40, c_s46_41, c_s46_42, c_s46_43, c_s46_44, c_s46_45, c_s46_46, c_s46_47, c_s46_48].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s46_49, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s460_14, c_s460_15, c_s460_16, c_s460_17, c_s460_18, c_s47_1, c_s47_10, c_s47_11, c_s47_12, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_18, c_s47_19, c_s47_2, c_s47_20, c_s47_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N72
