import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T13.N2
open UsLaw

noncomputable def c_s108_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.420», "", none⟩, rules := [{ kind := .effect, who := "change of ownership or Control", what := "does not take effect", exc := ["prior written SBA approval"], quote := "no change of ownership or Control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or Person acting for NMVC Company", what := "register transfer of ownership interest on books", exc := ["prior written SBA approval"], refs := [⟨UsLaw.Cfr.T13.«s108.420», "", none⟩], quote := "Register on your books any transfer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or Person acting for NMVC Company", what := "permit proposed owner to exercise voting rights", exc := ["prior written SBA approval"], refs := [⟨UsLaw.Cfr.T13.«s108.420», "", none⟩], quote := "Permit the proposed new owner(s) to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.420», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or Person acting for NMVC Company", what := "permit proposed owner to participate in affairs", exc := ["prior written SBA approval"], refs := [⟨UsLaw.Cfr.T13.«s108.420», "", none⟩], quote := "Permit the proposed new owner(s) to participate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.420», "d", some 3⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or Person acting for NMVC Company", what := "allow ownership or Control to pass", exc := ["prior written SBA approval"], refs := [⟨UsLaw.Cfr.T13.«s108.420», "", none⟩], quote := "Allow ownership or Control to pass" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s108_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.430», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "promptly notify SBA of potential Control/ownership transfer", when := "knowledge of transactions or events", quote := "You must promptly notify SBA as" }] }],
    worded := [none] }

noncomputable def c_s108_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.440», "", none⟩, rules := [{ kind := .effect, who := "SBA approval", what := "is contingent on full disclosure of required data", quote := "SBA approval is contingent upon full" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.440», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "require increase in Regulatory Capital", quote := "Require an increase in your Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.440», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require personal liability assumption for Leverage", quote := "Require the new owners or the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.440», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "require compliance with other conditions set", quote := "Require compliance with any other conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s108_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.450», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "notify SBA in writing within 30 days", cond := ["shares pledged as collateral", "pledged shares at least 10 percent Regulatory Capital"], refs := [⟨UsLaw.Cfr.T13.«s108.450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.450», "a/2", some 2⟩], quote := "You must notify SBA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.450», "b", some 3⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "comply with § 108.400 or § 108.410", cond := ["transaction creates change of ownership or Control"], refs := [⟨UsLaw.Cfr.T13.«s108.400», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.410», "", none⟩], quote := "you must comply with § 108.400" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_460 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "have dual officer, director, manager, or owner", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.460», "", none⟩], quote := "An officer, director, manager, Control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.460», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "have officer, director, manager, or owner in affiliate", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.460», "", none⟩], quote := "An officer or director of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_470 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.470», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "merge, consolidate, change form, or reorganize", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.440», "", none⟩], quote := "You may not merge, consolidate, change" }] }],
    worded := [none] }

noncomputable def c_s108_50 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Small Business Investment Act of 1958, as amended", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "Act means the Small Business Investment" },
        { kind := .definition, who := "Affiliate or Affiliates", what := "meaning set forth in § 121.103 of this chapter", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "Affiliate or Affiliates has the meaning" },
        { kind := .definition, who := "Applicant", what := "entity submitting application to SBA for designation as NMVC Company", quote := "Applicant means any entity submitting an" },
        { kind := .definition, who := "Articles", what := "articles, partnership agreement, operating agreement, or organizational documents", quote := "Articles mean articles of incorporation or" },
        { kind := .definition, who := "Assistance or Assisted", what := "Financing or management services rendered to Small Business by NMVC Company", quote := "Assistance or Assisted means Financing of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "officer, director, employee or agent of Corporate NMVC Company", quote := "officer, director, employee or agent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Control Person, employee or agent of Partnership NMVC Company", quote := "Control Person, employee or agent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "managing member of a LLC NMVC Company", quote := "managing member of a LLC NMVC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Investment Adviser/Manager of any NMVC Company", quote := "Investment Adviser/Manager of any NMVC Company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Person regularly serving NMVC Company on retainer as attorney", quote := "regularly serving a NMVC Company on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Person owning, controlling, or agreeing to own/control at least 10 percent", exc := ["entity Institutional Investor within investment and net-worth limits"], quote := "owns or controls, or who has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "3", some 7⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "officer, director, partner, manager, agent, or employee of specified Associate", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩], quote := "officer, director, partner (other than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "4", some 8⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Person Controlling, Controlled by, or under Common Control with NMVC Company", quote := "directly or indirectly Controls, or is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "5", some 9⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Person Controlling, Controlled by, or under Common Control with specified Person", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩], quote := "Controls, or is Controlled by, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "6", some 10⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Close Relative of any Person described in paragraphs (1), (2), (4), (5)", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.50», "4", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.50», "5", some 9⟩], quote := "Close Relative of any Person described" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "7", some 11⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "Secondary Relative of any Person described in paragraphs (1), (2), (4), (5)", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.50», "4", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.50», "5", some 9⟩], quote := "Secondary Relative of any Person described" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "8/i", some 13⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "concern in which described Person is officer, general partner, managing member", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.50», "3", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.50», "4", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.50», "5", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.50», "6", some 10⟩], quote := "officer; general partner, or managing member" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "8/ii", some 14⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "concern in which described Person(s) singly/collectively Control or own 10%", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.50», "3", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.50», "4", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.50», "5", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.50», "6", some 10⟩], quote := "singly or collectively Control or own" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "9", some 15⟩, rules := [{ kind := .definition, who := "Associate of a NMVC Company", what := "concern in which Secondary Relative singly/collectively owns majority equity or Controls", refs := [⟨UsLaw.Cfr.T13.«s108.50», "7", some 11⟩], quote := "singly or collectively own (including beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "10", some 16⟩, rules := [{ kind := .effect, who := "Associate relationship", what := "considered to exist on Financing date if existing within six months", when := "within six months before or after Financing", refs := [⟨UsLaw.Cfr.T13.«s108.50», "1", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.50», "2", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.50», "3", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.50», "4", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.50», "5", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.50», "6", some 10⟩, ⟨UsLaw.Cfr.T13.«s108.50», "7", some 11⟩], quote := "considered to exist on the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11", some 17⟩, rules := [{ kind := .effect, who := "NMVC companies", what := "considered Associates of each other if one has ownership in another", cond := ["NMVC Company has ownership interest in another"], quote := "the two NMVC companies are Associates" },
        { kind := .definition, who := "Capital Impairment", what := "meaning set forth in § 108.1830(b)", refs := [⟨UsLaw.Cfr.T13.«s108.1830», "b", some 1⟩], quote := "Capital Impairment has the meaning set" },
        { kind := .definition, who := "Central Registration Agent or CRA", what := "one or more agents appointed by SBA to issue TCs", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "", none⟩], quote := "Central Registration Agent or CRA means" },
        { kind := .definition, who := "Close Relative", what := "current or former spouse, specified parent/child/sibling, or specified in-law", quote := "Close Relative of an individual means" },
        { kind := .definition, who := "Commitment", what := "written agreement obligating NMVC Company to provide Financing in determinable sum/date", quote := "Commitment means a written agreement between" },
        { kind := .definition, who := "Common Control", what := "condition where two or more Persons are under Control of one", quote := "Common Control means a condition where" },
        { kind := .effect, who := "two or more NMVC companies", what := "presumed under Common Control upon specified common ownership, management, or advisers", quote := "presumed to be under Common Control" },
        { kind := .definition, who := "Community Development Finance", what := "debt and equity-type investments in low-income communities", quote := "Community Development Finance means debt and" },
        { kind := .definition, who := "Conditionally Approved NMVC Company", what := "company conditionally approved by SBA to participate for up to two years", quote := "Conditionally Approved NMVC Company means a" },
        { kind := .definition, who := "Control", what := "possession of direct or indirect power to direct management and policies", quote := "Control means the possession, direct or" },
        { kind := .definition, who := "Control Person", what := "Person controlling NMVC Company directly or through intervening entity, including general partners", quote := "Control Person means any Person that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/i", some 18⟩, rules := [{ kind := .definition, who := "Control Person", what := "Person controlling or owning at least 10 percent and participating in decisions", quote := "Controls or owns, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/ii", some 19⟩, rules := [{ kind := .definition, who := "Control Person", what := "Person controlling or owning at least 50 percent directly or through entity", quote := "controls or owns, directly or through" },
        { kind := .definition, who := "Corporate NMVC Company", what := "see definition of NMVC Company in this section", quote := "Corporate NMVC Company. See definition of" },
        { kind := .definition, who := "Debentures", what := "debt obligations issued by NMVC companies under section 355 and held/guaranteed", quote := "Debentures means debt obligations issued by" },
        { kind := .definition, who := "Debt Securities", what := "instruments evidencing loan with option/right to acquire Equity Securities or convertible", quote := "Debt Securities are instruments evidencing a" },
        { kind := .duty, who := "NMVC Company", what := "pay consideration for all acquired options", quote := "Consideration must be paid for all" },
        { kind := .definition, who := "Developmental Venture Capital", what := "Equity Capital Investments in Smaller Enterprises fostering development in LI Areas", quote := "Developmental Venture Capital means capital in" },
        { kind := .definition, who := "Distribution", what := "transfer of cash or non-cash assets to SBA, agent, Trustee, or owners", quote := "Distribution means any transfer of cash" },
        { kind := .definition, who := "Equity Capital Investments", what := "investments in common/preferred stock, limited partnership interests, options, warrants, subordinated debt", quote := "Equity Capital Investments means investments in" },
        { kind := .prohibition, who := "NMVC Company", what := "require amortization for Equity Capital Investments", quote := "Equity Capital Investments must not require" },
        { kind := .prohibition, who := "NMVC Company", what := "collateralize or secure Equity Capital Investments or third-party guarantee", quote := "neither Equity Capital Investments nor such" },
        { kind := .permission, who := "NMVC Company", what := "provide for royalty payments based on earnings of concern", quote := "royalty payments only if the royalty" },
        { kind := .definition, who := "Equity Securities", what := "stock, stock options, warrants, limited partnership/membership interests, or joint venture interests", quote := "Equity Securities means stock of any" },
        { kind := .definition, who := "Financing or Financed", what := "outstanding financial assistance provided to Small Business by NMVC Company", refs := [⟨UsLaw.Cfr.T13.«s108.825», "", none⟩], quote := "Financing or Financed means outstanding financial" },
        { kind := .definition, who := "Guaranty Agreement", what := "contract entered into by SBA guaranteeing timely principal and interest on Debentures", quote := "Guaranty Agreement means the contract entered" },
        { kind := .definition, who := "Includible Non-Cash Gains", what := "non-cash gains realized as Publicly Traded and Marketable securities or debt", quote := "Includible Non-Cash Gains means those" },
        { kind := .definition, who := "Institutional Investor", what := "entity meeting net worth and type requirements", amt := "$1000000", refs := [⟨UsLaw.Cfr.T13.«s108.230», "c/4", some 6⟩], quote := "Institutional Investor means: (1) Entities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/iii", some 20⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "1940 Act Investment Company or Business Development Company", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "1940 Act Investment Company or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/iv", some 21⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "holding company of bank, insurance company, or investment company", refs := [⟨UsLaw.Cfr.T13.«s108.50», "11/ii", some 19⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/iii", some 20⟩], quote := "holding company of any entity described" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/v", some 22⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "government employee benefit or pension plan", quote := "employee benefit or pension plan established" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/vi", some 23⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "ERISA employee benefit or pension plan, excluding 401(k) plans", refs := [⟨UsLaw.Usc.T26.«s401», "k", some 387⟩], quote := "employee benefit or pension plan (as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/vii", some 24⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "tax-exempt trust, foundation or endowment", quote := "trust, foundation or endowment exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/viii", some 25⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "corporation, partnership or entity with net worth over $10 million", amt := "$10000000", quote := "entity with a net worth (exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/ix", some 26⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "State, political subdivision, or agency or instrumentality thereof", quote := "State, a political subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/x", some 27⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "entity managing non-Federal funds for at least three specified Institutional Investors", refs := [⟨UsLaw.Cfr.T13.«s108.50», "11/ii", some 19⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/iii", some 20⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/iv", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/v", some 22⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/vi", some 23⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/vii", some 24⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/viii", some 25⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/ix", some 26⟩], quote := "entity whose primary purpose is to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/xi", some 28⟩, rules := [{ kind := .power, who := "SBA", what := "determine any other entity to be an Institutional Investor", quote := "Any other entity that SBA determines" },
        { kind := .definition, who := "Institutional Investor", what := "permanent resident individual meeting net worth and commitment criteria", quote := "Individuals. (i) Any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/xi/A", some 29⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "Accredited Investor individual whose commitment is backed by acceptable bank letter", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "individual who is an Accredited Investor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/xi/B", some 30⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "individual with personal net worth of $2 million and ten-times commitment", amt := "$2000000", quote := "personal net worth is at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.50», "11/xi/C", some 31⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "individual with personal net worth of at least $10 million", amt := "$10000000", quote := "personal net worth, not including the" },
        { kind := .definition, who := "Institutional Investor", what := "non-permanent resident individual satisfying criteria who irrevocably appointed process agent", refs := [⟨UsLaw.Cfr.T13.«s108.50», "11/xi", some 28⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/xi/A", some 29⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/xi/B", some 30⟩, ⟨UsLaw.Cfr.T13.«s108.50», "11/xi/C", some 31⟩], quote := "Any individual who is not a" },
        { kind := .definition, who := "Investment Adviser/Manager", what := "Person furnishing advice or assistance under written contract under § 108.510", refs := [⟨UsLaw.Cfr.T13.«s108.510», "", none⟩], quote := "Investment Adviser/Manager means any Person who" },
        { kind := .definition, who := "Lending Institution", what := "regulated concern with assets over $500 million engaged in commercial loans", amt := "$500000000", quote := "Lending Institution means a concern that" },
        { kind := .definition, who := "Leverage", what := "financial assistance provided to NMVC Company by SBA through Debenture guaranty", quote := "Leverage means financial assistance provided to" },
        { kind := .definition, who := "Leverageable Capital", what := "Regulatory Capital, excluding unfunded commitments", quote := "Leverageable Capital means Regulatory Capital, excluding" },
        { kind := .definition, who := "LLC NMVC Company", what := "see definition of NMVC Company in this section", quote := "LLC NMVC Company. See definition of" },
        { kind := .definition, who := "Loan", what := "transaction evidenced by debt instrument with no provision to acquire Equity Securities", quote := "Loan means a transaction evidenced by" },
        { kind := .definition, who := "Loans and Investments", what := "Portfolio securities, liquidation assets, acquired operating concerns, and notes received", quote := "Loans and Investments means Portfolio securities" },
        { kind := .definition, who := "Low-Income Enterprise", what := "Smaller Enterprise having Principal Office in LI Area at initial Financing", quote := "Low-Income Enterprise means a Smaller Enterprise" },
        { kind := .definition, who := "Low-Income Geographic Area (“LI Area”)", what := "census tract or area meeting poverty, income, HUBZone, or enterprise community criteria", refs := [⟨UsLaw.Cfr.T13.«s108.1940», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "Low-Income Geographic Area (“LI Area”) means" },
        { kind := .definition, who := "Low-Income Individual", what := "individual whose income does not exceed 80 percent of specified median income", quote := "Low-Income Individual means an individual whose" },
        { kind := .definition, who := "Low-Income Investment", what := "Equity Capital Investment in a Low-Income Enterprise", quote := "Low-Income Investment means an Equity Capital" },
        { kind := .definition, who := "Management Expenses", what := "meaning set forth in § 108.520", refs := [⟨UsLaw.Cfr.T13.«s108.520», "", none⟩], quote := "Management Expenses has the meaning set" },
        { kind := .definition, who := "NAICS Manual", what := "latest issue of North American Industrial Classification System Manual", quote := "NAICS Manual means the latest issue" },
        { kind := .definition, who := "New Markets Tax Credit program", what := "tax credit created by Consolidated Appropriations Act of 2001", quote := "New Markets Tax Credit program means" },
        { kind := .definition, who := "New Markets Venture Capital Company or NMVC Company", what := "corporation, limited partnership, or LLC with final approval and Participation Agreement", refs := [⟨UsLaw.Cfr.T13.«s108.160», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.380», "", none⟩], quote := "New Markets Venture Capital Company or" },
        { kind := .definition, who := "1940 Act Company", what := "NMVC Company registered under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "1940 Act Company means a NMVC" },
        { kind := .definition, who := "1980 Act Company", what := "NMVC Company registered under Small Business Investment Incentive Act of 1980", quote := "1980 Act Company means a NMVC" },
        { kind := .definition, who := "Operational Assistance", what := "management, marketing, and technical assistance that assists Small Business development", quote := "Operational Assistance means management, marketing, and" },
        { kind := .definition, who := "Original Issue Price", what := "price paid by purchaser for securities at time of issuance", quote := "Original Issue Price means the price" },
        { kind := .definition, who := "Participation Agreement", what := "agreement between SBA and company approved under § 108.380 detailing operating plan", refs := [⟨UsLaw.Cfr.T13.«s108.380», "", none⟩], quote := "Participation Agreement means an agreement between" },
        { kind := .definition, who := "Partnership NMVC Company", what := "see definition of NMVC Company in this section", quote := "Partnership NMVC Company. See definition" },
        { kind := .definition, who := "Person", what := "natural person or legal entity", quote := "Person means a natural person or" },
        { kind := .definition, who := "Pool", what := "aggregation of SBA guaranteed Debentures approved by SBA", quote := "Pool means an aggregation of SBA" },
        { kind := .definition, who := "Portfolio", what := "securities representing NMVC Company's total outstanding Financing of Smaller Enterprises", quote := "Portfolio means the securities representing a" },
        { kind := .definition, who := "Portfolio Concern", what := "Small Business Assisted by a NMVC Company", quote := "Portfolio Concern means a Small Business" },
        { kind := .definition, who := "Principal Office", what := "location where greatest number of concern's employees at one location work", quote := "Principal Office means the location where" },
        { kind := .definition, who := "Private Capital", what := "meaning set forth in § 108.230", refs := [⟨UsLaw.Cfr.T13.«s108.230», "", none⟩], quote := "Private Capital has the meaning set" },
        { kind := .definition, who := "Publicly Traded and Marketable", what := "securities salable without restriction or within 12 months under Rule 144", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Usc.T15.«s77b», "", none⟩], quote := "Publicly Traded and Marketable means securities" },
        { kind := .definition, who := "Regulatory Capital", what := "Private Capital, excluding portion designated as matching resources under § 108.2030(b)(3)", refs := [⟨UsLaw.Cfr.T13.«s108.2030», "b/3", some 4⟩], quote := "Regulatory Capital means Private Capital, excluding" },
        { kind := .definition, who := "Relevant Venture Capital Finance", what := "Equity Capital Investments in small businesses in/benefiting low-income communities", quote := "Relevant Venture Capital Finance means Equity" },
        { kind := .definition, who := "Retained Earnings Available for Distribution", what := "Undistributed Net Realized Earnings less Unrealized Depreciation on Loans and Investments", quote := "Retained Earnings Available for Distribution means" },
        { kind := .definition, who := "SBA", what := "Small Business Administration, 409 Third Street, SW., Washington, DC 20416", quote := "SBA means the Small Business Administration" },
        { kind := .definition, who := "Secondary Relative", what := "specified non-close ancestor/descendant, aunt, uncle, nephew, niece, cousin, or spouse thereof", quote := "Secondary Relative of an individual means" },
        { kind := .definition, who := "Small Business", what := "small business concern under section 103(5) of Act meeting SBIC criteria", quote := "Small Business means a small business" },
        { kind := .definition, who := "Small Business Investment Company (SBIC)", what := "Licensee as defined in § 107.50 of this chapter", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "Small Business Investment Company (SBIC) means" },
        { kind := .definition, who := "Smaller Enterprise", what := "Small Business meeting net worth/income limits or applicable size standard", amt := "$6000000; $2000000", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "Smaller Enterprise means any Small Business" },
        { kind := .definition, who := "Specialized Small Business Investment Companies (SSBICs)", what := "SBIC investing in disadvantaged concerns and licensed under former section 301(d)", quote := "Specialized Small Business Investment Companies (SSBICs)" },
        { kind := .definition, who := "Trust", what := "legal entity created for holding guaranteed Debentures and related agreement", quote := "Trust means the legal entity created" },
        { kind := .definition, who := "Trust Certificate Rate", what := "fixed rate determined at time Debentures are pooled", quote := "Trust Certificate Rate means a fixed" },
        { kind := .definition, who := "Trust Certificates (TCs)", what := "certificates issued by SBA, agent, or Trustee representing ownership of Trust/Pool", quote := "Trust Certificates (TCs) means certificates issued" },
        { kind := .definition, who := "Trustee", what := "trustee or trustees of a Trust", quote := "Trustee means the trustee or trustees" },
        { kind := .definition, who := "Undistributed Net Realized Earnings", what := "Undistributed Realized Earnings less Non-cash Gains/Income on SBA Form 468", quote := "Undistributed Net Realized Earnings means Undistributed" },
        { kind := .definition, who := "Unrealized Appreciation", what := "amount by which valuation exceeds cost basis of Loans and Investments", quote := "Unrealized Appreciation means the amount by" },
        { kind := .definition, who := "Unrealized Depreciation", what := "amount by which valuation is below cost basis of Loans and Investments", quote := "Unrealized Depreciation means the amount by" },
        { kind := .definition, who := "Unrealized Gain (Loss) on Securities Held", what := "sum of Unrealized Appreciation and Depreciation less estimated tax adjustments", quote := "Unrealized Gain (Loss) on Securities Held" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s108_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.500», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "engage only in activities contemplated by Act", quote := "You must engage only in the" }] }],
    worded := [none] }

noncomputable def c_s108_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.502», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "represent or imply SBA or US Government approval", quote := "You may not represent or imply" }] }],
    worded := [none] }

noncomputable def c_s108_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "prepare, document, report valuations under SBIC guidelines", quote := "You must prepare, document and report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "have SBA-approved written valuation policy", refs := [⟨UsLaw.Cfr.T13.«s108.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.503», "b/2", some 3⟩], quote := "You must have a written valuation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "c", some 4⟩, rules := [{ kind := .effect, who := "board, managing members, or general partner", what := "solely responsible for adopting and using valuation policy", quote := "Your board of directors, managing members" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "value Loans and Investments semi-annually", quote := "You must value your Loans and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "d/2", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "require valuations more frequently on case-by-case basis", quote := "SBA may require you to perform" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "d/3", some 8⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "report material adverse valuation changes quarterly", when := "within 30 days after quarter close", quote := "You must report material adverse changes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "e/1", some 10⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "review valuation procedures for fiscal year-end valuations", quote := "your independent public accountant must review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.503», "e/2", some 11⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "state valuations prepared under approved policy in report", quote := "The independent public accountant's report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s108_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain PC with modem, Internet, and email", quote := "You must have a personal computer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.504», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain 24-hour facsimile receipt capability at primary office", quote := "You must be able to receive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.504», "c", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain accessible office open during normal working hours", quote := "You must maintain an office that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_506 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.506», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "adopt asset safeguarding plan and provide control resolution", quote := "You must adopt a plan to" }] }],
    worded := [none] }

noncomputable def c_s108_507 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.507», "a", some 0⟩, rules := [{ kind := .effect, who := "nonperformance of Debenture or SBA agreement", what := "constitutes violation of part 108", refs := [⟨UsLaw.Cfr.T13.«s108.507», "", none⟩], quote := "Nonperformance of any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.507», "b/1", some 2⟩, rules := [{ kind := .effect, who := "knowingly made false statement", what := "constitutes violation of part 108", refs := [⟨UsLaw.Cfr.T13.«s108.507», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.507», "b", some 1⟩], quote := "Any false statement knowingly made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.507», "b/2", some 3⟩, rules := [{ kind := .effect, who := "misrepresentation of material fact", what := "constitutes violation of part 108", refs := [⟨UsLaw.Cfr.T13.«s108.507», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.507», "b", some 1⟩], quote := "Any misrepresentation of a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.507», "b/3", some 4⟩, rules := [{ kind := .effect, who := "failure to state material fact", what := "constitutes violation of part 108", refs := [⟨UsLaw.Cfr.T13.«s108.507», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.507», "b", some 1⟩], quote := "Any failure to state a material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_509 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.509», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "employ or retain certain former SBA officials", exc := ["SBA prior written approval"], when := "within 2 years of Leverage issuance", refs := [⟨UsLaw.Cfr.T13.«s108.509», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.509», "b", some 1⟩], quote := "you are not permitted to employ" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.509», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.510», "", none⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "employ Investment Adviser/Manager subject to board supervision", quote := "You may employ an Investment Adviser/Manager" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.510», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "include specified services and expense basis in contract", refs := [⟨UsLaw.Cfr.T13.«s108.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.510», "a/2", some 2⟩], quote := "The contract must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.510», "b", some 3⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain advance SBA approval for material contract changes", quote := "both you and SBA must approve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s108_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain SBA approval for initial and increased Management Expenses", quote := "SBA must approve your initial Management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a", some 0⟩, rules := [{ kind := .definition, who := "Management Expenses", what := "include salaries, office, travel, development, rental, bookkeeping, monitoring", refs := [⟨UsLaw.Cfr.T13.«s108.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.520», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.520», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.520», "a/6", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.520», "a/7", some 7⟩], quote := "Management Expenses include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.520», "b", some 8⟩, rules := [{ kind := .exemption, who := "specialized outside consultant, lawyer, and accountant services", what := "excluded from Management Expenses", cond := ["not generally performed by venture firm"], refs := [⟨UsLaw.Cfr.T13.«s108.520», "a", some 0⟩], quote := "Management Expenses do not include services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s108_530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain idle funds in specified permitted investments", refs := [⟨UsLaw.Cfr.T13.«s108.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.530», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.530», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.530», "a/6", some 6⟩], quote := "Funds not invested in Small Businesses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "b/1", some 8⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "deposit funds in excess of insured amount", cond := ["institution is well capitalized under 12 CFR 325.103"], quote := "You are permitted to deposit funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "b/2", some 9⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "make temporary excess deposit up to 30 days", quote := "You may make a temporary deposit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.530», "c", some 10⟩, rules := [{ kind := .effect, who := "deposit or repurchase agreement in Associate institution", what := "not considered Financing under § 108.730", cond := ["terms no less favorable than public"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "", none⟩], quote := "is not considered a Financing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s108_550 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "a", some 0⟩, rules := [{ kind := .definition, who := "secured third-party debt", what := "any non-SBA debt secured by NMVC Company assets", quote := "“secured third-party debt” means any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain SBA written approval before incurring secured third-party debt", quote := "You must get SBA's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "impose restrictions or limitations on secured debt approval", quote := "SBA may impose such restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "d", some 3⟩, rules := [{ kind := .effect, who := "secured debt request", what := "automatically approved within 30 days unless SBA objects", cond := ["in regulatory compliance", "security interest limited", "within 50 percent Leverageable Capital limit"], refs := [⟨UsLaw.Cfr.T13.«s108.550», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.550», "d/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.550», "d/3", some 6⟩], quote := "you may consider your request automatically" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.550», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_585 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.585», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain SBA approval to reduce Regulatory Capital over 2%", amt := "> 2%", quote := "You must obtain SBA's prior written" }] }],
    worded := [none] }

noncomputable def c_s108_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain accounting records using SBA chart of accounts", exc := ["SBA approves otherwise"], quote := "You must establish and maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "keep specified records at principal place of business", refs := [⟨UsLaw.Cfr.T13.«s108.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.600», "b/3", some 4⟩], quote := "You must keep the following records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c", some 5⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "retain financial report records accessible for first two years", refs := [⟨UsLaw.Cfr.T13.«s108.600», "c/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/3", some 11⟩], quote := "You must retain all the records" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "preserve organizational, ledger, and ownership records for 15+ years", refs := [⟨UsLaw.Cfr.T13.«s108.600», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/1/iii", some 9⟩], quote := "You must preserve for at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "preserve supporting documentation for at least six years", refs := [⟨UsLaw.Cfr.T13.«s108.600», "b/1", some 2⟩], quote := "preserve for at least six years all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/3", some 11⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "preserve Portfolio Concern records six years after final disposition", refs := [⟨UsLaw.Cfr.T13.«s108.600», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/3/iv", some 15⟩, ⟨UsLaw.Cfr.T13.«s108.600», "c/3/v", some 16⟩], quote := "After final disposition of any item" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "c/4", some 17⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "substitute microfilm or computer copy for original record", refs := [⟨UsLaw.Cfr.T13.«s108.600», "c", some 5⟩], quote := "You may substitute a microfilm or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.600», "d", some 18⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "comply with OMB Circular A-110 record requirements", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "You must comply with the recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s108_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.610», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "keep specified certification documents in files for SBA", refs := [⟨UsLaw.Cfr.T13.«s108.610», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.610», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.610», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.610», "d", some 3⟩], quote := "you must have the documents listed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.610», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain executed Size Status Declaration Form 480 or prospectus", refs := [⟨UsLaw.Cfr.T13.«s108.610», "", none⟩], quote := "executed both by you and by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.610», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain non-discrimination certification Form 652 from financed concern", refs := [⟨UsLaw.Cfr.T13.«s108.610», "", none⟩], quote := "SBA Form 652, a certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.610», "c", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain intended use of proceeds certification or prospectus", refs := [⟨UsLaw.Cfr.T13.«s108.610», "", none⟩], quote := "A certification by the concern you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.610», "d", some 3⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain Low-Income Enterprise qualification certification for Low-Income Investments", refs := [⟨UsLaw.Cfr.T13.«s108.610», "", none⟩], quote := "a certification by the concern you" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s108_620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain required section information in English under § 108.600", refs := [⟨UsLaw.Cfr.T13.«s108.600», "", none⟩], quote := "All the information required by this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "require applicant financial, operational, and community development information", when := "before extending Financing", quote := "Before extending any Financing, you must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "require annual financial and community development information in Financing", refs := [⟨UsLaw.Cfr.T13.«s108.620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.620», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.620», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.620», "b/1/iv", some 6⟩], quote := "The terms of each Financing must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Portfolio Concern", what := "certify submitted information by designated officer or proprietor", refs := [⟨UsLaw.Cfr.T13.«s108.620», "b/1", some 2⟩], quote := "general partner, or proprietor of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/3", some 8⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "accept Federal income tax return in lieu of financial statements", refs := [⟨UsLaw.Cfr.T13.«s108.620», "b/1", some 2⟩], quote := "you may accept a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "NMVC Company", what := "exempt from paragraph (b) for public offering underwriter purchases", exc := ["keep copies of Portfolio Concern reports"], refs := [⟨UsLaw.Cfr.T13.«s108.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.825», "", none⟩], quote := "The requirements in this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.620», "c", some 10⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "obtain examiner information and include access covenants in Financing", refs := [⟨UsLaw.Cfr.T13.«s108.610», "", none⟩], quote := "You must obtain any information requested" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "file Form 468 within three months after fiscal year-end", refs := [⟨UsLaw.Cfr.T13.«s108.630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.630», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.630», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.630», "f", some 7⟩], quote := "You must file Form 468 on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "audit annual Form 468", quote := "accountant acceptable to SBA must audit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "carry $1,000,000 E&O insurance or self-insure with $1,000,000 net worth", exc := ["SBA approves otherwise"], amt := "$1,000,000", quote := "independent public accountant must carry at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "b", some 3⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "file interim Form 468 reports when requested by SBA", refs := [⟨UsLaw.Cfr.T13.«s108.1220», "", none⟩], quote := "When requested by SBA, you must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "c", some 4⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "prepare Form 468 per SBA Accounting Standards", quote := "You must prepare SBA Form 468" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "d", some 5⟩, rules := [{ kind := .procedure, who := "NMVC Company", what := "submit Form 468 filings to Office of NMVC", quote := "Submit all filings of Form 468" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "e", some 6⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "include social, economic, or community development impact assessment", when := "on or before last day of fifth month", refs := [⟨UsLaw.Cfr.T13.«s108.630», "a", some 0⟩], quote := "Your annual filing of SBA Form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "f", some 7⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "include community development assessment for Low-Income Enterprise Financings", when := "on or before last day of fifth month", refs := [⟨UsLaw.Cfr.T13.«s108.630», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.630», "f/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.630», "f/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.630», "f/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s108.630», "f/4", some 11⟩], quote := "For each Financing of a Low-Income" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.630», "f/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s108_640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.640», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "submit Form 1031 within 30 days of closing date", when := "within 30 days of closing date", quote := "you must submit a Portfolio Financing" }] }],
    worded := [none] }

noncomputable def c_s108_650 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.650», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "value Loans and report to SBA per specified schedules", refs := [⟨UsLaw.Cfr.T13.«s108.503», "", none⟩], quote := "You must determine the value of" }] }],
    worded := [none] }

noncomputable def c_s108_660 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "give SBA copy of any report furnished to investors", quote := "You must give SBA a copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "give SBA copy of SEC filings", refs := [⟨UsLaw.Cfr.T13.«s108.660», "b", some 1⟩], quote := "You must give SBA a copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "c", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "give SBA litigation report within 30 days", exc := ["c/4"], when := "within 30 days", quote := "you must give SBA a report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "c/1", some 3⟩, rules := [{ kind := .definition, who := "proceedings covered by paragraph (c)", what := "actions against Associate for alleged breach of duty", refs := [⟨UsLaw.Cfr.T13.«s108.660», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "The proceedings covered by this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "c/2", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "require submission of pleadings and specified documents", refs := [⟨UsLaw.Cfr.T13.«s108.660», "c", some 2⟩], quote := "SBA may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "promptly advise SBA of terms of terminated proceedings", when := "promptly", refs := [⟨UsLaw.Cfr.T13.«s108.660», "c", some 2⟩], quote := "you must promptly advise SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "NMVC Company", what := "paragraph (c) excludes collection and ordinary creditor actions", refs := [⟨UsLaw.Cfr.T13.«s108.660», "c", some 2⟩], quote := "This paragraph (c) does not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "d", some 7⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "report criminal charge or conviction within 5 days", when := "within 5 calendar days", quote := "you must report the incident" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "e", some 8⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "comply with OMB Circular A-110 and grant awards", quote := "You must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.660», "f", some 9⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "file other reports required in writing by SBA", quote := "You must file any other reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s108_680 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.680», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "report changes not requiring prior approval within 30 days", when := "within 30 days", quote := "You must report such changes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.680», "b", some 1⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "change deemed approved unless SBA objects within 90 days", when := "within 90 days", quote := "You may consider any change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_690 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.690», "", none⟩, rules := [{ kind := .duty, who := "NMVC companies", what := "submit to annual regulatory compliance examinations by SBA", when := "annual", quote := "All NMVC companies must submit" }] }],
    worded := [none] }

noncomputable def c_s108_691 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.691», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "make records available and include audit workpaper access term", refs := [⟨UsLaw.Cfr.T13.«s108.620», "c", some 10⟩], quote := "You must make all books" }] }],
    worded := [none] }

noncomputable def c_s108_692 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.692», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "assess examination fees; no fee for special exam", exc := ["SBA determines otherwise"], quote := "SBA will assess fees for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.692», "b", some 1⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "base examination fee is $3,500 subject to adjustments", amt := "$3500", refs := [⟨UsLaw.Cfr.T13.«s108.692», "c", some 2⟩], quote := "A base fee of $3,500" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.692», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.692», "c/1", some 3⟩, rules := [{ kind := .right, who := "NMVC Company", what := "15% base fee discount for clean compliance record", amt := "15%", refs := [⟨UsLaw.Cfr.T13.«s108.692», "b", some 1⟩], quote := "you will receive a 15% discount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.692», "c/2", some 4⟩, rules := [{ kind := .right, who := "NMVC Company", what := "10% base fee discount for full responsiveness", amt := "10%", refs := [⟨UsLaw.Cfr.T13.«s108.692», "b", some 1⟩], quote := "you will receive a 10% discount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.692», "d", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "assess delay fee up to $500 per day", amt := "$500 per day", quote := "SBA may assess an additional fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.700», "", none⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "provide assistance only to Small Business per size standards", refs := [⟨UsLaw.Cfr.T13.«s121.301», "c/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩], quote := "You are permitted to provide" }] }],
    worded := [none] }

noncomputable def c_s108_710 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "have at least 80% Portfolio Concerns be Low-Income Enterprises", when := "close of each fiscal year", amt := "80%", refs := [⟨UsLaw.Cfr.T13.«s108.710», "a", some 0⟩], quote := "At least 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "invest at least 80% dollars in Low-Income Enterprises", when := "close of each fiscal year", amt := "80%", refs := [⟨UsLaw.Cfr.T13.«s108.710», "a", some 0⟩], quote := "you must have invested at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.710», "b", some 3⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "reach required percentages by following fiscal year; leverage barred", cond := ["non-compliant at fiscal year end"], refs := [⟨UsLaw.Cfr.T13.«s108.710», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.1120», "", none⟩], quote := "you must be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_720 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance relender or reinvestor business", quote := "You are not permitted to finance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance passive business", exc := ["b/2, b/3"], refs := [⟨UsLaw.Cfr.T13.«s108.720», "b/1", some 2⟩], quote := "You are not permitted to finance a passive business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "passive business", what := "business not in regular continuous operation", quote := "It is not engaged in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "passive business", what := "business lacking day-to-day employee operations and control", quote := "Its employees are not carrying on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "passive business", what := "business passing through substantially all proceeds to another", quote := "It passes through substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b/2", some 6⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "finance passive Small Business passing proceeds to eligible subsidiaries", cond := ["prior written approval of SBA"], refs := [⟨UsLaw.Cfr.T13.«s108.720», "b", some 1⟩], quote := "you may finance a passive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Partnership NMVC Company", what := "form wholly owned corporations to avoid unrelated business income", cond := ["prior written approval of SBA"], refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a", some 0⟩], quote := "you may form one or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance NAICS subsector 5311 Lessors of Real Estate", quote := "Any business classified under subsector" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance NAICS 5312 unless 80% revenue from non-Affiliates", amt := "80%", quote := "Any business listed under subsector" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "finance real property acquisition if 51% usable space used", amt := "51%", refs := [⟨UsLaw.Cfr.T13.«s108.720», "c/2", some 12⟩], quote := "Is acquiring an existing property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "finance building or renovation if 67% usable space used", amt := "67%", refs := [⟨UsLaw.Cfr.T13.«s108.720», "c/2", some 12⟩], quote := "Is building or renovating a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "c/2/iii", some 15⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "finance occupied subject property if 67% usable space used", amt := "67%", refs := [⟨UsLaw.Cfr.T13.«s108.720», "c/2", some 12⟩], quote := "Occupies the subject property and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance business consuming assets without replacement via cash stream", quote := "The assets of the business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance single item or limited item production projects", quote := "The primary purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "e", some 19⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance acquisition of farmland", refs := [⟨UsLaw.Cfr.T13.«s108.720», "e", some 19⟩], quote := "You are not permitted to finance the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "f", some 20⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance business where proceeds oppose public interest", quote := "You are not permitted to finance any business if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "g/i", some 22⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance business if funds used substantially for foreign operation", quote := "The funds will be used substantially" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "g/ii", some 23⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance business with over 49% foreign employees or assets", exc := ["specific domestic purpose shown", "or g/ii"], amt := "49%", quote := "more than 49 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "h/1", some 25⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "provide funds to purchase stock in NMVC Company/SBIC", quote := "To purchase stock in or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.720», "h/2", some 26⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "provide funds to repay debt incurred to invest in NMVC/SBIC", quote := "To repay an indebtedness incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s108_730 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "self-deal to prejudice of parties", exc := ["prior written exemption from SBA"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/3", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/4", some 10⟩], quote := "You must not self-deal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance Associates", exc := ["prior written exemption from SBA", "conditions in a/1/i-iii met"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/1/iii", some 4⟩], quote := "Provide Financing to any of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "Associate relationship must fit 108.50 definition paragraph (8) or (9)", refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/1", some 1⟩], quote := "Your Associate relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "triggering person must not be relative under 108.50 paragraphs", refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/1", some 1⟩], quote := "No Person triggering the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "Associate voting/economic interest limited to 20% single, 33% aggregate", amt := "20%; 33%", refs := [⟨UsLaw.Cfr.T13.«s108.730», "a/1", some 1⟩], quote := "No single Associate of yours" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance Associate of another NMVC under reciprocal arrangement", exc := ["prior written exemption from SBA"], quote := "Provide Financing to an Associate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "borrow from Financed business, 10% equity owner, or relative", exc := ["prior written exemption from SBA"], amt := "10%", refs := [⟨UsLaw.Cfr.T13.«s108.730», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.730», "a/3/iii", some 9⟩], quote := "Borrow money from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "finance Small Business to discharge obligation to Associate", exc := ["line of credit with Associate Lending Institution"], quote := "Provide Financing to a Small Business to discharge" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "Associates", what := "borrow money from persons described in paragraph (a)(3)", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "a/3", some 6⟩], quote := "Borrow money from any Person" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Associates", what := "receive unpermitted compensation or thing of value regarding Assistance", exc := ["SBA prior written approval", "or 108.825(c)"], refs := [⟨UsLaw.Cfr.T13.«s108.825», "c", some 5⟩], quote := "Receive from a Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "c", some 14⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "comply with Federal and State conflict and fiduciary laws", quote := "You are also bound by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "d/i", some 16⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "usual Associate Lending Institution credit facility qualifies for d/3", quote := "Your Associate is a Lending" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "d/ii", some 17⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "Associate investing on same terms and timing qualifies for d/3", quote := "Your Associate invests in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "d/iii", some 18⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "both entities being NMVC companies qualifies for d/3", quote := "Both you and your Associate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "e", some 19⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "designate Associate to serve in management of Small Business", refs := [⟨UsLaw.Cfr.T13.«s108.600», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.730», "e/1", some 20⟩, ⟨UsLaw.Cfr.T13.«s108.730», "e/2", some 21⟩], quote := "you may designate an Associate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "Associate", what := "have interest in concern exceeding paragraph (a)(1) limits", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "a/1", some 1⟩], quote := "Have any other direct or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "Associate", what := "receive unpermitted income or value from Portfolio Concern", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "e", some 19⟩], quote := "Receive any income or anything" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "f", some 22⟩, rules := [{ kind := .exemption, who := "1940 or 1980 Act Company", what := "SBA approval excused for SEC-exempted conflict transaction; notification required", refs := [⟨UsLaw.Cfr.T13.«s108.730», "", none⟩], quote := "you need not obtain SBA's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "g", some 23⟩, rules := [{ kind := .prohibition, who := "NMVC Company personnel", what := "obtain options in Financed Small Business", exc := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T13.«s108.730», "g/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s108.730», "g/2", some 25⟩, ⟨UsLaw.Cfr.T13.«s108.730», "g/3", some 26⟩], quote := "may obtain options in a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "g/1", some 24⟩, rules := [{ kind := .permission, who := "NMVC Company personnel", what := "obtain options if participating pari passu with NMVC Company", refs := [⟨UsLaw.Cfr.T13.«s108.730», "g", some 23⟩], quote := "They participate in the Financing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "g/2", some 25⟩, rules := [{ kind := .permission, who := "NMVC Company personnel", what := "obtain options if SBA gives prior written approval", refs := [⟨UsLaw.Cfr.T13.«s108.730», "g", some 23⟩], quote := "SBA gives its prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.730», "g/3", some 26⟩, rules := [{ kind := .permission, who := "NMVC Company personnel", what := "obtain options as board compensation matching outside director fees", refs := [⟨UsLaw.Cfr.T13.«s108.730», "g", some 23⟩], quote := "The options received are compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s108_740 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "provide Financing/Commitment exceeding 10% overline limit", exc := ["SBA prior written approval"], amt := "10%", refs := [⟨UsLaw.Cfr.T13.«s108.740», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.740», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.740», "b", some 4⟩], quote := "you may provide Financing or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.740», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.740», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.740», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.740», "b", some 4⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "measure outstanding Financing at cost plus written-off amount", refs := [⟨UsLaw.Cfr.T13.«s108.740», "a", some 0⟩], quote := "you must measure each outstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_760 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "a", some 0⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "retain investment when Portfolio Concern exceeds small business size", refs := [⟨UsLaw.Cfr.T13.«s108.760», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.760», "a/2", some 2⟩], quote := "you may keep your investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "provide additional Financing before public offering subject to overline", refs := [⟨UsLaw.Cfr.T13.«s108.740», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.760», "a", some 0⟩], quote := "you may provide additional Financing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "exercise pre-IPO purchase rights and fund pre-IPO Commitments", refs := [⟨UsLaw.Cfr.T13.«s108.760», "a", some 0⟩], quote := "you may exercise any stock" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "c/1", some 5⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "retain investment when activity changes over 1 year later", when := "more than one year", refs := [⟨UsLaw.Cfr.T13.«s108.760», "c", some 4⟩], quote := "Retain your investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.760», "c/2", some 6⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "provide additional Financing to protect investment subject to overline", when := "more than one year", refs := [⟨UsLaw.Cfr.T13.«s108.740», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.760», "c", some 4⟩], quote := "Provide additional Financing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s108_800 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.800», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "become general partner in unincorporated business", quote := "Become a general partner in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.800», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "become jointly or severally liable for unincorporated business obligations", quote := "Become jointly or severally liable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_820 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.820», "a", some 0⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "guarantee monetary obligation of Small Business to non-Associate creditor", exc := ["b"], quote := "you may guarantee the monetary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.820», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "issue guaranty causing State insurance/surety regulation", refs := [⟨UsLaw.Cfr.T13.«s108.820», "a", some 0⟩], quote := "You would become subject to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.820», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "issue guaranty exceeding 108.740 overline limitations", refs := [⟨UsLaw.Cfr.T13.«s108.740», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.820», "a", some 0⟩], quote := "The amount of the guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.820», "c", some 4⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "asset pledge guaranty equals lesser of FMV or debt", refs := [⟨UsLaw.Cfr.T13.«s108.820», "a", some 0⟩], quote := "a guaranty with recourse only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_825 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "a", some 0⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "purchase Small Business securities from underwriter", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T13.«s108.825», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.825», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.825», "a/3", some 3⟩], quote := "You may purchase the securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "purchase must occur within 90 days of public offering", when := "within 90 days", refs := [⟨UsLaw.Cfr.T13.«s108.825», "a", some 0⟩], quote := "You purchase such securities within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "purchase price cannot exceed original public offering price", refs := [⟨UsLaw.Cfr.T13.«s108.825», "a", some 0⟩], quote := "Your purchase price is no" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "purchase amount less charges must go to Small Business with certification", refs := [⟨UsLaw.Cfr.T13.«s108.825», "a", some 0⟩], quote := "The amount paid by you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "b", some 4⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain inspection records of underwriter transactions and certifications", refs := [⟨UsLaw.Cfr.T13.«s108.825», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.825», "c", some 5⟩], quote := "You must keep records available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "c", some 5⟩, rules := [{ kind := .duty, who := "underwriter", what := "certify whether it is Associate of NMVC Company", quote := "The underwriter must certify whether" },
        { kind := .permission, who := "NMVC Company", what := "pay reasonable commissions and expenses to Associate underwriter", refs := [⟨UsLaw.Cfr.T13.«s108.825», "c", some 5⟩], quote := "You may pay reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "d", some 6⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "purchase or exchange Portfolio securities with another NMVC Company non-recourse", amt := "33.33% total assets", refs := [⟨UsLaw.Cfr.T13.«s108.740», "", none⟩], quote := "You may purchase from, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.825», "e", some 7⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "purchase securities from non-issuer if necessary for sound financing", quote := "You may purchase securities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_885 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.885», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "dispose of assets to Associate without demonstrating equal terms", exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "you are not permitted to dispose of assets" }] }],
    worded := [none] }

noncomputable def c_s108_900 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to management services during term of Financing or prior", quote := "This section applies to management services" },
        { kind := .exemption, who := "§", what := "section does not apply to management services to non-financed business", quote := "It does not apply to management" },
        { kind := .prohibition, who := "you", what := "must not charge Smaller Enterprise for Operational Assistance", quote := "neither you nor your Associate may charge" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain SBA prior written approval of fees charged", quote := "You must obtain SBA's prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "provide management services to financed Small Business", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T13.«s108.900», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.900», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.900», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.900», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.900», "c/5", some 7⟩], quote := "You or your Associate may provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "c/1", some 3⟩, rules := [{ kind := .other, who := "you", what := "enter into written contract with Small Business", quote := "entered into a written contract with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "c/2", some 4⟩, rules := [{ kind := .other, who := "you", what := "charge fees for services actually performed", quote := "fees charged are for services actually performed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "c/3", some 5⟩, rules := [{ kind := .other, who := "you", what := "provide services on hourly, project, or reasonable basis", quote := "Services are provided on an hourly fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "c/4", some 6⟩, rules := [{ kind := .other, who := "you", what := "demonstrate rate does not exceed prevailing rate for comparable services", quote := "demonstrate to SBA, upon request, that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "c/5", some 7⟩, rules := [{ kind := .other, who := "your Associate", what := "allocate at least 50 percent of fees back to you", amt := ">= 50%", quote := "At least 50 percent of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "d", some 8⟩, rules := [{ kind := .permission, who := "you", what := "charge financed Small Business for board of directors services", quote := "You or your Associate may charge a" },
        { kind := .duty, who := "you", what := "charge fees not exceeding amounts paid outside directors", quote := "The fees must not exceed those paid" },
        { kind := .duty, who := "your Associate", what := "allocate at least 50 percent of board fees to you", amt := ">= 50%", quote := "At least 50 percent of any such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "e/1", some 10⟩, rules := [{ kind := .permission, who := "you", what := "charge reasonable transaction fees for work performed", quote := "may charge reasonable transaction fees for work" },
        { kind := .duty, who := "your Associate", what := "allocate at least 50 percent of transaction fees to you", amt := ">= 50%", quote := "At least 50 percent of any such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "e/2", some 11⟩, rules := [{ kind := .permission, who := "your Associate", what := "charge market rate investment banking fees on unprovided portion", quote := "Your Associate may charge market rate investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.900», "f", some 12⟩, rules := [{ kind := .duty, who := "you", what := "keep record of hours spent and amounts charged", quote := "You must keep a record of hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_p112_app_Appendix_A_to_Part_112 : Coverage :=
  { sec := UsLaw.Cfr.T13.«p112/app-Appendix-A-to-Part-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«p112/app-Appendix-A-to-Part-112», "", none⟩, rules := [{ kind := .other, who := "Federal financial assistance programs", what := "lists SBA financial assistance programs and authorities subject to part 112", quote := "Name of Federal financial assistance Authority" }] }],
    worded := [none] }

noncomputable def c_p113_app_Appendix_A_to_Subpart_A_of_Part_113 : Coverage :=
  { sec := UsLaw.Cfr.T13.«p113/app-Appendix-A-to-Subpart-A-of-Part-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«p113/app-Appendix-A-to-Subpart-A-of-Part-113», "", none⟩, rules := [{ kind := .effect, who := "program listing", what := "lists authorities governing SBA financial and nonfinancial programs under subpart A", quote := "Name of program Authority Financial Programs" }] }],
    worded := [none] }

noncomputable def c_p117_app_Appendix_A_to_Part_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«p117/app-Appendix-A-to-Part-11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«p117/app-Appendix-A-to-Part-11-1», "", none⟩, rules := [{ kind := .other, who := "SBA", what := "authorities governing Federal financial assistance programs under part", quote := "Type of Federal financial assistance Authority" }] }],
    worded := [none] }

noncomputable def c_s108_1120 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1120», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with Act, regulations, and Participation Agreement for Leverage", quote := "To be eligible for Leverage, you must" }] }],
    worded := [none] }

noncomputable def c_s108_1130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1130», "", none⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "pays no fee for issuance of Debentures", amt := "$0", quote := "There is no fee for the issuance" }] }],
    worded := [none] }

noncomputable def c_s108_1140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1140», "", none⟩, rules := [{ kind := .effect, who := "you", what := "agree automatically to remedies under § 108.1810 upon Leverage issuance", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩], quote := "you automatically agree to the terms and" }] }],
    worded := [none] }

noncomputable def c_s108_1150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1150», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "outstanding Debentures face amount must not exceed 150 percent of Leverageable Capital", amt := "<= 150%", quote := "may not exceed 150 percent of" }] }],
    worded := [none] }

noncomputable def c_s108_1200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "apply for conditional commitment and draw down Leverage", refs := [⟨UsLaw.Cfr.T13.«s108.1200», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.1240», "", none⟩], quote := "you may apply for SBA's conditional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "notify NMVC Company when accepting requests and send application package", quote := "SBA will notify you when it is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "c", some 2⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "amount must be multiple of $5,000", amt := "multiple of $5,000", quote := "must be a multiple of $5,000" },
        { kind := .power, who := "SBA", what := "determine minimum dollar amount for Leverage commitments", quote := "SBA, in its discretion, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "d", some 3⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "lapses automatically on expiration date stated in commitment letter", quote := "SBA's Leverage commitment will automatically lapse" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "file Form 468 Short Form and no-adverse-change statement", cond := ["more than 90 days since Form 468 filing"], refs := [⟨UsLaw.Cfr.T13.«s108.1220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.1220», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "b", some 3⟩, rules := [{ kind := .effect, who := "you", what := "ineligible for draw if noncompliant with section", quote := "You will not be eligible for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1230 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee and sell Debenture upon NMVC Company draw request", quote := "you authorize SBA, or any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "draw", what := "amount must be multiple of $5,000", amt := "multiple of $5,000", quote := "The amount of a draw must be" },
        { kind := .power, who := "SBA", what := "determine minimum dollar amount for draws by Federal Register notice", quote := "SBA, in its discretion, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "c", some 2⟩, rules := [{ kind := .right, who := "you", what := "eligible for draw only if compliant with Act, regulations, agreement", exc := ["c/i", "c/ii"], refs := [⟨UsLaw.Cfr.T13.«s108.1230», "c/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "c/ii", some 4⟩], quote := "You are eligible to make a draw" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "you", what := "eligible for draw if violations non-substantive and non-repeated", quote := "SBA determines that your outstanding violations are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "you", what := "eligible for draw if agreed course of action resolves violations", quote := "You have agreed with SBA on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d", some 5⟩, rules := [{ kind := .permission, who := "you", what := "request draw at any time during commitment term with documentation", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/4", some 13⟩], quote := "You may request a draw at any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "you", what := "submit statement certifying no material adverse change with draw request", refs := [⟨UsLaw.Cfr.T13.«s108.1220», "", none⟩], quote := "A statement certifying that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "you", what := "submit preliminary Form 468 Short Form if over 30 days post-fiscal-year", refs := [⟨UsLaw.Cfr.T13.«s108.630», "a", some 0⟩], quote := "a preliminary unaudited annual financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "you", what := "submit statement of compliance or listing violations executed by authorized individual", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iv", some 12⟩], quote := "A statement certifying that to the best" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "you", what := "submit statement explaining proceeds needed to fund Small Businesses or liquidity", quote := "A statement that the proceeds are needed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "e/1", some 15⟩, rules := [{ kind := .duty, who := "you", what := "file SBA Form 1031 within 30 calendar days after closing", when := "within 30 calendar days after closing", quote := "Within 30 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "e/2", some 16⟩, rules := [{ kind := .duty, who := "you", what := "submit written explanation if planned Financing unclosed within 60 days", when := "within 60 calendar days after date", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "d/4", some 13⟩], quote := "you must give SBA a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "e/3", some 17⟩, rules := [{ kind := .penalty, who := "you", what := "lose eligibility for additional draws upon noncompliance with paragraph (e)", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "e/1", some 15⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "e/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩], quote := "you will not be eligible for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s108_1240 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "arrange third-party sale and pooling of Debenture upon draw request", refs := [⟨UsLaw.Cfr.T13.«s108.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.1240», "a/2", some 2⟩], quote := "you authorize SBA, or any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "b", some 3⟩, rules := [{ kind := .effect, who := "Debenture", what := "sale price to third party may be discounted from face amount", quote := "sale price may be an amount discounted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "issue TCs and guarantee principal and interest", quote := "Section 356 of the Act authorizes" },
        { kind := .effect, who := "United States", what := "full faith and credit pledged to TC guarantee payments", quote := "The full faith and credit of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "arrange public or private Debenture financings under guarantee authority", quote := "SBA in its discretion may arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "c", some 2⟩, rules := [{ kind := .effect, who := "TC", what := "provides pass-through of Debenture principal and interest to holders", quote := "TCs shall provide for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "approve formation, size, composition, rates, and charges of Pools/Trusts", quote := "SBA shall approve the formation of each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "Debenture prepayment right established by security terms", quote := "The rights, if any, of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "rights to purchase or prepay Debenture established by Guaranty Agreement", quote := "SBA's rights to purchase or prepay" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "guarantee reduced proportionally by prepayment of backing Debenture", quote := "Any prepayment of a Debenture pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "d", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "discharged from guarantee obligation to extent of Debenture prepayment", quote := "SBA shall be discharged from its guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "e", some 4⟩, rules := [{ kind := .effect, who := "Debenture", what := "interest accrues only through date of prepayment", quote := "Interest on prepaid Debentures shall accrue only" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "f", some 5⟩, rules := [{ kind := .effect, who := "TC", what := "redeemed upon total Debenture prepayment with pro rata pass-through", quote := "the TCs backed by such Trust or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_1620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "appoint agents to market and service Debentures or TCs", quote := "SBA may appoint or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require NMVC Company to appoint Selling Agent", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iv", some 5⟩], quote := "SBA may cause each NMVC Company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "appoint Fiscal Agent to monitor markets, Poolers, and agents", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iv", some 10⟩], quote := "SBA shall appoint a Fiscal Agent to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Central Registration Agent", what := "perform Pool and TC administration duties as SBA agent", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ix", some 20⟩], quote := "the CRA, as SBA's agent, will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "b", some 21⟩, rules := [{ kind := .power, who := "SBA", what := "locate purchasers and negotiate Debenture and TC sales directly or via agent", quote := "Either SBA or an agent appointed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s108_1630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "broker, dealer, and Pooler", what := "maintain regulatory good standing, SBA standing, and fidelity bond", refs := [⟨UsLaw.Cfr.T13.«s108.1630», "c", some 5⟩], quote := "Each broker, dealer, and Pool or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "exclude broker or dealer from Debentures or TCs under listed conditions", refs := [⟨UsLaw.Cfr.T13.«s108.1630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/3", some 4⟩], quote := "SBA shall exclude from the sale and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "suspend broker or dealer whose securities business authority is revoked/suspended", quote := "SBA will suspend such broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "suspend charged broker or dealer and terminate upon conviction", quote := "such broker or dealer may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b/3", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "terminate participation of broker or dealer following adverse civil judgment", quote := "participation in the market for Debentures or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "c", some 5⟩, rules := [{ kind := .procedure, who := "SBA", what := "conduct suspension proceedings under part 134 on 10 business days notice", when := "at least 10 business days prior", refs := [⟨UsLaw.Cfr.T13.«s108.1630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/3", some 4⟩], quote := "SBA shall give written notice at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_1640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1640», "", none⟩, rules := [{ kind := .duty, who := "CRA, broker, dealer, and Pooler", what := "make books and records available to SBA during business hours", quote := "shall make all books, records and related" }] }],
    worded := [none] }

noncomputable def c_s108_1700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1700», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "sell, assign, transfer, or dispose of Debentures", quote := "SBA may sell, assign, transfer, or" },
        { kind := .duty, who := "NMVC Company", what := "make payments as directed and indemnify SBA for disposal losses", quote := "NMVC Company will make all payments" },
        { kind := .effect, who := "NMVC Company", what := "liability capped at liability under security plus costs and fees", quote := "up to the amount of the NMVC" }] }],
    worded := [none] }

noncomputable def c_s108_1710 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1710», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "collect or compromise claims relating to obligations held or guaranteed", quote := "SBA may, upon such conditions and for" }] }],
    worded := [none] }

noncomputable def c_s108_1720 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1720», "", none⟩, rules := [{ kind := .effect, who := "guarantee", what := "SBA guarantee of Debentures is unconditional irrespective of defenses", quote := "such guarantee will be unconditional, irrespective of" },
        { kind := .duty, who := "SBA", what := "make timely payments of principal and interest pursuant to guarantee", quote := "SBA will make timely payments of principal" }] }],
    worded := [none] }

noncomputable def c_s108_1810 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "a", some 0⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "agree to terms, conditions and remedies in section", quote := "By issuing Debentures, you automatically agree" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩, rules := [{ kind := .effect, who := "occurrence of event in paragraph (b)", what := "cause remedies in paragraph (c) to take effect immediately", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "c", some 5⟩], quote := "causes the remedies in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "equitable or legal insolvency", what := "constitute automatic event of default", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩], quote := "You become equitably or legally insolvent." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "b/2", some 3⟩, rules := [{ kind := .effect, who := "voluntary assignment for benefit of creditors", what := "constitute automatic event of default", exc := ["approved in writing by SBA"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩], quote := "You make a voluntary assignment for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy or reorganization proceeding", what := "constitute automatic event of default", exc := ["involuntary action dismissed within 60 days"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩], quote := "You file a petition to begin" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "c/1", some 6⟩, rules := [{ kind := .effect, who := "indebtedness on Debentures", what := "become immediately due and payable without notice", when := "occurrence of event in paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩], quote := "the entire indebtedness evidenced by your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "c/2", some 7⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "consent to appointment of SBA or designee as receiver", when := "occurrence of event in paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "b", some 1⟩], quote := "You automatically consent to the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of remedies in paragraph (e)", cond := ["occurrence of event in paragraph (d)"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "e", some 18⟩], quote := "SBA may avail itself of one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/1", some 9⟩, rules := [{ kind := .effect, who := "fraudulent act causing detriment to SBA", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩], quote := "You commit a fraudulent act that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/2", some 10⟩, rules := [{ kind := .effect, who := "fraudulent transfer or obligation under 11 U.S.C. 548", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩], quote := "You make any transfer or incur" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/3", some 11⟩, rules := [{ kind := .effect, who := "willful violation of § 108.730", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.730», "", none⟩], quote := "You willfully violate § 108.730." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/4", some 12⟩, rules := [{ kind := .effect, who := "willful violation of Act, regulations, or Participation Agreement", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩], quote := "You willfully violate one or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/5", some 13⟩, rules := [{ kind := .effect, who := "repeated behavior causing same event of default", what := "constitute event of default with notice", when := "after notice of default under (f)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩], quote := "you engage in similar behavior that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/6", some 14⟩, rules := [{ kind := .effect, who := "willful violation of § 108.410 causing transfer of Control", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.410», "", none⟩], quote := "You willfully violate § 108.410, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/7", some 15⟩, rules := [{ kind := .effect, who := "failure to take required steps under paragraph (h)", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "h", some 40⟩], quote := "You fail to take appropriate steps," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/8", some 16⟩, rules := [{ kind := .effect, who := "failure to notify SBA of event of default", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩], quote := "You fail to notify SBA as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "d/9", some 17⟩, rules := [{ kind := .effect, who := "failure to notify SBA in writing within 10 days of default", what := "constitute event of default with notice", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩], quote := "You fail to notify SBA in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "e/1", some 19⟩, rules := [{ kind := .power, who := "SBA", what := "declare indebtedness on Debentures immediately due and payable", when := "written notice of event under (d)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩], quote := "SBA may declare the entire indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "e/2", some 20⟩, rules := [{ kind := .power, who := "SBA", what := "institute proceedings for appointment of SBA as receiver", when := "written notice of event under (d)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d", some 8⟩], quote := "SBA may avail itself of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of remedies in paragraph (g)", cond := ["occurrence of event in paragraph (f)"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/1", some 34⟩], quote := "SBA may avail itself of one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/1", some 22⟩, rules := [{ kind := .effect, who := "incurring excess Management Expenses without prior written consent", what := "constitute event of default with opportunity to cure", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.510», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.520», "", none⟩], quote := "you incur Management Expenses in excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/2", some 23⟩, rules := [{ kind := .effect, who := "improper Distribution to shareholders or partners", what := "constitute event of default with opportunity to cure", exc := ["prior written consent of SBA", "permitted under f/2/i or f/2/ii"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/2/ii", some 25⟩], quote := "You make any Distribution to your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/3", some 26⟩, rules := [{ kind := .effect, who := "failure to make timely payment under security or obligation", what := "constitute event of default with opportunity to cure", exc := ["approved by SBA"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩], quote := "you fail to make timely payment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/4", some 27⟩, rules := [{ kind := .effect, who := "failure to maintain Regulatory Capital or unpermitted reduction", what := "constitute event of default with opportunity to cure", exc := ["prior written consent of SBA", "permitted by § 108.585"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.585», "", none⟩], quote := "You fail to maintain the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/5", some 28⟩, rules := [{ kind := .effect, who := "condition of Capital Impairment under § 108.1830", what := "constitute event of default with opportunity to cure", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.1830», "", none⟩], quote := "You have a condition of Capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/6", some 29⟩, rules := [{ kind := .effect, who := "acceleration of obligation greater than $100,000", what := "constitute event of default with opportunity to cure", exc := ["paid within grace period", "contested in good faith"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩], quote := "An obligation of yours that is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/7", some 30⟩, rules := [{ kind := .effect, who := "violation or nonperformance of SBA security or agreement", what := "constitute event of default with opportunity to cure", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩], quote := "You violate or fail to perform" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/8", some 31⟩, rules := [{ kind := .effect, who := "noncompliance with substantive provisions of Act or regulations", what := "constitute event of default with opportunity to cure", exc := ["covered by paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "d/5", some 13⟩], quote := "SBA determines that you have violated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "f/9", some 32⟩, rules := [{ kind := .effect, who := "failure to maintain management and ownership diversity", what := "constitute event of default with opportunity to cure", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.150», "", none⟩], quote := "You fail to maintain diversity between" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "g/1/i", some 35⟩, rules := [{ kind := .power, who := "SBA", what := "declare indebtedness on Debentures immediately due and payable", when := "written notice under (f)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/2", some 37⟩], quote := "SBA may declare the entire indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "g/1/ii", some 36⟩, rules := [{ kind := .power, who := "SBA", what := "institute proceedings for receiver appointment under § 363(c)", when := "written notice under (f)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/2", some 37⟩], quote := "SBA may avail itself of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "g/2", some 37⟩, rules := [{ kind := .prohibition, who := "SBA", what := "invoke remedies in paragraph (g)(1)", exc := ["given >= 15 days to cure", "default uncured to SBA satisfaction"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "g/1", some 34⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/1/i", some 35⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/2/i", some 38⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "g/2/ii", some 39⟩], quote := "SBA may invoke the remedies in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "g/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "h", some 40⟩, rules := [{ kind := .power, who := "SBA", what := "deny Leverage and require actions after written notice", cond := ["repeated failure to comply with non-substantive provisions"], when := "until cured to SBA satisfaction", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "h", some 40⟩], quote := "SBA, after written notification to you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "h/i", some 41⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "include specified consent provisions in Articles", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "h/i/1", some 42⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "h/i/2", some 43⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "h/i/3", some 44⟩], quote := "The Articles of each NMVC Company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "h/i/1", some 42⟩, rules := [{ kind := .power, who := "SBA", what := "require replacement of officers or majority of board", cond := ["event in (d)(1)-(6) or (f)(1)-(3) occurs", "Corporate NMVC Company"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "d/6", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/3", some 26⟩], quote := "to require you to replace, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "h/i/2", some 43⟩, rules := [{ kind := .power, who := "SBA", what := "require removal of responsible persons, general partner, or manager", cond := ["event in (d)(1)-(6) or (f)(1)-(3) occurs", "Partnership or LLC NMVC Company"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "d/6", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/3", some 26⟩], quote := "to require you to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1810», "h/i/3", some 44⟩, rules := [{ kind := .power, who := "SBA", what := "obtain appointment of receiver to continue operations", cond := ["event in (d)(1)-(6) or (f)(1)-(3) occurs"], refs := [⟨UsLaw.Cfr.T13.«s108.1810», "d/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "d/6", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "f/3", some 26⟩], quote := "to obtain the appointment of SBA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s108_1830 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1830», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Impairment condition", what := "constitute noncompliance with Leverage terms subjecting NMVC to § 108.1810(g)", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "g", some 33⟩], quote := "As a result, SBA has the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1830», "b", some 1⟩, rules := [{ kind := .definition, who := "Capital Impairment condition", what := "Capital Impairment Percentage exceeds 70 percent", amt := "> 70%", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "", none⟩], quote := "You have a condition of Capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1830», "c", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "determine Capital Impairment quarterly and notify SBA promptly if impaired", when := "end of each fiscal quarter", quote := "You must determine whether you have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1830», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "make own determination of Capital Impairment condition at any time", quote := "SBA may make its own determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1840 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "a", some 0⟩, rules := [{ kind := .procedure, who := "NMVC Company", what := "determine Capital Impairment Percentage and compare to maximum", refs := [⟨UsLaw.Cfr.T13.«s108.1830», "b", some 1⟩], quote := "This section contains the procedures you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "b", some 1⟩, rules := [{ kind := .effect, who := "Capital Impairment Percentage", what := "equal zero", cond := ["preliminary impairment test amounts both zero or greater"], refs := [⟨UsLaw.Cfr.T13.«s108.1840», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "c/1", some 5⟩], quote := "If you satisfy the preliminary impairment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "NMVC Company", what := "compute Adjusted Unrealized Gain if Unrealized Gain, else continue to (c)(2)", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "c/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "d/1", some 10⟩], quote := "compute your Adjusted Unrealized Gain using" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "NMVC Company", what := "add Net Realized Earnings, Includible Non-cash Gains, and loss or gain", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "c/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "c/4", some 8⟩], quote := "Add together your Undistributed Net Realized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Capital Impairment Percentage", what := "equal zero", cond := ["sum in paragraph (c)(2) is zero or greater"], refs := [⟨UsLaw.Cfr.T13.«s108.1840», "c/2", some 6⟩], quote := "If the sum in paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Capital Impairment Percentage", what := "equal (|sum| / Regulatory Capital) * 100", cond := ["sum in paragraph (c)(2) less than zero"], refs := [⟨UsLaw.Cfr.T13.«s108.1840», "c/2", some 6⟩], quote := "drop the negative sign, divide by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/1", some 10⟩, rules := [{ kind := .definition, who := "Net Appreciation", what := "Unrealized Appreciation minus Unrealized Depreciation", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "d/1", some 10⟩], quote := "This is your “Net Appreciation”." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Class 1 Appreciation", what := "Unrealized Appreciation on Publicly Traded and Marketable securities", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "d/2", some 11⟩], quote := "This is your ”Class I Appreciation”." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Class 2 Appreciation", what := "Unrealized Appreciation meeting specified criteria on non-publicly traded securities", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "d/3/iii", some 15⟩], quote := "this is your “Class 2 Appreciation”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "NMVC Company", what := "perform appropriate computation from table in § 107.1840(d)(4)", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩], quote := "Perform the appropriate computation from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/5", some 17⟩, rules := [{ kind := .procedure, who := "NMVC Company", what := "reduce computed gain by estimated income tax expense", refs := [⟨UsLaw.Cfr.T13.«s108.1840», "d/4", some 16⟩, ⟨UsLaw.Cfr.T13.«s108.1840», "d/6", some 18⟩], quote := "Reduce the gain computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1840», "d/6", some 18⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "reduce Adjusted Unrealized Gain by related borrowing on pledged securities", cond := ["source securities pledged or encumbered"], refs := [⟨UsLaw.Cfr.T13.«s108.1840», "d/5", some 17⟩], quote := "you must reduce the Adjusted Unrealized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s108_1900 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1900», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "terminate participation without prior written approval and repayment offer or plan", refs := [⟨UsLaw.Cfr.T13.«s108.1900», "", none⟩], quote := "You may not terminate your participation" }] }],
    worded := [none] }

noncomputable def c_s108_1910 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1910», "", none⟩, rules := [{ kind := .effect, who := "SBA inaction or waiver", what := "not constitute waiver of right, remedy, or succeeding breach", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩], quote := "SBA's failure to exercise or delay" }] }],
    worded := [none] }

noncomputable def c_s108_1920 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1920», "a", some 0⟩, rules := [{ kind := .permission, who := "NMVC Company", what := "file application with SBA for exemption from requirement", exc := ["requirement is mandated by the Act"], quote := "You may file an application in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1920», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "accompany exemption application with supporting evidence", refs := [⟨UsLaw.Cfr.T13.«s108.1920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1920», "b/2", some 3⟩], quote := "Your application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1920», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1930 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1930», "", none⟩, rules := [{ kind := .effect, who := "transaction legality", what := "governed by regulations in effect at consummation regardless of changes", quote := "The legality of a transaction covered" }] }],
    worded := [none] }

noncomputable def c_s108_1940 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "consider designating additional census tracts as LI Areas", refs := [⟨UsLaw.Cfr.T13.«s108.1940», "b", some 1⟩], quote := "SBA may consider whether to designate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "b", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider listed distress, unmet need, and population factors", refs := [⟨UsLaw.Cfr.T13.«s108.1940», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1940», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1940», "b/3", some 4⟩], quote := "SBA will consider one or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "publish Federal Register notice and request public comments", cond := ["SBA decides to consider LI Area designation"], quote := "SBA will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "consider submitted evidence, research, comments, and relevant info", when := "making final LI Area designation decision", quote := "In making a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1940», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notice in Federal Register upon designating LI Area", cond := ["SBA designates additional LI Area"], quote := "If SBA designates a particular census" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s108_2000 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2000», "a", some 0⟩, rules := [{ kind := .other, who := "NMVC Company", what := "Operational Assistance grant regulations found in subparts D, E, §§ 108.2010-108.2040", refs := [⟨UsLaw.Cfr.T13.«s108.2010», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.2040», "", none⟩], quote := "Regulations governing Operational Assistance grants to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2000», "b", some 1⟩, rules := [{ kind := .other, who := "SSBIC", what := "Operational Assistance grant regulations found in §§ 108.2001 through 108.2040", refs := [⟨UsLaw.Cfr.T13.«s108.2001», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.2040», "", none⟩], quote := "Regulations governing Operational Assistance grants to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_2001 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2001», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "publish NOFA in Federal Register for SSBIC Operational Assistance grants", quote := "SBA will publish a NOFA in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2001», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSBIC", what := "apply for Operational Assistance grant using SBA packet", quote := "An SSBIC must apply for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_2002 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2002», "", none⟩, rules := [{ kind := .right, who := "SSBIC", what := "eligible to apply for Operational Assistance grant", cond := ["meets capital increase, matching, and plan conditions"], refs := [⟨UsLaw.Cfr.T13.«s108.2002», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.2002», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.2002», "c", some 2⟩], quote := "An SSBIC is eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2002», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s108_2003 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2003», "", none⟩, rules := [{ kind := .duty, who := "SSBIC", what := "pay $5,000 grant issuance fee to SBA with application", amt := "$5,000", quote := "An SSBIC must pay to SBA" }] }],
    worded := [none] }

noncomputable def c_s108_2004 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2004», "", none⟩, rules := [{ kind := .duty, who := "SSBIC", what := "submit application specifying amounts and plan per § 108.2005", refs := [⟨UsLaw.Cfr.T13.«s108.2004», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.2004», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.2005», "", none⟩], quote := "Each application submitted by an SSBIC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2004», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s108_2005 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "SSBIC", what := "describe plan to use grant funds for Operational Assistance", quote := "The SSBIC must describe how it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "b", some 1⟩, rules := [{ kind := .duty, who := "SSBIC", what := "describe matching resources plan with in-kind not exceeding 50 percent", amt := "<= 50%", quote := "The SSBIC must include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "c", some 2⟩, rules := [{ kind := .duty, who := "SSBIC", what := "identify specific LI Areas in application plan", quote := "The SSBIC must identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "d", some 3⟩, rules := [{ kind := .duty, who := "SSBIC", what := "describe amount of Low-Income Investments intended in LI Areas", quote := "The SSBIC must describe the amount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "e", some 4⟩, rules := [{ kind := .duty, who := "SSBIC", what := "provide past track record information in application plan", quote := "The SSBIC must provide information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "f", some 5⟩, rules := [{ kind := .duty, who := "SSBIC", what := "provide market analysis of identified LI Areas", quote := "The SSBIC must provide an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "g", some 6⟩, rules := [{ kind := .duty, who := "SSBIC", what := "describe plan to raise Regulatory Capital in application", quote := "The SSBIC must include a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "h", some 7⟩, rules := [{ kind := .duty, who := "SSBIC", what := "describe criteria and economic measurements to evaluate program objectives", refs := [⟨UsLaw.Cfr.T13.«s108.2005», "h/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.2005», "h/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.2005», "h/3", some 10⟩], quote := "The SSBIC must describe the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2005», "h/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s108_2006 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "evaluate and select SSBICs for Operational Assistance grants at its discretion", quote := "solely at SBA's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "consider strength of SSBIC application and Operational Assistance proposal", quote := "strength of the SSBIC's application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "consider regulatory compliance status and past track record", quote := "regulatory compliance status and past track" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "consider likelihood and timeframe to raise Regulatory Capital and match", refs := [⟨UsLaw.Cfr.T13.«s108.2005», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.2005», "g", some 6⟩], quote := "likelihood that and the time frame" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "d", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "consider need for Low-Income Investments in target LI Areas", quote := "need for Low-Income Investments in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "e", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "consider SSBIC's demonstrated understanding of target LI Area markets", quote := "demonstrated understanding of the markets" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "f", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "consider extent proposed activities promote economic development, wealth, and jobs", quote := "promote economic development and the creation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "g", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "consider likelihood SSBIC fulfills application goals and NMVC objectives", quote := "fulfill the goals described in its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2006», "h", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "consider application strength compared to other SSBICs and Applicants", quote := "compared to applications submitted by other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_2007 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2007», "", none⟩, rules := [{ kind := .effect, who := "selected SSBIC", what := "receives grant award", cond := ["increases Regulatory Capital by SBA date", "raises required matching resources"], refs := [⟨UsLaw.Cfr.T13.«s108.2004», "a", some 0⟩], quote := "will receive a grant award only" }] }],
    worded := [none] }

noncomputable def c_s108_2010 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "SSBIC receiving grant", what := "use grant funds and matching resources only for post-12/21/2000 Low-Income Investments", quote := "must use both grant funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2010», "b", some 1⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "use at least 80 percent of grant funds for LI Area Smaller Enterprises", amt := ">= 80%", quote := "must use at least 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2010», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NMVC Company or SSBIC receiving grant", what := "use grant funds or matching resources for general and administrative expense", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "must not use either grant funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_2020 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2020», "a", some 0⟩, rules := [{ kind := .right, who := "NMVC Company", what := "receive Operational Assistance grant equal to raised matching resources", refs := [⟨UsLaw.Cfr.T13.«s108.380», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.2030», "", none⟩], quote := "eligible for an Operational Assistance grant award equal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2020», "b", some 1⟩, rules := [{ kind := .right, who := "SSBIC", what := "receive Operational Assistance grant equal to raised matching resources", refs := [⟨UsLaw.Cfr.T13.«s108.2007», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.2030», "", none⟩], quote := "eligible for an Operational Assistance grant award equal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2020», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "make pro rata reductions in grant awards", cond := ["available funds are insufficient"], refs := [⟨UsLaw.Cfr.T13.«s108.2020», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s108.2020», "b", some 1⟩], quote := "SBA will make pro rata reductions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_2030 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company or SSBIC", what := "match Operational Assistance grant funds dollar for dollar", amt := "1:1", quote := "must be matched on a dollar" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "b/1", some 2⟩, rules := [{ kind := .definition, who := "allowable source", what := "any source other than SBA", quote := "Any source other than SBA is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NMVC Company or SSBIC", what := "use resources used for other Federal program legal requirements for match", quote := "Neither a NMVC Company nor a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NMVC Company or SSBIC", what := "designate portion of Private Capital as match if segregated or buys annuity", refs := [⟨UsLaw.Cfr.T13.«s108.2030», "c/2/iv", some 11⟩], quote := "portion of Private Capital may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NMVC Company or SSBIC", what := "limit in-kind matching contributions to at most 50 percent of total match", amt := "<= 50%", quote := "In-kind contributions cannot exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "matching resources", what := "may be in the form of cash", quote := "Cash;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "matching resources", what := "may be in the form of in-kind contributions", quote := "In-kind contributions;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "matching resources", what := "may be binding multiyear commitments not exceeding grant term or 10 years", amt := "<= 10 years", quote := "Binding commitments for cash or in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "c/2/iv", some 11⟩, rules := [{ kind := .effect, who := "matching resources", what := "may be non-Regulatory Capital annuity not exceeding grant term or 10 years", amt := "<= 10 years", quote := "An annuity, purchased with funds other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2030», "d", some 12⟩, rules := [{ kind := .duty, who := "NMVC Company or SSBIC", what := "raise matching resources required under § 108.380(a)(1)(i)(B) or equal to grant request", refs := [⟨UsLaw.Cfr.T13.«s108.380», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.2004», "a", some 0⟩], quote := "amount of matching resources required of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s108_2040 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.2040», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "comply with reporting, recordkeeping rules, OMB Circular A-110, and grant document", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "comply with all reporting, record retention," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.2040», "b", some 1⟩, rules := [{ kind := .duty, who := "SSBIC receiving grant", what := "comply with Circular A-110, grant document, § 108.630(f), and § 108.640 filing", refs := [⟨UsLaw.Cfr.T13.«s108.630», "f", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.640», "", none⟩], quote := "must comply with all reporting, record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.10», "", none⟩, rules := [{ kind := .purpose, who := "ILP program", what := "provide loans to intermediaries to make small business loans up to $200,000", amt := "$200,000", quote := "Small Business Intermediary Lending Pilot program" }] }],
    worded := [none] }

noncomputable def c_s109_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "a", some 0⟩, rules := [{ kind := .effect, who := "ILP Intermediary", what := "must be a private, nonprofit entity not participating in SBA Microloan", quote := "must be a private, nonprofit entity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible entity", what := "includes private, nonprofit community development corporations", quote := "Private, nonprofit community development corporations;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible entity", what := "includes consortiums of private, nonprofit organizations or CDCs", quote := "Consortiums of private, nonprofit organizations or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible entity", what := "includes agencies of or nonprofit entities established by tribal governments", quote := "Agencies of or nonprofit entities established" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "b", some 4⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "have at least one year of successful small business lending experience", amt := ">= 1 year", quote := "at least one year of successful" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "have paid staff with loan making and servicing experience", quote := "have paid staff with loan making" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "hold sufficient permanent capital as determined by SBA", quote := "Holding sufficient permanent capital (as determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "maintain satisfactory SBA performance", quote := "Maintaining satisfactory SBA performance, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/3", some 10⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "meet and maintain ethical requirements of 13 CFR 120.140", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "meet and maintain the ethical requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/4", some 11⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "comply with other SBA program requirements for itself and Affiliates", quote := "must be in compliance with those" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/5", some 12⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "be in good standing with its Federal or State regulator", quote := "be in good standing with its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.100», "c/6", some 13⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "comply with ILP Program Requirements throughout participation", quote := "maintain compliance with ILP Program Requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s109_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.15», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "be construed to give maximum effect or be severed if wholly invalid", quote := "shall be severable from the remainder" }] }],
    worded := [none] }

noncomputable def c_s109_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.20», "", none⟩, rules := [{ kind := .definition, who := "Associate of an Eligible Small Business Concern", what := "person or entity described in paragraph (2) of Associate definition", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, ⟨UsLaw.Cfr.T13.«s109.400», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.20», "i", some 0⟩, rules := [{ kind := .definition, who := "Associate of an ILP Intermediary", what := "officer, director, key employee, 20 percent owner, debt holder, or loan agent", amt := ">= 20%", quote := "An officer, director, key employee," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.20», "ii", some 1⟩, rules := [{ kind := .definition, who := "Associate of an ILP Intermediary", what := "entity where listed individual or Close Relative owns or controls 20 percent", amt := ">= 20%", quote := "owns or controls at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.20», "iii", some 2⟩, rules := [{ kind := .definition, who := "Associate", what := "controlling or controlled entity, and timing rules for Associate status", quote := "Any individual or entity in control" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.300», "", none⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "maintain compliance with Program Requirements and specified Part 120 rules until repaid", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.197», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.412», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.413», "", none⟩], quote := "maintain compliance with all ILP Program" }] }],
    worded := [none] }

noncomputable def c_s109_310 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.310», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "place restrictions and conditions on ILP Loan disbursements", quote := "SBA may place restrictions on disbursement," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.310», "b", some 1⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "repay ILP Loan within 20 years from ILP Note date", amt := "<= 20 years", quote := "must be repaid within 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.310», "c", some 2⟩, rules := [{ kind := .effect, who := "ILP Loan", what := "interest rate is fixed at one percent per annum", amt := "1%", quote := "fixed at one percent per annum" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.310», "d", some 3⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "repay principal and interest quarterly, following SBA two-year deferral", amt := "2 years", quote := "Payments of principal and interest must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.310», "e", some 4⟩, rules := [{ kind := .exemption, who := "ILP Intermediary", what := "not required to provide collateral for an ILP Loan", quote := "SBA does not require the ILP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.310», "f", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "charge ILP Intermediary any fees for an ILP Loan", quote := "SBA does not charge an ILP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_320 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.320», "a", some 0⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "use ILP Loan funds only for direct loans for authorized business purposes", quote := "only be used to provide direct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ILP Intermediary", what := "use ILP Loan funds for loan loss reserves or administrative costs", quote := "must not be used for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_330 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.330», "a", some 0⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "maintain ILP Relending Fund in separate account until SBA debt repaid", quote := "must establish and maintain an ILP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.330», "b", some 1⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "deposit disbursements and loan repayments into Fund without commingling other public funds", quote := "All ILP Loan proceeds disbursed from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.330», "c", some 2⟩, rules := [{ kind := .exemption, who := "ILP Intermediary", what := "not required to retain interest earned or received in Relending Fund", quote := "not required to retain the interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.330», "d", some 3⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "use Relending Fund only to disburse eligible loans and pay SBA", quote := "must use the ILP Relending Fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_340 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.340», "a", some 0⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "commit 100 percent of ILP Loan funds within two years", amt := "100%, 2 years", quote := "commit 100% of its ILP" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.340», "b", some 1⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "keep outstanding small business loans at or above 75 percent of ILP Loan", amt := ">= 75%", quote := "total principal balance of loans outstanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_350 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.350», "", none⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "maintain separate loan loss reserve of at least 5 percent of loans", amt := ">= 5%", quote := "maintain a reasonable loan loss reserve" }] }],
    worded := [none] }

noncomputable def c_s109_360 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "a", some 0⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "maintain program and loan records retrievable within 15 calendar days if electronic", amt := "15 calendar days", quote := "maintain at its principal business office" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "enter loan into ILPERS within seven calendar days of closing", amt := "7 calendar days", quote := "within seven calendar days of closing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "submit quarterly Portfolio Status Report and Activities Report within 30 days of quarter end", amt := "30 calendar days", quote := "By the 30th calendar day following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "submit audited financial statements within four months after fiscal year end", amt := "4 months", quote := "Within four months after the close" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "report organizational or financing changes to SBA within 30 calendar days", amt := "30 calendar days", quote := "within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.360», "b/5", some 10⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "submit other reports required by SBA", quote := "submit such other reports as SBA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "small business", what := "be organized for profit", cond := ["receiving loan from ILP Intermediary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩], quote := "Be organized for profit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "small business", what := "be located in the U.S.", cond := ["receiving loan from ILP Intermediary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩], quote := "Be located in the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "small business", what := "be small under size requirements applicable to 7(a)", cond := ["receiving loan from ILP Intermediary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩], quote := "Be small under the size requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "small business", what := "be startup, newly established, or growing small business", cond := ["receiving loan from ILP Intermediary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩], quote := "Be a startup, newly established, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "small business", what := "have credit elsewhere with Affiliates and principal owners", cond := ["receiving loan from ILP Intermediary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩], quote := "not have credit elsewhere" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "a/6", some 6⟩, rules := [{ kind := .duty, who := "small business", what := "be creditworthy and demonstrate reasonable assurance of repayment", cond := ["receiving loan from ILP Intermediary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "a", some 0⟩], quote := "Be creditworthy and demonstrate reasonable assurance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "nonprofit business", what := "receive loan from ILP Intermediary under program", exc := ["is for-profit subsidiary"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Nonprofit businesses (for-profit subsidiaries are eligible)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "financial business primarily lending", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Financial businesses primarily engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "passive business", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Passive businesses owned by developers and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "life insurance company", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Life insurance companies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "business located in foreign country", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses located in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "pyramid sale distribution plan", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Pyramid sale distribution plans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/7", some 14⟩, rules := [{ kind := .prohibition, who := "gambling business", what := "receive loan from ILP Intermediary under program", cond := ["deriving over one-third revenue from gambling"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses deriving more than one-third of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "business engaged in illegal activity", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses engaged in any illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/9", some 16⟩, rules := [{ kind := .prohibition, who := "private club or membership-limiting business", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Private clubs and businesses which limit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/10", some 17⟩, rules := [{ kind := .prohibition, who := "government-owned entity", what := "receive loan from ILP Intermediary under program", exc := ["owned or controlled by Native American tribe"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Government-owned entities (except for businesses owned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/11", some 18⟩, rules := [{ kind := .prohibition, who := "religious teaching or indoctrinating business", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses principally engaged in teaching, instructing," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/13", some 20⟩, rules := [{ kind := .prohibition, who := "loan packager", what := "receive loan from ILP Intermediary under program", cond := ["earning over one-third revenue packaging SBA"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Loan packagers earning more than one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/14", some 21⟩, rules := [{ kind := .prohibition, who := "business owned in equity by ILP Intermediary", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses in which the ILP Intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/15", some 22⟩, rules := [{ kind := .prohibition, who := "business with incarcerated or indicted Associate", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses with an Associate who is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/16/i", some 24⟩, rules := [{ kind := .prohibition, who := "business presenting prurient live performances", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩, ⟨UsLaw.Cfr.T13.«s109.400», "b/16", some 23⟩], quote := "Present live performances of a prurient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/16/ii", some 25⟩, rules := [{ kind := .prohibition, who := "prurient revenue-earning business", what := "receive loan from ILP Intermediary under program", cond := ["deriving over de minimis prurient revenue"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩, ⟨UsLaw.Cfr.T13.«s109.400», "b/16", some 23⟩], quote := "Derive directly or indirectly more than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/17", some 26⟩, rules := [{ kind := .prohibition, who := "business with prior Federal loan default loss", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses that have previously defaulted on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/18", some 27⟩, rules := [{ kind := .prohibition, who := "business primarily political or lobbying", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses primarily engaged in political or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/19", some 28⟩, rules := [{ kind := .prohibition, who := "speculative business", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Speculative businesses (such as oil wildcatting)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/20", some 29⟩, rules := [{ kind := .prohibition, who := "business in Coastal Barrier Resource Area", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses located in a Coastal Barrier" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/21", some 30⟩, rules := [{ kind := .prohibition, who := "business with child-support delinquent Associate", what := "receive loan from ILP Intermediary under program", cond := ["Associate delinquent over 60 days"], refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses owned or controlled by an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/22", some 31⟩, rules := [{ kind := .prohibition, who := "business with undocumented alien Associate", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses in which any Associate is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.400», "b/23", some 32⟩, rules := [{ kind := .prohibition, who := "business with debarred or suspended Associate", what := "receive loan from ILP Intermediary under program", refs := [⟨UsLaw.Cfr.T13.«s109.400», "b", some 7⟩], quote := "Businesses owned or controlled by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s109_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.410», "", none⟩, rules := [{ kind := .prohibition, who := "small business", what := "have more than $200,000 outstanding under program", amt := "$200,000", quote := "No small business (including Affiliates) may" }] }],
    worded := [none] }

noncomputable def c_s109_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "a", some 0⟩, rules := [{ kind := .duty, who := "ILP Intermediary and Eligible Small Business Concern", what := "agree on loan terms within limits established by SBA", quote := "terms of a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "b", some 1⟩, rules := [{ kind := .effect, who := "loan to Eligible Small Business Concern", what := "capped at $200,000", amt := "$200,000", quote := "maximum amount of a loan by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "c", some 2⟩, rules := [{ kind := .effect, who := "loan term", what := "be shortest appropriate term up to specified maximums", amt := "10 years; 25 years", quote := "term of a loan by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "adjust maximum interest rates by Notice in Federal Register", quote := "SBA may adjust the maximum interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "e/1", some 5⟩, rules := [{ kind := .permission, who := "ILP Intermediary", what := "impose necessary out-of-pocket expenses on concern", refs := [⟨UsLaw.Cfr.T13.«s109.420», "e", some 4⟩], quote := "Necessary out-of-pocket expenses, such as filing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "e/2", some 6⟩, rules := [{ kind := .permission, who := "ILP Intermediary", what := "impose reasonable direct liquidation costs on concern", refs := [⟨UsLaw.Cfr.T13.«s109.420», "e", some 4⟩], quote := "The reasonable direct costs of any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "e/3", some 7⟩, rules := [{ kind := .permission, who := "ILP Intermediary", what := "impose late fee up to 5 percent of scheduled payment", amt := "5%", refs := [⟨UsLaw.Cfr.T13.«s109.420», "e", some 4⟩], quote := "late payment fee not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.420», "e/4", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "adjust maximum total fee cap by Notice", amt := "1%", refs := [⟨UsLaw.Cfr.T13.«s109.420», "e", some 4⟩], quote := "SBA may adjust the maximum total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.430», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Eligible Small Business Concern", what := "use loan proceeds for working capital", refs := [⟨UsLaw.Cfr.T13.«s109.430», "a", some 0⟩], quote := "Working capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.430», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Eligible Small Business Concern", what := "use loan proceeds for non-investment real estate", refs := [⟨UsLaw.Cfr.T13.«s109.430», "a", some 0⟩], quote := "Real estate (except for real estate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.430», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Eligible Small Business Concern", what := "use loan proceeds to acquire materials, supplies, furniture, fixtures, equipment", refs := [⟨UsLaw.Cfr.T13.«s109.430», "a", some 0⟩], quote := "acquisition of materials, supplies, furniture, fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.430», "b", some 4⟩, rules := [{ kind := .power, who := "AA/CA or designee", what := "terminate authority to use relending fund for revolving credit", quote := "AA/CA or designee may terminate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.440», "", none⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "comply with all applicable laws in making loans", refs := [⟨UsLaw.Cfr.T13.«s120.170», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.172», "", none⟩], quote := "Loans made by the ILP Intermediary" }] }],
    worded := [none] }

noncomputable def c_s109_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.450», "a", some 0⟩, rules := [{ kind := .effect, who := "ILP Intermediary", what := "responsible for all loan eligibility and size decisions", quote := "ILP Intermediary is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.450», "b", some 1⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "refinance ineligible loan with non-ILP funds and deposit balance", cond := ["SBA discovers loan to ineligible business"], refs := [⟨UsLaw.Cfr.T13.«s109.510», "", none⟩], quote := "SBA will require the ILP Intermediary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_460 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.460», "", none⟩, rules := [{ kind := .prohibition, who := "ILP Intermediary", what := "sell loan portion without prior written consent", exc := ["prior written consent from AA/CA or designee"], quote := "An ILP Intermediary may not sell" }] }],
    worded := [none] }

noncomputable def c_s109_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.500», "", none⟩, rules := [{ kind := .duty, who := "ILP Intermediary", what := "allow authorized representatives timely access to facility and files", quote := "The ILP Intermediary must allow SBA's" }] }],
    worded := [none] }

noncomputable def c_s109_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.510», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "conduct reviews and monitoring of ILP Intermediaries", quote := "SBA may conduct reviews and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.510», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require ILP Intermediary to take corrective actions", refs := [⟨UsLaw.Cfr.T13.«s109.520», "c", some 13⟩], quote := "SBA may require an ILP Intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.510», "c", some 2⟩, rules := [{ kind := .effect, who := "review reports and SBA documents", what := "subject to confidentiality requirements of § 120.1060", refs := [⟨UsLaw.Cfr.T13.«s120.1060», "", none⟩], quote := "Review reports and other SBA prepared" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "a", some 0⟩, rules := [{ kind := .effect, who := "ILP Loan balance", what := "immediately due and participation revoked upon occurrence of paragraph (a) event", refs := [⟨UsLaw.Cfr.T13.«s109.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s109.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s109.520», "a/3", some 3⟩], quote := "ILP Loan balance, including accrued interest," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equitable or legal insolvency", what := "constitutes automatic event of default", refs := [⟨UsLaw.Cfr.T13.«s109.520», "a", some 0⟩], quote := "ILP Intermediary becomes equitably or legally" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unapproved voluntary assignment for creditors", what := "constitutes automatic event of default", refs := [⟨UsLaw.Cfr.T13.«s109.520», "a", some 0⟩], quote := "ILP Intermediary makes a voluntary assignment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bankruptcy or reorganization proceeding", what := "constitutes automatic event of default", refs := [⟨UsLaw.Cfr.T13.«s109.520», "a", some 0⟩], quote := "ILP Intermediary files a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩, rules := [{ kind := .effect, who := "ILP loan balance", what := "immediately due and participation revoked upon written default notice", exc := ["provided opportunity to cure under paragraph (c)"], refs := [⟨UsLaw.Cfr.T13.«s109.520», "c", some 13⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/4", some 8⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/5", some 9⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/6", some 10⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/7", some 11⟩, ⟨UsLaw.Cfr.T13.«s109.520», "b/8", some 12⟩], quote := "ILP loan balance, including accrued interest," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/1", some 5⟩, rules := [{ kind := .effect, who := "fraudulent act", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "ILP Intermediary commits a fraudulent act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/2", some 6⟩, rules := [{ kind := .effect, who := "violation of 13 CFR § 120.140", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "ILP Intermediary violates 13 CFR § 120.140" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/3", some 7⟩, rules := [{ kind := .effect, who := "non-notification of default under section", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "fails to notify SBA in writing as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/4", some 8⟩, rules := [{ kind := .effect, who := "non-notification within 10 days of third-party default", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "fails to notify SBA in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/5", some 9⟩, rules := [{ kind := .effect, who := "untimely loan payment to SBA", what := "constitutes event of default under paragraph (b)", exc := ["approved by AA/CA or designee"], refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "fails to make timely payment to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/6", some 10⟩, rules := [{ kind := .effect, who := "failure to take required corrective actions", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s109.510», "", none⟩], quote := "fails to take adequate corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/7", some 11⟩, rules := [{ kind := .effect, who := "violation of ILP Program Requirement", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "ILP Intermediary violates one or more" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "b/8", some 12⟩, rules := [{ kind := .effect, who := "action increasing risk of loss to SBA", what := "constitutes event of default under paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "takes other action which increases the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "c", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "provide ILP Intermediary opportunity to cure paragraph (b) default", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩], quote := "SBA may, in its discretion, provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s109.520», "d", some 14⟩, rules := [{ kind := .right, who := "ILP Intermediary", what := "appeal final agency decision only in federal district court", refs := [⟨UsLaw.Cfr.T13.«s109.520», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s109.520», "c", some 13⟩], quote := "ILP Intermediary may appeal a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s109_530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s109.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s109.530», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "debar or suspend ILP Intermediary or participants", quote := "SBA may take any necessary action" }] }],
    worded := [none] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.1», "", none⟩, rules := [{ kind := .purpose, who := "part 112", what := "effectuate Title VI of Civil Rights Act of 1964", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s112_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.10», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "review recipient compliance practices periodically", quote := "SBA shall from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.10», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file written discrimination complaint with SBA", quote := "may, by himself or by a representative" },
        { kind := .duty, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["time extended by SBA"], quote := "must be filed not later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.10», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "promptly investigate indicated possible failure to comply", quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "inform applicant or recipient of indicated noncompliance", cond := ["investigation indicates failure to comply"], quote := "SBA will so inform the applicant" },
        { kind := .duty, who := "SBA", what := "take action under § 112.11", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T13.«s112.11», "", none⟩], quote := "action will be taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "inform applicant, recipient, and complainant in writing", cond := ["investigation does not warrant action under (d)(1)"], refs := [⟨UsLaw.Cfr.T13.«s112.10», "d/1", some 4⟩], quote := "SBA will so inform the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.10», "e", some 6⟩, rules := [{ kind := .prohibition, who := "applicant, recipient, or other person", what := "intimidate, threaten, coerce, or discriminate against any individual", quote := "No applicant or recipient or other person" },
        { kind := .duty, who := "SBA", what := "keep identity of complainants confidential", exc := ["necessary to carry out purposes of this part"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s112_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "effect compliance by suspending, terminating, or refusing assistance", cond := ["informal resolution unavailable"], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "other means", what := "includes legal action, DOJ referral, and state proceedings", quote := "Such other means may include but are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.11», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "refuse Federal financial assistance under procedures of paragraph (c)", cond := ["applicant fails or refuses assurance under § 112.8"], refs := [⟨UsLaw.Cfr.T13.«s112.8», "", none⟩, ⟨UsLaw.Cfr.T13.«s112.11», "c", some 4⟩], quote := "Federal financial assistance may be refused in" },
        { kind := .exemption, who := "SBA", what := "need not provide assistance pending administrative proceedings", exc := ["assistance due under prior approved application"], quote := "shall not be required to provide assistance" },
        { kind := .procedure, who := "Administrative Law Judge of OHA", what := "conduct proceedings under part 134 and issue initial decision", quote := "shall be conducted in accordance with the" },
        { kind := .effect, who := "Administrator", what := "is reviewing official for purposes of § 134.228", refs := [⟨UsLaw.Cfr.T13.«s134.228», "", none⟩], quote := "Administrator shall be the reviewing official" },
        { kind := .effect, who := "applicant", what := "waives right to oral hearing by failing timely motion", refs := [⟨UsLaw.Cfr.T13.«s134.222», "", none⟩, ⟨UsLaw.Cfr.T13.«s134.211», "", none⟩], quote := "failure to file a timely motion in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.11», "c", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "make order suspending, terminating, or refusing assistance effective", exc := ["prerequisites (1) through (4) satisfied"], refs := [⟨UsLaw.Cfr.T13.«s134.227», "b", some 1⟩], quote := "No order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.11», "d", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "take action by other means authorized by law", exc := ["prerequisites (1) through (4) satisfied"], quote := "No action to effect compliance by any" },
        { kind := .duty, who := "SBA", what := "make additional efforts to persuade compliance during 10-day notice period", quote := "During this period of at least 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.12», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA regulations", what := "prior non-discrimination regulations superseded to extent discrimination prohibited by part", quote := "are hereby superseded to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.12», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "orders and regulations", what := "Executive Order 11246 and other orders outside part not superseded", quote := "Executive Order 11246 and regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.12», "b", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "issue and make available forms, instructions, and procedures", quote := "SBA shall issue and promptly make available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.12», "c", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "assign responsibilities to SBA or other agency officials", quote := "Administrator may from time to time assign" },
        { kind := .effect, who := "other agency official action", what := "has same effect as action taken by Administrator", quote := "shall have the same effect as though" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 112", what := "applies to recipients of Federal financial assistance from SBA", quote := "This part applies to all recipients" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "includes grants, loans, property, personnel, leases, and assistance contracts", quote := "term Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "part 112", what := "does not apply to assistance via insurance or guarantee", quote := "part does not apply to financial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "d", some 3⟩, rules := [{ kind := .definition, who := "applicant and recipient", what := "one who applies for or receives financial assistance, including subrecipients", refs := [⟨UsLaw.Cfr.T13.«s112.2», "a", some 0⟩], quote := "terms applicant and recipient mean" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e", some 4⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of any covered entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T13.«s112.2», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s112.2», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s112.2», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T13.«s112.2», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T13.«s112.2», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s112.2», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T13.«s112.2», "e/4", some 16⟩], quote := "terms program or activity and program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.2», "e/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s112_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business or other activity", what := "discriminate on ground of race, color, or national origin", quote := "no person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "business or other activity", what := "deny individual services, aid, or benefit on prohibited grounds", refs := [⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩], quote := "Deny an individual any services, financial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "business or other activity", what := "provide different service, aid, or benefit on prohibited grounds", refs := [⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩], quote := "Provide any service, financial aid or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "business or other activity", what := "subject individual to segregation or separate treatment on prohibited grounds", refs := [⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩], quote := "Subject an individual to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "business or other activity", what := "restrict enjoyment of advantage or privilege on prohibited grounds", refs := [⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "business or other activity", what := "treat individual differently regarding conditions or requirements on prohibited grounds", refs := [⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.3», "b/2", some 8⟩, rules := [{ kind := .other, who := "b/1", what := "does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T13.«s112.3», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s112.3», "b/1", some 2⟩], quote := "does not limit the generality of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.4», "", none⟩, rules := [{ kind := .prohibition, who := "small business concern or development company", what := "discriminate in employment practices on race, color, or national origin", quote := "may not discriminate on the grounds" }] }],
    worded := [none] }

noncomputable def c_s112_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.5», "", none⟩, rules := [{ kind := .prohibition, who := "development company or SBIC", what := "discriminate in providing financial assistance to small business concerns", refs := [⟨UsLaw.Cfr.T13.«s112.2», "a", some 0⟩], quote := "may not discriminate, on the ground" }] }],
    worded := [none] }

noncomputable def c_s112_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.6», "", none⟩, rules := [{ kind := .prohibition, who := "recipient concern or organization", what := "discriminate in accommodations or services provided", quote := "may not discriminate in the treatment" }] }],
    worded := [none] }

noncomputable def c_s112_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.7», "a", some 0⟩, rules := [{ kind := .definition, who := "discrimination prohibited by § 112.5", what := "includes discriminatory refusal or unfair post-financing treatment", refs := [⟨UsLaw.Cfr.T13.«s112.5», "", none⟩], quote := "discrimination prohibited by § 112.5 includes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.7», "b", some 1⟩, rules := [{ kind := .definition, who := "discrimination prohibited by § 112.6", what := "includes refusal to accept person on nonsegregated basis", refs := [⟨UsLaw.Cfr.T13.«s112.6», "", none⟩], quote := "discrimination prohibited by § 112.6 includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.8», "", none⟩, rules := [{ kind := .duty, who := "applicant for financial assistance", what := "contain or be accompanied by compliance assurance", refs := [⟨UsLaw.Cfr.T13.«s112.2», "a", some 0⟩], quote := "shall, as a condition to its" }] }],
    worded := [none] }

noncomputable def c_s112_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s112.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s112.9», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "seek cooperation and provide guidance to applicants and recipients", quote := "SBA shall to the fullest extent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "keep records and submit timely compliance reports to SBA", quote := "Each applicant or recipient shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.9», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "permit SBA access to books, records, accounts, and facilities", quote := "Each applicant or recipient shall permit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s112.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make available protection information as SBA finds necessary", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "SBA", what := "purpose is to prohibit discrimination not prohibited by part 112", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient creditor", what := "discriminate against credit applicant on prohibited grounds", quote := "unlawful for any recipient creditor to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Administrator", what := "intent that part 113 supplement and harmonize with part 112", quote := "intention of the Administrator that the prohibitions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "eliminate sex discrimination in federally assisted education programs or activities", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "designed to eliminate (with certain exceptions) discrimination" },
        { kind := .effect, who := "Title IX regulations", what := "effective as of September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s113_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for any enrollment, membership, or matriculation", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "submitter of required application to Federal agency or recipient", quote := "Applicant means one who submits" },
        { kind := .definition, who := "Designated agency official", what := "Assistant Administrator for Equal Employment and Civil Rights Compliance", quote := "Designated agency official means Assistant Administrator" },
        { kind := .definition, who := "Educational institution", what := "LEA, preschool, private elementary/secondary school, or specified higher/vocational institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel services, or qualifying assistance contracts", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of Federal financial assistance", quote := "grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds made available for acquisition, construction, renovation, or repair", quote := "acquisition, construction, renovation, restoration, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds extended for payment to or for admitted students", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without proper accounting of Federal share", quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property sale or lease at nominal or reduced consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or arrangement assisting education program, excluding insurance/guaranty", quote := "Any other contract, agreement, or" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor's, professional degree, or research", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to recognized first professional degree", exc := ["undergraduate higher education institution"], quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 years study, baccalaureate, or certifying credentials", quote := "Institution of undergraduate higher education means:" },
        { kind := .definition, who := "Institution of vocational education", what := "school primarily preparing students for technical, skilled, or semiskilled occupations", exc := ["professional, graduate, or undergraduate institution"], quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance and operating education program", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of the Education Amendments of 1972 as amended", quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 13 CFR 113.100 through 113.605", refs := [⟨UsLaw.Cfr.T13.«s113.100», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for transitioning to coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination effects", cond := ["designated official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "these Title IX regulations", what := "does not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices concerning admissions, treatment, and employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices not meeting Title IX requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate effects of resulting discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation modifications and remedial step descriptions on file", when := "at least three years following evaluation", refs := [⟨UsLaw.Cfr.T13.«s113.110», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s113.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions of modifications and remedial steps to designated official", refs := [⟨UsLaw.Cfr.T13.«s113.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s113.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_115 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T13.«s113.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "deemed not satisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T13.«s113.110», "a", some 0⟩], quote := "assurance of compliance with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance provides real or personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include in assurance statement of compliance with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T13.«s113.115», "a", some 0⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s113.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances are required of subgrantees, contractors, or successors", refs := [⟨UsLaw.Cfr.T13.«s113.115», "a", some 0⟩], quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s113_120 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s113.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s113.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 13 CFR 113.205 through 113.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T13.«s113.205», "", none⟩, ⟨UsLaw.Cfr.T13.«s113.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s108_420, c_s108_430, c_s108_440, c_s108_450, c_s108_460, c_s108_470, c_s108_50, c_s108_500, c_s108_502, c_s108_503, c_s108_504, c_s108_506, c_s108_507, c_s108_509, c_s108_510, c_s108_520, c_s108_530, c_s108_550, c_s108_585, c_s108_600, c_s108_610, c_s108_620, c_s108_630, c_s108_640, c_s108_650, c_s108_660, c_s108_680, c_s108_690, c_s108_691, c_s108_692, c_s108_700, c_s108_710, c_s108_720, c_s108_730, c_s108_740, c_s108_760, c_s108_800, c_s108_820, c_s108_825, c_s108_885, c_s108_900, c_p112_app_Appendix_A_to_Part_112, c_p113_app_Appendix_A_to_Subpart_A_of_Part_113, c_p117_app_Appendix_A_to_Part_11_1, c_s108_1120, c_s108_1130, c_s108_1140, c_s108_1150, c_s108_1200, c_s108_1220, c_s108_1230, c_s108_1240, c_s108_1600, c_s108_1610, c_s108_1620, c_s108_1630, c_s108_1640, c_s108_1700, c_s108_1710, c_s108_1720, c_s108_1810, c_s108_1830, c_s108_1840, c_s108_1900, c_s108_1910, c_s108_1920, c_s108_1930, c_s108_1940, c_s108_2000, c_s108_2001, c_s108_2002, c_s108_2003, c_s108_2004, c_s108_2005, c_s108_2006, c_s108_2007, c_s108_2010, c_s108_2020, c_s108_2030, c_s108_2040, c_s109_10, c_s109_100, c_s109_15, c_s109_20, c_s109_300, c_s109_310, c_s109_320, c_s109_330, c_s109_340, c_s109_350, c_s109_360, c_s109_400, c_s109_410, c_s109_420, c_s109_430, c_s109_440, c_s109_450, c_s109_460, c_s109_500, c_s109_510, c_s109_520, c_s109_530, c_s112_1, c_s112_10, c_s112_11, c_s112_12, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s112_7, c_s112_8, c_s112_9, c_s113_1, c_s113_100, c_s113_105, c_s113_110, c_s113_115, c_s113_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s108_420, c_s108_430, c_s108_440, c_s108_450, c_s108_460, c_s108_470, c_s108_50, c_s108_500, c_s108_502, c_s108_503, c_s108_504, c_s108_506, c_s108_507, c_s108_509, c_s108_510, c_s108_520, c_s108_530, c_s108_550, c_s108_585, c_s108_600, c_s108_610, c_s108_620, c_s108_630, c_s108_640, c_s108_650, c_s108_660, c_s108_680, c_s108_690, c_s108_691, c_s108_692, c_s108_700, c_s108_710, c_s108_720, c_s108_730, c_s108_740, c_s108_760, c_s108_800, c_s108_820, c_s108_825, c_s108_885, c_s108_900, c_p112_app_Appendix_A_to_Part_112, c_p113_app_Appendix_A_to_Subpart_A_of_Part_113, c_p117_app_Appendix_A_to_Part_11_1, c_s108_1120, c_s108_1130, c_s108_1140, c_s108_1150, c_s108_1200, c_s108_1220, c_s108_1230].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s108_1240, c_s108_1600, c_s108_1610, c_s108_1620, c_s108_1630, c_s108_1640, c_s108_1700, c_s108_1710, c_s108_1720, c_s108_1810, c_s108_1830, c_s108_1840, c_s108_1900, c_s108_1910, c_s108_1920, c_s108_1930, c_s108_1940, c_s108_2000, c_s108_2001, c_s108_2002, c_s108_2003, c_s108_2004, c_s108_2005, c_s108_2006, c_s108_2007, c_s108_2010, c_s108_2020, c_s108_2030, c_s108_2040, c_s109_10, c_s109_100, c_s109_15, c_s109_20, c_s109_300, c_s109_310, c_s109_320, c_s109_330, c_s109_340, c_s109_350, c_s109_360, c_s109_400, c_s109_410, c_s109_420, c_s109_430, c_s109_440, c_s109_450, c_s109_460, c_s109_500, c_s109_510, c_s109_520, c_s109_530, c_s112_1, c_s112_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s112_11, c_s112_12, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s112_7, c_s112_8, c_s112_9, c_s113_1, c_s113_100, c_s113_105, c_s113_110, c_s113_115, c_s113_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N2
