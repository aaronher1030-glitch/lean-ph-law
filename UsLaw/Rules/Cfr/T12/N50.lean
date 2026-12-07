import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N50
open UsLaw

noncomputable def c_s1510_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.1», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "cite statutory authority for this part", refs := [⟨UsLaw.Usc.T12.«s1441b», "l", some 150⟩], quote := "This part is issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Funding Corporation", what := "provide direction on interest payments and administrative funding", quote := "The purpose of this part is to" },
        { kind := .power, who := "Secretary", what := "provide necessary direction to Funding Corporation", quote := "Secretary has the authority to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.1», "c", some 2⟩, rules := [{ kind := .power, who := "Funding Corporation", what := "exercise authority granted by Act according to bylaws", quote := "may exercise all authority granted to it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Home Loan Bank Act", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Act means the Federal Home Loan Bank" },
        { kind := .definition, who := "Administrative expenses", what := "costs incurred for Funding Corporation functions excluding interest", quote := "Administrative expenses means costs incurred" },
        { kind := .definition, who := "Bank", what := "Federal Home Loan Bank established under Act", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Bank means a Federal Home Loan Bank" },
        { kind := .definition, who := "Custodian fee", what := "fee or expense related to Funding Corporation Principal Fund", quote := "Custodian fee means any fee incurred" },
        { kind := .definition, who := "Directorate", what := "Directorate of the Funding Corporation", quote := "Directorate means the Directorate of the Funding" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "FDIC means the Federal Deposit Insurance" },
        { kind := .definition, who := "Finance Board", what := "Federal Housing Finance Board", quote := "Finance Board means the Federal Housing" },
        { kind := .definition, who := "FSLIC Resolution Fund", what := "Federal Savings and Loan Insurance Corporation Resolution Fund", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "FSLIC Resolution Fund means the Federal" },
        { kind := .definition, who := "Funding Corporation", what := "Resolution Funding Corporation", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩], quote := "Funding Corporation means the Resolution Funding" },
        { kind := .definition, who := "Funding Corporation Principal Fund", what := "separate account established under section 21B(g)(2) of Act", refs := [⟨UsLaw.Usc.T12.«s1441b», "g/2", some 107⟩], quote := "Funding Corporation Principal Fund means the" },
        { kind := .definition, who := "Interest payment due date", what := "date next quarterly interest payment on obligations is due", quote := "Interest payment due date means the" },
        { kind := .definition, who := "Net earnings", what := "net earnings after specific deductions without reduction for chargeoffs", refs := [⟨UsLaw.Usc.T12.«s1430», "j", some 35⟩], quote := "Net earnings means net earnings after" },
        { kind := .definition, who := "Obligations", what := "bonds issued by Funding Corporation under section 21B(f)", refs := [⟨UsLaw.Usc.T12.«s1441b», "f", some 71⟩], quote := "Obligations means bonds issued by the Funding" },
        { kind := .definition, who := "RTC", what := "Resolution Trust Corporation terminated December 31, 1995", quote := "RTC means the Resolution Trust Corporation" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury or designee", quote := "Secretary means the Secretary of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s1510_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate", what := "approve and submit proposed administrative budget to Secretary", when := "by November 15 of each year", quote := "By November 15 of each year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate", what := "obtain Secretary's prior approval for Funding Corporation budget", quote := "Funding Corporation's budget is subject to" },
        { kind := .effect, who := "proposed budget", what := "deemed approved unless disapproved within 45 days", when := "within 45 days of date submitted", quote := "shall be deemed to be approved" },
        { kind := .duty, who := "Funding Corporation", what := "transmit copy of approved budget to each Bank", quote := "must transmit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Directorate", what := "submit amended budget to Secretary for approval", when := "if projecting expenses exceeding approved budget", quote := "Directorate must submit an amended budget" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "request Bank payment for administrative expenses", when := "at least semiannually", quote := "At least semiannually, the Funding Corporation" },
        { kind := .duty, who := "Bank", what := "submit payment for administrative expenses within 10 days", when := "within 10 business days of request", quote := "submit within 10 business days of" },
        { kind := .duty, who := "Funding Corporation", what := "prorate Bank payments and adjust for actual and estimated expenses", quote := "amount of each Bank's payment must" },
        { kind := .prohibition, who := "Funding Corporation", what := "request Bank payments exceeding administrative expenses in approved budget", quote := "must not request payments from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1510_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "use Federal Reserve Banks as depositaries, fiscal agents, or custodians", quote := "must use one or more Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Funding Corporation", what := "establish demand deposit accounts at insured institutions", cond := ["approved by Secretary"], quote := "may establish demand deposit accounts at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1510_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "pay interest due on obligations from specified sources in order", quote := "pay the interest due on its obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Funding Corporation", what := "first fund interest from non-Principal Fund asset earnings", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a", some 0⟩], quote := "Earnings on assets of the Funding Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain 20 percent of Bank net earnings", cond := ["paragraph (a)(1) funds are insufficient"], exc := ["Bank payment obligation term has ended"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩], quote := "obtain from each Bank in each calendar" },
        { kind := .prohibition, who := "Funding Corporation", what := "obtain funds from Bank after payment obligation ended", refs := [⟨UsLaw.Usc.T12.«s1441b», "f/2/C/iii", some 81⟩], quote := "must not obtain funds from a Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain available net proceeds from FSLIC Resolution Fund", cond := ["paragraphs (a)(1) and (2) funds insufficient"], refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩], quote := "obtain from the FSLIC Resolution Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain additional amount due from Secretary", cond := ["paragraphs (a)(1) through (3) funds insufficient"], refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/3", some 3⟩], quote := "obtain from the Secretary the additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain Bank net earnings statement for quarterly projections", when := "not later than quarterly dates", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "b", some 5⟩], quote := "obtain from each Bank a statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain FSLIC Resolution Fund projected proceeds", when := "not later than quarterly dates", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "b", some 5⟩], quote := "obtain from an authorized representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c", some 8⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "submit funding projections report to Secretary", when := "not later than quarterly reporting dates", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "c/2", some 10⟩], quote := "submit to the Secretary a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d", some 14⟩, rules := [{ kind := .procedure, who := "Funding Corporation", what := "request funds from Banks, FSLIC Fund, and Secretary", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/ii", some 21⟩], quote := "obtain from each Bank a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "notify FSLIC Resolution Fund in writing of details", when := "day Funding Corporation notifies Banks", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i/C", some 20⟩], quote := "Notify the FSLIC Resolution Fund in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1510.5», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "request FSLIC Resolution Fund transfer available proceeds", when := "by noon third business day prior", refs := [⟨UsLaw.Cfr.T12.«s1510.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "a/2", some 2⟩], quote := "Request that the FSLIC Resolution Fund" },
        { kind := .duty, who := "Funding Corporation", what := "request payment from Secretary with certified deficiency", when := "no less than three business days prior", quote := "request payment from the Secretary by providing" },
        { kind := .effect, who := "Funding Corporation", what := "Secretary payment becomes Funding Corporation liability", quote := "becomes a liability of the Funding Corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1510_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.6», "", none⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "invest surplus funds in approved US obligations", cond := ["funds not needed for current interest payments"], quote := "invest the funds in obligations of the" }] }],
    worded := [none] }

noncomputable def c_s1510_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.7», "", none⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "prepare reports required by Secretary", refs := [⟨UsLaw.Cfr.T12.«s1510.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1510.5», "", none⟩], quote := "prepare such reports as the Secretary may" }] }],
    worded := [none] }

noncomputable def c_s1510_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1510.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1510.8», "", none⟩, rules := [{ kind := .duty, who := "Funding Corporation", what := "obtain independent external audit at least annually", when := "at least annually", quote := "obtain an audit of its books and" }] }],
    worded := [none] }

noncomputable def c_s1511_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.0», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Book-entry Funding Corporation Securities", quote := "regulations in this part apply to Book-entry" }] }],
    worded := [none] }

noncomputable def c_s1511_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Home Loan Bank Act as amended", refs := [⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "Act means the Federal Home Loan Bank" },
        { kind := .definition, who := "Adverse Claim", what := "claim of property interest violating claimant rights", quote := "Adverse Claim means a claim that a" },
        { kind := .definition, who := "Book-entry Funding Corporation Security", what := "Funding Corporation Security in book-entry form", quote := "Book-entry Funding Corporation Security means a Funding" },
        { kind := .definition, who := "Book-entry System", what := "automated book-entry system operated by Reserve Banks", quote := "Book-entry System means the automated book-entry system" },
        { kind := .definition, who := "Entitlement Holder", what := "Person credited with Security interest by Securities Intermediary", quote := "Entitlement Holder means a Person to whose" },
        { kind := .definition, who := "Federal Reserve Bank or Reserve Bank", what := "Federal Reserve Bank or Branch", quote := "Federal Reserve Bank or Reserve Bank means" },
        { kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for maintaining book-entry accounts", quote := "Federal Reserve Bank Operating Circular means the" },
        { kind := .definition, who := "Funding Corporation", what := "Resolution Funding Corporation established under Act", refs := [⟨UsLaw.Usc.T12.«s1441b», "b", some 1⟩], quote := "Funding Corporation means the Resolution Funding Corporation" },
        { kind := .definition, who := "Funding Corporation Security or Security", what := "bond, note, debenture or obligation under Act", refs := [⟨UsLaw.Usc.T12.«s1441b», "", none⟩], quote := "Funding Corporation Security or Security means a" },
        { kind := .definition, who := "Funds Account", what := "reserve or clearing account at Reserve Bank", quote := "Funds Account means a reserve and/or clearing" },
        { kind := .definition, who := "Participant", what := "Person maintaining Participant's Securities Account with Reserve Bank", quote := "Participant means a Person that maintains a" },
        { kind := .definition, who := "Participant's Securities Account", what := "account at Reserve Bank holding Book-entry Securities", quote := "Participant's Securities Account means an account in" },
        { kind := .definition, who := "Person", what := "individual or entity excluding US, Funding Corp, Reserve Bank", quote := "Person means and includes an individual, corporation" },
        { kind := .definition, who := "Revised Article 8", what := "Uniform Commercial Code Revised Article 8 1994 Text", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Revised Article 8 means Uniform Commercial Code" },
        { kind := .definition, who := "Securities Documentation", what := "documents establishing terms of Book-entry Security", quote := "Securities Documentation means the applicable offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "registered clearing agency or qualifying clearance provider", refs := [⟨UsLaw.Cfr.T12.«s1511.1», "2", some 1⟩], quote := "Person that is registered as a “clearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "entity maintaining securities accounts for others in business", quote := "Person (other than an individual, unless such" },
        { kind := .definition, who := "Security Entitlement", what := "rights and property interest of Entitlement Holder", quote := "Security Entitlement means the rights and property" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any State of the United" },
        { kind := .definition, who := "Transfer message", what := "Participant instruction to Reserve Bank to transfer Security", quote := "Transfer message means an instruction of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1511_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a", some 0⟩, rules := [{ kind := .effect, who := "specified rights and obligations", what := "governed solely by part 1511, Documentation, Operating Circulars", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1511.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1511.2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩], quote := "governed solely by the regulations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩, rules := [{ kind := .effect, who := "unrecorded Reserve Bank security interest from Participant", what := "governed by law of Reserve Bank head office", exc := ["recorded under § 1511.4(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "governed by the law (not including the" },
        { kind := .effect, who := "unrecorded Reserve Bank security interest from non-Participant", what := "governed by law determined under § 1511.3", exc := ["recorded under § 1511.4(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "governed by the law determined in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.2», "c", some 8⟩, rules := [{ kind := .effect, who := "applicable law", what := "treated as State law adopting Revised Article 8", cond := ["State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.1», "", none⟩], quote := "shall be the law of that State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1511_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction law", what := "governs specified Security Entitlement matters", exc := ["inconsistent with part regulations or paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "c", some 11⟩], quote := "law (not including the conflict-of-law rules)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction specified in agreement as governing law", refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b", some 6⟩], quote := "that jurisdiction is the Securities Intermediary's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction where agreement expressly specifies account maintained", cond := ["agreement does not specify governing law"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩], quote := "that jurisdiction is the Securities Intermediary's jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of office identified in account statement", cond := ["agreement specifies no jurisdiction"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b/2", some 8⟩], quote := "jurisdiction in which is located the office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "jurisdiction of chief executive office", cond := ["no jurisdiction specified and statement omits office"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b/3", some 9⟩], quote := "jurisdiction in which is located the chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "c", some 11⟩, rules := [{ kind := .effect, who := "jurisdiction of debtor", what := "governs automatic perfection and filing rules", refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a/5", some 5⟩], quote := "law (but not the conflict-of-law rules)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.3», "d", some 12⟩, rules := [{ kind := .effect, who := "non-adopting State law", what := "treated as adopting Revised Article 8", cond := ["jurisdiction has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1511.1», "", none⟩], quote := "shall be the law of that State" },
        { kind := .effect, who := "Reserve Bank and Participant interest", what := "deemed clearing corporation and Security Entitlement respectively", refs := [⟨UsLaw.Cfr.T12.«s1511.3», "a", some 0⟩], quote := "Federal Reserve Bank maintaining the Securities Account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1511_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits Participant's Account", quote := "Participant's Security Entitlement is created when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "b", some 1⟩, rules := [{ kind := .effect, who := "marked US security interest", what := "perfected and prioritized over any other interest", quote := "thereby effected and perfected, and has priority" },
        { kind := .right, who := "Reserve Bank", what := "rely exclusively on order of authorized US representative", cond := ["US security interest is marked on books"], quote := "protected in relying, exclusively on the order" },
        { kind := .definition, who := "authorized representative of the United States", what := "official designated in applicable regulations or agreement", quote := "authorized representative of the United States” is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Funding Corporation and Reserve Banks", what := "not obliged to act for Persons without agreement", exc := ["required by Federal law or agreement"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "have no obligation to agree to act" },
        { kind := .effect, who := "marked security interest", what := "created, perfected, and prioritized over other interests", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "b", some 1⟩], quote := "created and perfected by a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "security interest in Security Entitlement", what := "may be perfected under applicable law", refs := [⟨UsLaw.Cfr.T12.«s1511.2», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1511.3», "", none⟩], quote := "perfected by any method by which a" },
        { kind := .effect, who := "Reserve Bank security interest and Circular", what := "treated as clearing corporation interest and rules", quote := "treated as a security interest in favor" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1511_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Funding Corporation and Reserve Banks", what := "treat credited Participant as exclusively entitled Person", exc := ["security interest in favor of US or Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s1511.4», "c/1", some 3⟩], quote := "treat the Participant to whose Securities Account" },
        { kind := .exemption, who := "Funding Corporation and Reserve Banks", what := "not liable to Person asserting Adverse Claim", quote := "Neither the Federal Reserve Banks nor the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Funding Corporation interest obligation", what := "discharged when interest credited to Funds Account or directed", refs := [⟨UsLaw.Cfr.T12.«s1511.5», "b", some 1⟩], quote := "discharged at the time payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Funding Corporation redemption obligation", what := "discharged upon withdrawal and proceeds payment", refs := [⟨UsLaw.Cfr.T12.«s1511.5», "b", some 1⟩], quote := "redeemed in accordance with their terms by" },
        { kind := .duty, who := "Funding Corporation", what := "pay principal using proceeds of noninterest bearing instruments", quote := "principal of such Securities shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1511_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.6», "a", some 0⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "act as fiscal agent for Funding Corporation", refs := [⟨UsLaw.Cfr.T12.«s1511.6», "b", some 1⟩], quote := "authorized as fiscal agent of the Funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1511.6», "b", some 1⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "issue Operating Circulars governing book-entry handling", quote := "may issue Operating Circulars not inconsistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.7», "", none⟩, rules := [{ kind := .permission, who := "Funding Corporation and Reserve Banks", what := "rely on Transfer Message without verifying information", quote := "may rely on the information provided in" },
        { kind := .exemption, who := "Funding Corporation and Reserve Banks", what := "immune from liability for action under Transfer Message", quote := "shall not be liable for any action" }] }],
    worded := [none] }

noncomputable def c_s1511_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1511.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1511.8», "", none⟩, rules := [{ kind := .permission, who := "creditor", what := "reach debtor interest in Security Entitlement", exc := ["maintained in name of secured party"], quote := "may be reached by a creditor only" },
        { kind := .permission, who := "creditor", what := "reach debtor interest through legal process on secured party", cond := ["maintained in name of secured party"], quote := "may be reached by legal process upon" },
        { kind := .other, who := "Federal Reserve Bank", what := "regulations do not establish duty to honor attachment", quote := "do not purport to establish whether" }] }],
    worded := [none] }

noncomputable def c_s1522_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Stablecoin Certification Review Committee", what := "implement responsibilities under GENIUS Act", refs := [⟨UsLaw.Usc.T12.«s5901», "", none⟩], quote := "issued to implement certain responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Committee", what := "set procedures for similarity certifications and recertifications", refs := [⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "sets forth procedures related to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1522_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit initial certification or recertification in required form", refs := [⟨UsLaw.Usc.T12.«s5903», "c/4", some 142⟩], quote := "must be submitted to the Committee" },
        { kind := .procedure, who := "submitter", what := "submit certification and supporting information electronically to specified email", quote := "must be submitted electronically to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include signed attestation in form of appendix A", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-A-to-Part-1522», "", none⟩], quote := "An attestation in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include detailed narrative describing how regime meets criteria", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩], quote := "A detailed narrative describing how the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include supporting information, documentation, and guidance discussion", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "b/2", some 3⟩], quote := "Any supporting information and documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include information Committee deems necessary for decision", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "Such information as the Committee may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "submit annual recertification during anniversary quarter of approval", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩], quote := "shall be submitted to the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include signed attestation in form of appendix B", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«p1522/app-Appendix-B-to-Part-1522», "", none⟩], quote := "An attestation in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include narrative describing each potential material change", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩], quote := "A detailed narrative describing each change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include narrative describing each potential significant change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Each change in circumstances that could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "describe whether change is significant change in circumstances", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Whether, in the opinion of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii/C", some 14⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "describe whether change fails to promote safe and sound operation", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Whether, in the opinion of the State payment stablecoin regulator, the change will not promote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include supporting documentation and discussion of guidance enforceability", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/iii", some 11⟩], quote := "Any supporting information and documentation, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "State payment stablecoin regulator", what := "include information Committee deems necessary for decision", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "Such information as the Committee may deem" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "c/3", some 17⟩, rules := [{ kind := .effect, who := "certification approval", what := "deemed suspended upon failure to submit timely recertification", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/1", some 7⟩], quote := "deemed to constitute a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "d", some 18⟩, rules := [{ kind := .effect, who := "certification or recertification", what := "not deemed submitted if necessary information omitted", refs := [⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d/1/ii", some 21⟩], quote := "Neither an initial certification nor an" },
        { kind := .power, who := "Committee", what := "request additional information deemed necessary at any time", refs := [⟨UsLaw.Usc.T12.«s5903», "c", some 138⟩], quote := "may request, at any time, additional" },
        { kind := .duty, who := "Committee", what := "notify regulator when initial certification or recertification submitted", quote := "will notify a State payment stablecoin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "initial certification", what := "not submitted until all paragraph (b) materials submitted", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d", some 18⟩], quote := "has not been submitted until all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "recertification", what := "not submitted until all paragraph (c)(2) materials submitted", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "d", some 18⟩], quote := "has not been submitted until all materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "e", some 25⟩, rules := [{ kind := .duty, who := "Committee", what := "approve or deny certification within 30 days of submission", when := "within 30 days after submission", quote := "Not later than 30 days after" },
        { kind := .duty, who := "Committee", what := "approve initial certification if unanimously determining standards met", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s5903», "a", some 0⟩], quote := "shall approve an initial certification submitted" },
        { kind := .duty, who := "Committee", what := "deny annual recertification only upon determining material or significant change", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "e/3/ii", some 30⟩], quote := "shall only deny an annual recertification" },
        { kind := .procedure, who := "Committee", what := "endeavor to process initial certifications on expedited timeline", cond := ["State had prudential regime within 180 days"], quote := "endeavor to process initial certifications on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "e/3/i", some 29⟩, rules := [{ kind := .effect, who := "denial condition", what := "material change or significant change in circumstances occurred", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "e", some 25⟩], quote := "There has been a material change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "e/3/ii", some 30⟩, rules := [{ kind := .effect, who := "denial condition", what := "change prevents regime from promoting safe and sound operation", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "e", some 25⟩], quote := "identified is such that the State-level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 33⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written explanation of denial with reasoned basis", cond := ["Committee denies initial certification or recertification"], refs := [⟨UsLaw.Usc.T12.«s5903», "a", some 0⟩], quote := "will provide the State payment stablecoin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "Committee", what := "provide at least 180 days to make necessary changes", cond := ["Committee denies initial certification or recertification"], amt := ">= 180 days", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 33⟩, ⟨UsLaw.Usc.T12.«s5903», "a", some 0⟩], quote := "provide the State payment stablecoin regulator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/2/ii", some 36⟩, rules := [{ kind := .duty, who := "Committee", what := "provide at least 180 days to resubmit certification", cond := ["Committee denies initial certification or recertification"], amt := ">= 180 days", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 33⟩], quote := "not less than 180 days from the date on which the State payment stablecoin regulator is notified of such denial to—" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/3/i", some 38⟩, rules := [{ kind := .effect, who := "cure period", what := "180 days from notification of denial", cond := ["denial based on Federal statutory or regulatory change"], amt := "180 days", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "f/2", some 34⟩], quote := "180 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/3/ii", some 39⟩, rules := [{ kind := .effect, who := "cure period", what := "2 years from enactment or publication of Federal change", cond := ["denial based on Federal statutory or regulatory change"], amt := "2 years", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s1522.10», "f/2", some 34⟩], quote := "2 years from either the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/4", some 40⟩, rules := [{ kind := .duty, who := "Committee", what := "provide written explanation within 30 days of repeat denial", when := "not later than 30 days after denial", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/2/ii", some 36⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/5", some 41⟩, rules := [{ kind := .right, who := "State payment stablecoin regulator", what := "appeal second denial to DC Circuit Court of Appeals", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/4", some 40⟩], quote := "may appeal the denial to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.10», "f/6", some 42⟩, rules := [{ kind := .permission, who := "State payment stablecoin regulator", what := "resubmit new certification under this part", refs := [⟨UsLaw.Cfr.T12.«s1522.10», "f/1", some 33⟩], quote := "may resubmit a new certification under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 25, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1522_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "meanings given in section 2 of GENIUS Act", refs := [⟨UsLaw.Usc.T12.«s5901», "", none⟩], quote := "have the same meaning given to them" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act or GENIUS Act", what := "Guiding and Establishing National Innovation for U.S. Stablecoins Act", refs := [⟨UsLaw.Usc.T12.«s5901», "", none⟩], quote := "means the Guiding and Establishing National" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Material change", what := "change reasonably expected to materially affect State-level regulatory regime", quote := "means any legislative, regulatory, supervisory, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Significant change in circumstances", what := "change significantly affecting operation or causing regime to diverge", quote := "means a change in circumstances, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Stablecoin Certification Review Committee or Committee", what := "Stablecoin Certification Review Committee defined in GENIUS Act", refs := [⟨UsLaw.Usc.T12.«s5901», "27", some 75⟩], quote := "means the Stablecoin Certification Review Committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "State", what := "meaning set forth in section 2(28) of Act", refs := [⟨UsLaw.Usc.T12.«s5901», "28", some 80⟩], quote := "has the meaning set forth in section 2(28)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "State payment stablecoin regulator", what := "meaning set forth in section 2(30) of Act", refs := [⟨UsLaw.Usc.T12.«s5901», "30", some 82⟩], quote := "has the meaning set forth in section 2(30)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7/i", some 9⟩, rules := [{ kind := .definition, who := "State-level regulatory regime", what := "all statutes enacted by the State regarding payment stablecoins", refs := [⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩], quote := "All statutes enacted by the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7/ii", some 10⟩, rules := [{ kind := .definition, who := "State-level regulatory regime", what := "regulations regarding payment stablecoins or State qualified issuers", refs := [⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩], quote := "Any regulations regarding payment stablecoins" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/7/iii", some 11⟩, rules := [{ kind := .definition, who := "State-level regulatory regime", what := "interpretations or guidance enforceable against State qualified issuers", refs := [⟨UsLaw.Cfr.T12.«s1522.2», "b/7", some 8⟩], quote := "Any interpretations or guidance thereunder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1522.2», "b/8", some 12⟩, rules := [{ kind := .definition, who := "State qualified payment stablecoin issuer", what := "meaning set forth in section 2(31) of Act", refs := [⟨UsLaw.Usc.T12.«s5901», "31", some 83⟩], quote := "has the meaning set forth in section 2(31)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1522_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s1522_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1522.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1522.4», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "waive procedures in exceptional circumstances consistent with Act", quote := "waive any of the procedures in" }] }],
    worded := [none] }

noncomputable def c_s155_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s155.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s155.100», "", none⟩, rules := [{ kind := .purpose, who := "Federal savings association", what := "describes provision of products and services through electronic means", quote := "describes how a Federal savings association" }] }],
    worded := [none] }

noncomputable def c_s155_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s155.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s155.200», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "use electronic means to perform functions or provide products", cond := ["as part of authorized activity"], quote := "may use, or participate with others to use," },
        { kind := .definition, who := "electronic means or facilities", what := "automated teller machines, computers, internet, telephones, and similar devices", quote := "Electronic means or facilities include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.200», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "market and sell electronic capacities and by-products to third parties", cond := ["acquired or developed in good faith"], quote := "may market and sell, or participate with others" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s155_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s155.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "identify and mitigate risks and establish internal controls", quote := "Identify, assess, and mitigate potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "implement security measures to prevent unauthorized record access", refs := [⟨UsLaw.Cfr.T12.«s155.210», "", none⟩], quote := "Prevent unauthorized access to the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "implement security measures to prevent financial fraud", refs := [⟨UsLaw.Cfr.T12.«s155.210», "", none⟩], quote := "Prevent financial fraud through the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s155.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "implement security measures complying with part 168", refs := [⟨UsLaw.Cfr.T12.«s155.210», "", none⟩], quote := "Comply with applicable security devices requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal savings association", what := "applies to deposit activities of Federal savings associations", quote := "applies to the deposit activities of" }] }],
    worded := [none] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.10», "", none⟩, rules := [{ kind := .power, who := "Federal savings association", what := "raise funds and issue evidence of accounts", refs := [⟨UsLaw.Usc.T12.«s1464», "b/1", some 4⟩], quote := "raise funds through accounts and may" }] }],
    worded := [none] }

noncomputable def c_s157_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.11», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "applies to deposit activities same as to national banks", quote := "State law applies to the deposit" }] }],
    worded := [none] }

noncomputable def c_s157_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "pay interest at any rate provided in charter and terms", quote := "pay interest at any rate or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s157.14», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "pay fixed or variable interest rates", quote := "pay fixed or variable rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.15», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "treat holder of record as account owner until transfer", quote := "treat the holder of record as" }] }],
    worded := [none] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s157.20», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain deposit documentation practices and records", quote := "establish and maintain deposit documentation practices" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "authority to issue part 16", quote := "issued under the rulemaking authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Comptroller of the Currency", what := "govern offer and sale of national bank or savings association securities", quote := "sets forth rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 16", what := "applies to offers and sales of securities by issuers, underwriters, dealers", quote := "applies to offers and sales of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.10», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association or affiliate", what := "sell securities at savings association office only per 12 CFR 163.76", refs := [⟨UsLaw.Cfr.T12.«s163.76», "", none⟩], quote := "may be made only in accordance" },
        { kind := .definition, who := "affiliate", what := "same meaning as in 12 CFR 161.4", refs := [⟨UsLaw.Cfr.T12.«s161.4», "", none⟩], quote := "“affiliate” has the same meaning as" }] }],
    worded := [none] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file registration statement on eligible SEC form and meet regulations", refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "Any registration statement filed pursuant to" },
        { kind := .other, who := "filer", what := "consult Industry Guide 3 for appropriate disclosure guidance", refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "filer should consult the SEC's Securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "comply with SEC Regulation C in registration statement or amendment", exc := ["requirements conflict with specific requirements of this part"], refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "Any registration statement or amendment filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include additional material info necessary to prevent misleading statements", refs := [⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.15», "b", some 1⟩], quote := "registration statement must include any additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer not meeting capital rules", what := "use Form S-1 registration statement", cond := ["not in compliance with 12 CFR part 3"], refs := [⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩], quote := "must be on the Form S-1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "bank or savings association in organization", what := "need not include audited financial statements", exc := ["OCC determines inclusion in interest of investors"], refs := [⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.8», "", none⟩], quote := "shall not be required to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.16», "a", some 0⟩, rules := [{ kind := .effect, who := "registration statement or amendment", what := "becomes effective per Securities Act section 8 and Regulation C", refs := [⟨UsLaw.Cfr.T12.«s16.16», "", none⟩], quote := "will become effective in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.16», "b", some 1⟩, rules := [{ kind := .effect, who := "OCC", what := "deem effective registration statements and amendments declared effective", refs := [⟨UsLaw.Cfr.T12.«s16.16», "a", some 0⟩], quote := "OCC will deem registration statements and" },
        { kind := .effect, who := "OCC", what := "deem prospectus filed with registration statement declared effective", cond := ["OCC deems registration statement declared effective"], refs := [⟨UsLaw.Cfr.T12.«s16.16», "a", some 0⟩], quote := "OCC will also deem the prospectus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file all registration and offering documents electronically at banknet.gov", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "all registration statements, offering documents, amendments," },
        { kind := .permission, who := "filer", what := "sign documents electronically using SEC Rule 402 signature provision", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "Documents may be signed electronically using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file documents for organizing institution with OCC district office", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "All registration statements, offering documents, amendments," },
        { kind := .duty, who := "filer", what := "file mutual to stock conversion documents with OCC licensing office", quote := "relating to a mutual to stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file notice or document with OCC when SEC filing required", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "that notice or other document must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "d", some 3⟩, rules := [{ kind := .effect, who := "OCC", what := "treat date of receipt as filing date", cond := ["filer complied with filing requirements and fee paid"], refs := [⟨UsLaw.Cfr.T12.«s16.33», "", none⟩], quote := "date of filing of the document" },
        { kind := .effect, who := "electronic filing submitted before 5:30 p.m.", what := "deemed received by OCC on same business day", when := "submitted on business day before 5:30 p.m.", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "deemed received by the OCC on" },
        { kind := .effect, who := "electronic filing submitted after 5:30 p.m.", what := "deemed received by OCC on next business day", when := "after 5:30 p.m. or on weekend/holiday", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "would be deemed received by the" },
        { kind := .permission, who := "electronic filer", what := "request OCC adjust filing date if delayed by technical difficulties", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "electronic filer may request that the" },
        { kind := .power, who := "OCC", what := "grant request to adjust filing date", cond := ["appropriate and consistent with public interest"], refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "OCC may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "e", some 4⟩, rules := [{ kind := .effect, who := "Rule 462(b) filing submitted before 10 p.m.", what := "deemed received by OCC on same business day", when := "commenced on or before 10 p.m.", refs := [⟨UsLaw.Cfr.T12.«s16.17», "d", some 3⟩], quote := "deemed received by the OCC on" },
        { kind := .effect, who := "Rule 462(b) filing submitted after 10 p.m.", what := "deemed received by OCC on next business day", when := "after 10 p.m. or on weekend/holiday", refs := [⟨UsLaw.Cfr.T12.«s16.17», "d", some 3⟩], quote := "on the next business day if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "f", some 5⟩, rules := [{ kind := .permission, who := "national bank or Federal savings association", what := "file in paper format within one business day", cond := ["unanticipated technical difficulties prevent electronic filing"], when := "within one business day after deadline", refs := [⟨UsLaw.Cfr.T12.«s16.17», "a", some 0⟩], quote := "file the subject filing in paper" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "g", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include two copies of amendment filings, one clearly marked", refs := [⟨UsLaw.Cfr.T12.«s16.17», "", none⟩], quote := "Any filing of amendments or revisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.17», "h", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "make filings available for public inspection at § 4.14 address", refs := [⟨UsLaw.Cfr.T12.«s4.14», "", none⟩], quote := "OCC will make available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use effective prospectus more than 9 months after effective date", exc := ["information is as of date within 16 months"], when := "more than 9 months after effective", refs := [⟨UsLaw.Cfr.T12.«s16.18», "", none⟩], quote := "No person shall use a prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use prospectus after material misstatement/omission arises", exc := ["amendment reflecting change filed and declared effective"], when := "after effective date", refs := [⟨UsLaw.Cfr.T12.«s16.18», "", none⟩], quote := "no person shall use the prospectus" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.19», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "withdraw registration statement, amendment, or exhibit prior to effective date", when := "prior to effective date", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "Any registration statement, amendment, or exhibit" },
        { kind := .duty, who := "registrant", what := "sign withdrawal and state grounds upon which made", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "withdrawal must be signed and state" },
        { kind := .duty, who := "OCC", what := "mark withdrawn document as withdrawn on date without removing files", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC will not remove any withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.19», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "determine whether filing on file nine months is abandoned", when := "on file 9 months without becoming effective", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC may, in its discretion, determine" },
        { kind := .duty, who := "OCC", what := "notify filer filing is out of date before determining abandonment", when := "before determining abandonment", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC will notify the filer that" },
        { kind := .duty, who := "OCC", what := "mark abandoned filing as declared abandoned without removing from files", refs := [⟨UsLaw.Cfr.T12.«s16.19», "", none⟩], quote := "OCC will not remove the filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accredited investor", what := "same meaning as in 17 CFR 230.501(a)", refs := [⟨UsLaw.Cfr.T17.«s230.501», "a", some 0⟩], quote := "same as in SEC Rule 501(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Dealer", what := "same meaning as in 15 U.S.C. 77b(a)(12)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/12", some 12⟩], quote := "same as in section 2(a)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Exchange Act of 1934" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "same as in section 3(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "existing chartered Federal savings association or one in organization", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "existing Federal savings association chartered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Investment grade", what := "issuer has adequate capacity to meet financial commitments for projected life", quote := "adequate capacity to meet financial commitments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Issuer", what := "national bank or Federal savings association that issues or proposes security", quote := "issues or proposes to issue any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "h", some 7⟩, rules := [{ kind := .definition, who := "National bank", what := "existing national bank, bank in organization, or foreign Federal branch", quote := "existing national bank, a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Nonconvertible debt", what := "general obligation not convertible into common or preferred stock or derivative", quote := "not convertible into any class of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "same as in 15 U.S.C. 77b(a)(2), including national bank or savings association", refs := [⟨UsLaw.Usc.T15.«s77b», "a/2", some 2⟩], quote := "same as in section 2(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Prospectus", what := "offering document including information required by 15 U.S.C. 77j(a)", refs := [⟨UsLaw.Usc.T15.«s77j», "a", some 0⟩], quote := "information required by section 10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Registration statement", what := "filing including prospectus and other information required by 15 U.S.C. 77g", refs := [⟨UsLaw.Usc.T15.«s77g», "", none⟩], quote := "information required by section 7 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Sale, sell, offer to sell, offer for sale, and offer", what := "same meaning as in 15 U.S.C. 77b(a)(3)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/3", some 3⟩], quote := "same as in section 2(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "n", some 13⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission, deemed to refer to OCC in referenced rules", quote := "SEC means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Securities Act", what := "Securities Act of 1933", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "Securities Act of 1933" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Security", what := "same meaning as in 15 U.S.C. 77b(a)(1)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩], quote := "same as in section 2(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Underwriter", what := "same as in 15 U.S.C. 77b(a)(11); SEC rules 137-144 apply", refs := [⟨UsLaw.Usc.T15.«s77b», "a/11", some 11⟩], quote := "same as in section 2(a)(11)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or sell bank or savings association security without effective registration", exc := ["accompanied by effective prospectus or exempt"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "No person shall offer or sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "offer securities through preliminary prospectus before registration effective", cond := ["preliminary prospectus filed, compliant, and final copy furnished"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s16.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s16.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s16.15», "", none⟩], quote := "offered through the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.3», "c", some 7⟩, rules := [{ kind := .effect, who := "dealer", what := "SEC Rule 174 applies to transactions in bank and association securities", refs := [⟨UsLaw.Cfr.T17.«s230.174», "", none⟩], quote := "SEC Rule 174 (17 CFR 230.174—Delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit request per paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T12.«s16.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.30», "c", some 2⟩], quote := "Any person requesting interpretive advice or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "file request with OCC's Law Department", refs := [⟨UsLaw.Cfr.T12.«s16.30», "", none⟩], quote := "File a copy of the request," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify provisions, proposed transaction participants, and reasons", refs := [⟨UsLaw.Cfr.T12.«s16.30», "", none⟩], quote := "Identify or describe the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.30», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include legal opinion and accounting opinion with request", refs := [⟨UsLaw.Cfr.T12.«s16.30», "", none⟩], quote := "Include with the request a legal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.31», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "require offering funds held in independent escrow account", cond := ["in best interests of shareholders"], refs := [⟨UsLaw.Cfr.T12.«s16.31», "", none⟩], quote := "OCC may require that any funds" }] }],
    worded := [none] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "employ device, scheme, or artifice to defraud in securities offer", refs := [⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩], quote := "Employ any device, scheme or artifice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "make untrue statement or omit material fact in securities offer", refs := [⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩], quote := "Make any untrue statement of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fraud or deceit in connection with securities transactions", refs := [⟨UsLaw.Cfr.T12.«s16.32», "a", some 0⟩], quote := "Engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "b", some 4⟩, rules := [{ kind := .effect, who := "section 16.32", what := "not limit applicability of Securities Act § 17 or Exchange Act § 10(b)", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "Nothing in this section limits the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "c", some 5⟩, rules := [{ kind := .effect, who := "violation of section 16.32", what := "constitutes unsafe or unsound practice under 12 U.S.C. 1818", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "Any violation of this section also" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.32», "d", some 6⟩, rules := [{ kind := .effect, who := "SEC Rule 175", what := "applies to this part", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "SEC Rule 175 (17 CFR 230.175—Liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.33», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "require filing fees before accepting filings", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC may require filing fees to" },
        { kind := .duty, who := "OCC", what := "provide fee schedule in Notice of Fees per § 8.8", refs := [⟨UsLaw.Cfr.T12.«s8.8», "", none⟩], quote := "OCC provides an applicable fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.33», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "pay filing fees to Comptroller of the Currency or acceptable means", refs := [⟨UsLaw.Cfr.T12.«s16.33», "a", some 0⟩], quote := "Filing fees must be paid by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified communication", what := "not deemed an offer under § 16.3", refs := [⟨UsLaw.Cfr.T12.«s16.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s16.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s16.3», "", none⟩], quote := "not deem the following communications to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "b", some 8⟩, rules := [{ kind := .power, who := "OCC", what := "request submission of communications not deemed an offer", refs := [⟨UsLaw.Cfr.T12.«s16.4», "a", some 0⟩], quote := "request that communications not deemed an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.4», "c", some 9⟩, rules := [{ kind := .power, who := "OCC", what := "prohibit publication or distribution of communications to protect investing public", refs := [⟨UsLaw.Cfr.T12.«s16.4», "a", some 0⟩], quote := "prohibit the publication or distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply if exempt under Securities Act section 3", exc := ["exempt under section 3(a)(2), (5), (11), or (12)"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Usc.T15.«s77c», "", none⟩], quote := "exempt from registration under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions exempt under Securities Act section 4", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Usc.T15.«s77d», "", none⟩], quote := "exempt from registration under section 4" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying § 16.7", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.7», "", none⟩], quote := "satisfies the requirements of § 16.7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying § 16.8", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.8», "", none⟩], quote := "satisfies the requirements of § 16.8" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying SEC Rule 144, 144A, 236", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144A», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.236», "", none⟩], quote := "requirements of SEC Rule 144, 144A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying SEC Rule 701", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.701», "", none⟩], quote := "satisfies the requirements of SEC Rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "g", some 6⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to offshore offers or sales under Regulation S", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩], quote := "occurring outside the United States under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.5», "h", some 7⟩, rules := [{ kind := .exemption, who := "offer or sale of security", what := "§ 16.3 does not apply to transactions satisfying § 16.9", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "satisfies the requirements of § 16.9" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC", what := "deem nonconvertible debt sales compliant with §§ 16.3 and 16.15(a)-(b)", cond := ["all requirements in paragraphs (a)(1)-(6) are met"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s16.6», "a/6", some 6⟩], quote := "OCC will deem offers or sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "have registered securities under Exchange Act or parent registered", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "has securities registered under the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/2", some 2⟩, rules := [{ kind := .other, who := "seller of debt", what := "offer and sell debt only to accredited investors", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "offered and sold only to accredited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "issuer of debt", what := "sell in minimum denominations of $250,000 and legend certificates", amt := "$250,000", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "sold in minimum denominations of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/4", some 4⟩, rules := [{ kind := .other, who := "nonconvertible debt", what := "be investment grade", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "debt is investment grade." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "receive offering document containing required disclosures and incorporations", when := "prior to or simultaneously with sale", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "each purchaser receives an offering document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "file offering document and amendments with OCC", when := "within 5 business days after use", refs := [⟨UsLaw.Cfr.T12.«s16.6», "a", some 0⟩], quote := "filed with the OCC no later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.6», "b", some 7⟩, rules := [{ kind := .exemption, who := "federal branch or agency of foreign bank", what := "need not comply with paragraph (a)(1)", cond := ["provides SEC Rule 12g3-2(b) and 144A(d)(4)(i) information"], refs := [⟨UsLaw.Cfr.T12.«s16.6», "a/1", some 1⟩], quote := "need not need comply with the" },
        { kind := .exemption, who := "federal branch or agency", what := "need not incorporate Rule 12g3-2(b) info into offering document", cond := ["provides OCC specified Rule 12g3-2(b) info"], refs := [⟨UsLaw.Cfr.T12.«s16.6», "a/5", some 5⟩], quote := "need not incorporate that information by" },
        { kind := .duty, who := "federal branch or agency", what := "make Rule 12g3-2(b) information available to potential purchasers", when := "upon request", refs := [⟨UsLaw.Cfr.T12.«s16.6», "b", some 7⟩], quote := "must make that information available to" },
        { kind := .duty, who := "OCC", what := "make Rule 12g3-2(b) information available for public inspection", refs := [⟨UsLaw.Cfr.T12.«s16.6», "b", some 7⟩], quote := "OCC will make the information available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC", what := "deem securities sales exempt from § 16.3 registration", cond := ["all requirements of (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.7», "a/2", some 2⟩], quote := "OCC will deem offers and sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "transaction", what := "satisfy requirements of SEC Regulation D", refs := [⟨UsLaw.Cfr.T12.«s16.7», "a", some 0⟩], quote := "satisfies the requirements of SEC Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "a/2", some 2⟩, rules := [{ kind := .other, who := "non-accredited investor", what := "have knowledge and experience to evaluate merits and risks", refs := [⟨UsLaw.Cfr.T12.«s16.7», "a", some 0⟩], quote := "has the knowledge and experience in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "b", some 3⟩, rules := [{ kind := .duty, who := "seller of securities", what := "make resales under Rule 144, 144A, § 16.5, or § 16.3", cond := ["subject to SEC Regulation D resale limits"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "", none⟩], quote := "must be made pursuant to SEC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.7», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or sell securities under Regulation D without compliance", exc := ["complying with paragraphs (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s16.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.7», "a/2", some 2⟩], quote := "No offer or sale of national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.8», "a", some 0⟩, rules := [{ kind := .effect, who := "OCC", what := "deem securities sales satisfying SEC Regulation A exempt from § 16.3", refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "d", some 3⟩], quote := "OCC will deem offers and sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.8», "b", some 1⟩, rules := [{ kind := .other, who := "filer", what := "consult Guide 3 and Rule 9-03 for disclosure guidance", refs := [⟨UsLaw.Cfr.T12.«s16.8», "a", some 0⟩], quote := "filer should consult the SEC's Securities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "", none⟩, rules := [{ kind := .exemption, who := "national bank or Federal savings association", what := "offers and sales in holding company dissolution exempt from § 16.3", cond := ["all requirements of (a)-(d) are met"], refs := [⟨UsLaw.Cfr.T12.«s16.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s16.5», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s16.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s16.9», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s16.9», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s16.9», "d", some 3⟩], quote := "are exempt from the registration and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "a", some 0⟩, rules := [{ kind := .other, who := "offer and sale", what := "occur solely in dissolution exchanging stock for bank stock", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "occurs solely as part of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "b", some 1⟩, rules := [{ kind := .other, who := "security holders", what := "receive substantially same proportional share interests after dissolution", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "receive, after the dissolution, substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "c", some 2⟩, rules := [{ kind := .other, who := "security holders", what := "have substantially same rights and interests as before transaction", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "rights and interests of the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s16.9», "d", some 3⟩, rules := [{ kind := .other, who := "national bank or Federal savings association", what := "have substantially same assets and liabilities as holding company", refs := [⟨UsLaw.Cfr.T12.«s16.9», "", none⟩], quote := "has substantially the same assets and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "OCC", what := "issues part under Home Owners' Loan Act authority", refs := [⟨UsLaw.Usc.T12.«s1462», "", none⟩], quote := "Authority and scope. This part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.1», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "conduct lending and investment activities prudently", quote := "conduct its lending and investment activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.100», "", none⟩, rules := [{ kind := .purpose, who := "Federal savings associations", what := "prescribe standards for internal real estate lending policies", refs := [⟨UsLaw.Cfr.T12.«s160.101», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩, ⟨UsLaw.Cfr.T12.«s3.22», "a/8/iv", some 17⟩], quote := "prescribe standards for real estate lending" }] }],
    worded := [none] }

noncomputable def c_s160_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "adopt and maintain written real estate lending policies", quote := "Each Federal savings association shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain policies consistent with safe and sound banking practices", quote := "Be consistent with safe and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain policies appropriate to institution size and operations", quote := "Be appropriate to the size of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal savings association's board of directors", what := "review and approve real estate lending policies at least annually", when := "at least annually", quote := "Be reviewed and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish loan portfolio diversification standards", quote := "Loan portfolio diversification standards;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish prudent underwriting standards, including loan-to-value limits", quote := "Prudent underwriting standards, including loan-to-value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish loan administration procedures for real estate portfolio", quote := "Loan administration procedures for the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish documentation, approval, and reporting requirements for compliance", quote := "Documentation, approval, and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "c", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "monitor lending area real estate market conditions", quote := "Each Federal savings association must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.101», "d", some 12⟩, rules := [{ kind := .purpose, who := "Federal savings association", what := "real estate lending policies should reflect Interagency Guidelines", quote := "policies adopted pursuant to this section" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩, rules := [{ kind := .definition, who := "interest", what := "creditor compensation for credit extension or line availability, or borrower default", refs := [⟨UsLaw.Usc.T12.«s1463», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "charge interest at maximum rate permitted to state lenders", refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Federal savings association", what := "comply only with material provisions relating to that loan class", cond := ["state law permits different interest charges on specified classes"], refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" },
        { kind := .power, who := "State supervisors", what := "determine degree state-chartered associations comply with non-interest laws", refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal definition of interest", what := "does not change individual state definitions solely for state law", refs := [⟨UsLaw.Cfr.T12.«s160.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.110», "d", some 3⟩, rules := [{ kind := .effect, who := "interest on permissible loan", what := "not affected by sale, assignment, or transfer of loan", refs := [⟨UsLaw.Usc.T12.«s1463», "g/1", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in, or lend to, state housing corporation", cond := ["obligations secured by insured first lien on improved real estate"], refs := [⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in obligations of state housing corporation in home/branch state", cond := ["adequately capitalized", "obligations investment grade or approved by OCC", "direct investment <= total capital"], exc := ["obligations are loans"], refs := [⟨UsLaw.Cfr.T12.«s160.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s160.121», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "hold direct investment in obligations exceeding total capital", amt := "<= Federal savings association's total capital", refs := [⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.121», "c", some 4⟩, rules := [{ kind := .duty, who := "state housing corporation", what := "agree to make information available to OCC before accepting investment", refs := [⟨UsLaw.Cfr.T12.«s160.121», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.130», "", none⟩, rules := [{ kind := .prohibition, who := "director, officer, or controlling person", what := "receive compensation in connection with procurement of savings association loan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "evaluate and classify assets regularly consistent with OCC classification system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.160», "a/2", some 2⟩, rules := [{ kind := .power, who := "OCC examiners", what := "identify problem assets and classify them in examinations", quote := "" },
        { kind := .duty, who := "savings association", what := "recognize OCC examiner classifications in subsequent reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.160», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "establish adequate valuation allowances or charge-offs based on classifications", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s160_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "", none⟩, rules := [{ kind := .procedure, who := "Federal savings association and service corporation", what := "establish and maintain loan documentation practices satisfying statutory criteria", refs := [⟨UsLaw.Cfr.T12.«s163.170», "", none⟩, ⟨UsLaw.Cfr.T12.«s160.170», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s160.170», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s160.170», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s160.170», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s160.170», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.170», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.2», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "applies to lending activities same as to national banks", quote := "State law applies to the lending" }] }],
    worded := [none] }

noncomputable def c_s160_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "", none⟩, rules := [{ kind := .definition, who := "Consumer loans", what := "loans for personal, family, or household purposes and incident loans", refs := [⟨UsLaw.Cfr.T12.«s226.2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s226.2», "a/20", some 32⟩], quote := "" },
        { kind := .definition, who := "Credit card", what := "card, plate, coupon book, or single credit device obtaining credit", quote := "" },
        { kind := .definition, who := "Credit card account", what := "credit account established in conjunction with credit card issuance or extension", quote := "" },
        { kind := .definition, who := "Escrow account", what := "account for borrower funds assuring payment of taxes or insurance", quote := "" },
        { kind := .definition, who := "Home loans", what := "loans made on the security of a home or farm residence", quote := "" },
        { kind := .definition, who := "Investment grade", what := "security meeting creditworthiness standards described in 12 U.S.C. 1831e", refs := [⟨UsLaw.Usc.T12.«s1831e», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan commitment", what := "loan in process, letter of credit, or commitment extending credit", quote := "" },
        { kind := .definition, who := "Real estate loan", what := "loan where association substantially relies upon security interest in real estate", quote := "" },
        { kind := .effect, who := "loan made on real estate security", what := "loan is made on real estate security", cond := ["1", "2", "3", "4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "1", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "security property is real estate under state law", scope := "/us/cfr/t12/s160.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "2", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "security interest may be enforced as real estate mortgage", scope := "/us/cfr/t12/s160.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "3", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "security property is capable of separate appraisal", scope := "/us/cfr/t12/s160.3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.3», "4", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "leasehold interest extends at least five years past loan maturity", scope := "/us/cfr/t12/s160.3", quote := "" },
        { kind := .definition, who := "Small business", what := "small business concern under Small Business Act and SBA regulations", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Small business loans", what := "loan to small business or commercial loan not exceeding $2,000,000", amt := "$2000000", quote := "" },
        { kind := .definition, who := "Total capital", what := "qualifying organization's tier 1 capital under § 3.12(b)(2)", cond := ["using community bank leverage ratio framework"], refs := [⟨UsLaw.Cfr.T12.«s3.12», "b/2", some 26⟩], quote := "" },
        { kind := .definition, who := "Total capital", what := "sum of tier 1 and tier 2 capital under part 3", exc := ["using community bank leverage ratio framework"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s160_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make, invest in, purchase, sell, participate in loans and investments", refs := [⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "establish or maintain escrow accounts", quote := "" },
        { kind := .power, who := "Federal savings association", what := "decide terms, conditions, investment, and fees of escrow accounts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "designate authorized section and apportion loan or investment among categories", quote := "" },
        { kind := .effect, who := "loan commitment", what := "counted as investment and asset only when funds advanced and unrepaid", refs := [⟨UsLaw.Usc.T12.«s1464», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.31», "b", some 1⟩, rules := [{ kind := .effect, who := "sold loans", what := "included in asset or capital limitation only if sold with recourse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.31», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make loan secured by assigned loans if authorized to make them", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make pass-through investments", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "designate authority under which pass-through investment is made", cond := ["authorized under section and other law"], quote := "" },
        { kind := .duty, who := "Federal savings association", what := "comply with statutes and regulations applicable to direct activity", when := "making pass-through investment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.32», "b", some 1⟩, rules := [{ kind := .effect, who := "pass-through investments", what := "subject to requirements and filing procedures of 12 CFR 5.58", refs := [⟨UsLaw.Cfr.T12.«s5.58», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.33», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "include provision authorizing late charge on delinquent periodic payment", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "assess or collect late charge on post-July 31, 1976 loan", exc := ["notice discloses date after which charge may be assessed"], when := "loan made after July 31, 1976", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "impose late charge more than once for same installment", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "apply installment payment to longest outstanding installment due", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "assess late charge on payment received within fifteen days after due", quote := "" },
        { kind := .effect, who := "late charge", what := "permitted late charge is not considered interest", quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "deduct late charges from regular periodic installment payments", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "collect late charges as such from borrower", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.34», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "apply prepayment directly to reduce loan principal balance", exc := ["loan contract or borrower specifies otherwise"], quote := "" },
        { kind := .permission, who := "Federal savings association", what := "impose fee for prepayment of a loan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "comply with section and notice requirements of 560.210 for adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "correspond interest rate adjustments directly to movement of qualifying index", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "increase interest rate pursuant to formula or schedule in contract", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "decrease interest rate at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make payment and balance adjustments not reflecting interest-rate adjustment", cond := ["c/1", "c/2", "c/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c/1", some 3⟩, rules := [{ kind := .effect, who := "adjustment", what := "adjustments reflect change in index usable under paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s160.35», "d/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s160.35», "d/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s160.35», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c/2", some 4⟩, rules := [{ kind := .effect, who := "adjustment", what := "adjustment reflects balance change or formula or schedule in contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "c/3", some 5⟩, rules := [{ kind := .effect, who := "adjustment", what := "adjustment reflects advance under open-end line-of-credit permitted by contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "use index that is readily available and independently verifiable", quote := "" },
        { kind := .permission, who := "Federal savings association", what := "use combination of indices, moving average, or multiple indices", cond := ["set forth in loan contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "use national or regional index", exc := ["d/3"], refs := [⟨UsLaw.Cfr.T12.«s160.35», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.35», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "use non-national or non-regional index 30 days after filing notice", exc := ["OCC notifies association of supervisory concerns or issues"], quote := "" },
        { kind := .prohibition, who := "Federal savings association", what := "use non-national or non-regional index following OCC notice", exc := ["association applies for and receives prior written OCC approval"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s160_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.36», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest up to greater of 1% total capital or $250,000", amt := "$250000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s160_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in, sell, or hold commercial paper and corporate debt", refs := [⟨UsLaw.Usc.T12.«s1464», "c/2/D", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure commercial paper is investment grade as of purchase date", scope := "commercial paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure commercial paper is guaranteed by qualifying paper issuer", scope := "commercial paper", refs := [⟨UsLaw.Cfr.T12.«s160.40», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure corporate debt securities can be sold with reasonable promptness", scope := "corporate debt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure corporate debt securities are investment grade", scope := "corporate debt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "exceed § 32.3(a) lending limits in single issuer commercial paper/debt", refs := [⟨UsLaw.Cfr.T12.«s32.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "purchase securities convertible into stock at option of issuer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "write down convertible securities cost to independent investment value", when := "at time of purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/4/iii", some 11⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "exercise conversion feature of corporate debt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain adequate files demonstrating prudent investment judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "b", some 13⟩, rules := [{ kind := .power, who := "OCC", what := "permit investment in corporate debt of another savings association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.40», "c", some 14⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "determine investment is safe, sound, and suitable before committing", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "consider risks associated with investment activity", quote := "" },
        { kind := .duty, who := "Federal savings association", what := "determine issuer has adequate resources and willingness for timely payments", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "engage in leasing activities", quote := "may engage in leasing activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1", some 2⟩, rules := [{ kind := .definition, who := "net lease", what := "lease where association does not provide specified services", refs := [⟨UsLaw.Cfr.T12.«s160.41», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/1/v", some 7⟩], quote := "The term net lease means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "net lease", what := "excludes providing servicing repair or maintenance", quote := "The servicing, repair or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "net lease", what := "excludes purchasing parts and accessories", exc := ["leased to lessee per full-payout requirements"], refs := [⟨UsLaw.Cfr.T12.«s160.41», "c/2/i", some 16⟩], quote := "The purchasing of parts and accessories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "net lease", what := "excludes loan of replacement or substitute property", quote := "The loan of replacement or substitute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "net lease", what := "excludes purchasing insurance for the lessee", exc := ["lessee failed contractual obligation to maintain insurance"], quote := "The purchasing of insurance for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "net lease", what := "excludes renewal of license registration or filing", exc := ["necessary to protect interest as owner or financier"], quote := "The renewal of any license, registration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/2", some 8⟩, rules := [{ kind := .definition, who := "full-payout lease", what := "lease where unguaranteed residual value does not exceed 25%", amt := "<= 25%", quote := "The term full-payout lease means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3", some 9⟩, rules := [{ kind := .definition, who := "realization of investment", what := "reasonable expectation to realize return of full investment", refs := [⟨UsLaw.Cfr.T12.«s160.41», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/3/iii", some 12⟩], quote := "The term realization of investment means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "realization of investment", what := "realized from rentals", quote := "Rentals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "realization of investment", what := "realized from estimated tax benefits if any", quote := "Estimated tax benefits, if any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "realization of investment", what := "realized from estimated residual value at expiration", quote := "The estimated residual value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c", some 13⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "conduct finance leasing under specified HOLA loan limits", refs := [⟨UsLaw.Cfr.T12.«s160.41», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s160.41», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s160.41», "c/2/iii", some 18⟩], quote := "conducting leasing activities that are the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure lease is net full-payout non-cancelable obligation", refs := [⟨UsLaw.Cfr.T12.«s160.41», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s160.41», "b/2", some 8⟩], quote := "The lease must be a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure residual value relied upon is reasonable", quote := "portion of the estimated residual value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "c/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "liquidate or re-lease acquired property on net basis", quote := "property acquired must be liquidated or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "d", some 19⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in tangible personal property for leasing", quote := "may invest in tangible personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "take reasonable action to salvage or protect property", cond := ["unanticipated change significantly increases exposure to loss"], quote := "take reasonable and appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e/2", some 22⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "become owner lessor or protect interest as assignee", cond := ["unanticipated change significantly increases exposure to loss"], quote := "become the owner and lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.41», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "include protective lease provisions or make agreements", cond := ["unanticipated change significantly increases exposure to loss"], refs := [⟨UsLaw.Cfr.T12.«s160.41», "e/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s160.41», "e/2", some 22⟩], quote := "Include any provisions in a lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s160_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "invest in state or local government obligations", quote := "may invest in obligations issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "b", some 4⟩, rules := [{ kind := .definition, who := "political subdivision", what := "county city town municipal corporation public authority instrumentality", quote := "Political subdivision means a county, city" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "c", some 5⟩, rules := [{ kind := .definition, who := "general obligation", what := "obligation guaranteed by full faith and credit", quote := "A general obligation is an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.42», "d", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "consider risks and determine obligor has adequate resources", quote := "institution must consider, as appropriate, the" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s160_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.43», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "make foreign assistance investments", amt := "<= 1% of assets", refs := [⟨UsLaw.Cfr.T12.«s160.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s160.43», "b", some 1⟩], quote := "may make foreign assistance investments in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "require default acceleration and full loss guarantee", cond := ["investment made under Foreign Assistance Act"], quote := "loan agreement shall specify what constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "satisfy capitalization limits for Inter-American Bank investment", amt := "<= min(0.25% of assets, $100,000)", quote := "must be adequately capitalized and have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s160.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "", none⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "enter into repayable suretyship or guaranty agreement", refs := [⟨UsLaw.Cfr.T12.«s160.60», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s160.60», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s160.60», "c", some 6⟩], quote := "may enter into a repayable suretyship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "a", some 0⟩, rules := [{ kind := .definition, who := "suretyship or guaranty agreement", what := "association bound with or guaranteeing principal's obligation", quote := "Under a suretyship, a Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "limit obligations to fixed dollar amount and duration", quote := "limit its obligations under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure performance creates authorized loan or investment", quote := "performance under the agreement must create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "treat obligation as loan to principal", refs := [⟨UsLaw.Cfr.T12.«s31.2», "", none⟩], quote := "treat its obligation under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain perfected security interest covering total obligation", refs := [⟨UsLaw.Cfr.T12.«s160.60», "c", some 6⟩], quote := "take and maintain a perfected security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain collateral equal to 110% of obligation", exc := ["collateral qualifies under paragraph (c)(2)"], amt := ">= 110%", refs := [⟨UsLaw.Cfr.T12.«s160.60», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s160.60», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s160.60», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s160.60», "c/2/ii", some 12⟩], quote := "equal to at least 110 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "establish real estate value by appraisal factoring liens", cond := ["collateral is real estate"], quote := "establish the value by a signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "ensure marketable securities value is 110 percent", cond := ["collateral is marketable securities"], amt := ">= 110%", quote := "value of the security is 110" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "maintain cash collateral at 100 percent", amt := ">= 100%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s160.60», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "maintain US or agency collateral at 100%", amt := ">= 100%", quote := "Obligations of the United States or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "", none⟩, rules := [{ kind := .other, who := "employees of OFR", what := "applies in addition to 5 CFR 3101 and 31 CFR 0", refs := [⟨UsLaw.Cfr.T5.«s3101.101», "", none⟩], quote := "This section applies to the employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business confidential information", what := "non-public or unpublished advantageous business info, trade secrets, position/transaction data", quote := "“Business confidential information” shall include trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Position data", what := "balance sheet asset or liability data from financial transaction execution", quote := "“Position data” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Position data", what := "includes counterparty identity and data enabling independent valuation", quote := "Includes information that identifies counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Transaction data", what := "structure and legal description of financial contract with detail for valuation", quote := "“Transaction data” is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Micro-level data", what := "information specific to an individual transaction or position", quote := "“Micro-level data” is defined as information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Masked data", what := "data altered to prevent attribution to a particular financial company", quote := "“Masked data” is defined as data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Financial company", what := "has Dodd-Frank title II meaning and includes insured depository or insurer", refs := [⟨UsLaw.Usc.T12.«s5301», "", none⟩], quote := "“Financial company” has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "current or former OFR employee", what := "not be employed by or advise a financial company", when := "within one year after access", quote := "may not, within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "b/2", some 11⟩, rules := [{ kind := .permission, who := "current or former OFR employee", what := "request written waiver from Designated Agency Ethics Official", cond := ["employee had limited access", "waiver would not compromise data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "may request a written waiver pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "waive post-employment restrictions in whole or in part", cond := ["employee had limited access", "condition under paragraph (c)(1) met"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c/1", some 13⟩], quote := "may be waived in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "determine in writing waiver unlikely to compromise information or integrity", when := "before granting waiver", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "determines in writing that such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider nature of position and degree of confidential data access", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "The nature and importance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether accessed data revealed individual company positions or transactions", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the information to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether data remains sensitive over time", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the data, especially position data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/iv", some 18⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether access was to micro-level vs aggregated data", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the employee had access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/v", some 19⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether micro-level data was sufficiently masked or coded", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "whether it was sufficiently masked or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/vi", some 20⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether accessed info provides competitive commercial advantage", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the information to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/vii", some 21⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider employer representation regarding screening measures", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the financial company employer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/viii", some 22⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider impact on company willingness to provide data", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether granting the waiver would affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "c/2/ix", some 23⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "consider whether employment creates appearance of impropriety", when := "considering waiver under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "c", some 12⟩], quote := "Whether the proposed employment would create" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/1/ii", some 27⟩, rules := [{ kind := .exemption, who := "business data manager", what := "post-employment restriction does not prohibit financial company employment", cond := ["employee had no access to covered data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "data analyst", what := "not be employed by or advise financial company", cond := ["employee had sector-wide access to covered data"], when := "one year immediately after leaving OFR", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would be prohibited, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/3/ii", some 33⟩, rules := [{ kind := .prohibition, who := "data analyst", what := "not be employed by or advise financial company", cond := ["employee had access ending six months before termination"], when := "six months immediately after leaving OFR", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would be prohibited, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/4/ii", some 36⟩, rules := [{ kind := .exemption, who := "researcher", what := "post-employment restriction does not prohibit financial company employment", cond := ["employee had access only to aggregated or masked data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/4/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/5/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/5/ii", some 39⟩, rules := [{ kind := .prohibition, who := "data analyst", what := "not advise or work for financial company in specific sector", cond := ["access was limited to that sector"], when := "one year immediately after leaving OFR", refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/5/i", some 38⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would be prohibited, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/6/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/6/ii", some 42⟩, rules := [{ kind := .exemption, who := "data analyst", what := "post-employment restriction does not prohibit financial company employment", cond := ["access ended six months prior and data turnover eliminated risk"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/6/i", some 41⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/7/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1600.1», "d/7/ii", some 45⟩, rules := [{ kind := .exemption, who := "IT specialist", what := "post-employment restriction does not prohibit financial company employment", cond := ["access was only to masked data"], refs := [⟨UsLaw.Cfr.T12.«s1600.1», "d/7/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s1600.1», "b/1", some 10⟩], quote := "would not be prohibited from being" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 38, some 39, some 41, some 42, some 44, some 45] }

noncomputable def c_s161_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in this part and part 141", what := "apply throughout 12 CFR parts 100-199", exc := ["another definition is specifically provided"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.10», "", none⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.12», "", none⟩, rules := [{ kind := .definition, who := "consumer credit", what := "credit extended to natural person for personal, family, household purposes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.14», "", none⟩, rules := [{ kind := .definition, who := "controlling person", what := "person holding >= 10% voting shares or controlling majority directorship", exc := ["voting proxies under specified annual solicitation or board conditions"], refs := [⟨UsLaw.Cfr.T12.«s161.14», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.14», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.15», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation", quote := "" },
        { kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.16», "", none⟩, rules := [{ kind := .definition, who := "demand accounts", what := "non-interest-bearing demand deposits payable on demand", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.18», "a", some 0⟩, rules := [{ kind := .definition, who := "director", what := "director, trustee, or person performing similar functions", exc := ["advisory/honorary/emeritus director not performing director functions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.19», "", none⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution defined in 12 U.S.C. 1813(c)(1)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/1", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.2», "", none⟩, rules := [{ kind := .definition, who := "account", what := "deposit or share held by accountholder in savings association", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "", none⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse, parents, children, siblings, grandchildren, and specified in-laws", refs := [⟨UsLaw.Cfr.T12.«s161.24», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.24», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.24», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.24», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.33», "", none⟩, rules := [{ kind := .definition, who := "note account", what := "call note evidencing funds held by depositories under Treasury regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.34», "", none⟩, rules := [{ kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.35», "", none⟩, rules := [{ kind := .definition, who := "Officer", what := "corporate officers and participating chairman of the board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.37», "", none⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company owned or controlled directly or indirectly by a person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "", none⟩, rules := [{ kind := .definition, who := "political subdivision", what := "authorized subdivision, department, or special district of public unit", refs := [⟨UsLaw.Cfr.T12.«s161.38», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.38», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.38», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.38», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "", none⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization controlled by or affiliated with a savings association", refs := [⟨UsLaw.Cfr.T12.«s161.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.40», "", none⟩, rules := [{ kind := .definition, who := "public unit", what := "United States, States, territories, DC, PR, VI, counties, municipalities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.42», "", none⟩, rules := [{ kind := .definition, who := "savings account", what := "withdrawable account except demand, tax and loan, note, Treasury accounts", refs := [⟨UsLaw.Cfr.T12.«s161.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.43», "", none⟩, rules := [{ kind := .definition, who := "savings association", what := "savings association defined in FDIA section 3 insured by FDIC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.44», "", none⟩, rules := [{ kind := .definition, who := "security", what := "non-withdrawable account, stock, bond, note, or other security instrument", exc := ["account or deposit insured by FDIC"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "", none⟩, rules := [{ kind := .definition, who := "affiliated person", what := "director, officer, controlling person, spouse, immediate family, or specified entity", refs := [⟨UsLaw.Cfr.T12.«s161.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s161.5», "d/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.5», "d/5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s161_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.50», "", none⟩, rules := [{ kind := .definition, who := "State", what := "US State, DC, territory, PR, Guam, AS, TTPI, VI, CNMI", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.52», "", none⟩, rules := [{ kind := .definition, who := "tax and loan account", what := "immediate withdrawal account for receipt of Federal taxes and obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.53», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury General Account", what := "account in Treasury's name subject to immediate withdrawal", exc := ["closure of the member"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.54», "", none⟩, rules := [{ kind := .definition, who := "United States Treasury Time Deposit Open Account", what := "non-interest-bearing Treasury account requiring 30 days' written notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a", some 0⟩, rules := [{ kind := .definition, who := "with recourse", what := "agreement where purchaser is entitled to compensation upon default", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s161.55», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "recourse liability", what := "total book value less specified insurance, purchaser loss, recourse loss", amt := "total book value - a/1 - a/2 - a/3", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s161.55», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "b", some 4⟩, rules := [{ kind := .exemption, who := "specified subordinate interests and loss guarantees <= 10%", what := "definition with recourse", cond := ["savings association designates adequate reserves"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s161.55», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s161.55», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s161.55», "c", some 7⟩, rules := [{ kind := .exemption, who := "capital adequacy requirements under 12 CFR part 3", what := "definition with recourse", refs := [⟨UsLaw.Cfr.T12.«s161.55», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.7», "", none⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "appropriate Federal banking agency defined in 12 U.S.C. 1813(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s161.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s161.9», "", none⟩, rules := [{ kind := .definition, who := "certificate account", what := "savings account evidenced by certificate for fixed/minimum term", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.1», "", none⟩, rules := [{ kind := .purpose, who := "Office of Financial Research", what := "make collections pursuant to specified statutory authority", refs := [⟨UsLaw.Usc.T12.«s5343», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5343», "c/1", some 15⟩, ⟨UsLaw.Usc.T12.«s5344», "b", some 3⟩], quote := "collections under this part are made" }] }],
    worded := [none] }

noncomputable def c_s1610_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "a", some 0⟩, rules := [{ kind := .definition, who := "central counterparty", what := "clearing agency interposing itself functionally as buyer and seller", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "clearing agency", what := "meaning set forth in 15 U.S.C. 78c(a)(23)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "" },
        { kind := .definition, who := "covered reporter", what := "central counterparty meeting paragraph (b)(2) criteria", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "b/2", some 3⟩], quote := "" },
        { kind := .effect, who := "covered reporter", what := "ceases status only when below threshold for four consecutive quarters", when := "at least four consecutive calendar quarters", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "general collateral trade", what := "repurchase transaction reported for category of securities", quote := "" },
        { kind := .definition, who := "repurchase agreement transaction or transaction", what := "agreement transferring securities for cash with simultaneous reacquisition agreement", quote := "" },
        { kind := .definition, who := "specific-security trade", what := "repurchase transaction reported for mutually agreed specific security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Office", what := "require reporting of cleared repurchase agreement transactions", quote := "" },
        { kind := .duty, who := "central counterparty", what := "report under this Section", cond := ["meets 12 U.S.C. 5341(2)", "average daily commitments at least $50 billion"], amt := "$50 billion", refs := [⟨UsLaw.Usc.T12.«s5341», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "covered reporter", what := "report trade and collateral information on cleared transactions", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "covered reporter", what := "report only transactions with current or future delivery obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 7⟩, rules := [{ kind := .duty, who := "covered reporter", what := "submit specified data elements for general collateral trades", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 8⟩, rules := [{ kind := .duty, who := "covered reporter", what := "submit data elements on collateral delivered against net exposures", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 9⟩, rules := [{ kind := .duty, who := "covered reporter", what := "submit specified data elements for specific-security trades", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "d", some 10⟩, rules := [{ kind := .power, who := "the Office", what := "designate a collection agent for data reporting", quote := "" },
        { kind := .duty, who := "covered reporter", what := "submit required daily data by 6:00 a.m. Eastern next business day", when := "6:00 a.m. Eastern time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "covered reporter", what := "begin reporting paragraph (c)(5) data within 180 days after April 22, 2019", when := "within 180 days after April 22, 2019", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "covered reporter", what := "begin reporting paragraph (c)(3) and (4) data within 240 days", when := "within 240 days after April 22, 2019", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "covered reporter", what := "begin reporting other LEI elements by later of rulemaking or 420 days", cond := ["able to effect rulemaking requiring LEIs"], refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 9⟩], quote := "" },
        { kind := .duty, who := "covered reporter", what := "report legal names or identifiers until 365 days after LEI reporting", cond := ["able to effect rulemaking requiring LEIs"], when := "until 365 days after LEI reporting begins", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 9⟩], quote := "" },
        { kind := .exemption, who := "covered reporter", what := "reporting non-own LEI elements unless available", cond := ["unable to effect rulemaking requiring LEIs"], refs := [⟨UsLaw.Cfr.T12.«s1610.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "c/5", some 9⟩], quote := "" },
        { kind := .duty, who := "covered reporter", what := "report all legal names and internal identifiers in any report", cond := ["unable to effect rulemaking requiring LEIs"], quote := "" },
        { kind := .duty, who := "covered reporter", what := "report own LEI per schedules in paragraphs (e)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "covered reporter", what := "submit first report on first business day after compliance date", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.10», "e/3", some 17⟩, rules := [{ kind := .duty, who := "covered reporter", what := "comply beginning on later of scheduled date or third quarter start", refs := [⟨UsLaw.Cfr.T12.«s1610.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1610.10», "e/1/iii", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1610_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Business day", what := "period from 6 p.m. to next 6 p.m. Fedwire open", quote := "Business day is the period beginning" },
        { kind := .definition, who := "Covered reporter", what := "financial company meeting (b)(2) criteria", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/2", some 3⟩], quote := "Covered reporter means any financial company" },
        { kind := .effect, who := "covered reporter", what := "ceases covered status only if thresholds unmet for four consecutive quarters", when := "four consecutive calendar quarters", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/2", some 3⟩], quote := "cease to be a covered reporter" },
        { kind := .definition, who := "File observation date", what := "date on which any business day ends", quote := "File observation date means the date" },
        { kind := .definition, who := "Financial company", what := "meaning given in 12 U.S.C. 5341(2)", refs := [⟨UsLaw.Usc.T12.«s5341», "2", some 1⟩], quote := "Financial company has the same meaning" },
        { kind := .definition, who := "Government securities broker", what := "financial company registered under Securities Exchange Act of 1934", quote := "Government securities broker means any financial" },
        { kind := .definition, who := "Government securities dealer", what := "financial company registered under Securities Exchange Act of 1934", quote := "Government securities dealer means any financial" },
        { kind := .definition, who := "Investment adviser", what := "financial company registered under Investment Advisers Act of 1940", quote := "Investment adviser means any financial company" },
        { kind := .definition, who := "Non-centrally cleared bilateral repurchase agreement transaction", what := "bilateral repurchase agreement without tri-party custodian or central counterparty", quote := "Non-centrally cleared bilateral repurchase agreement transaction" },
        { kind := .definition, who := "Outstanding commitment", what := "financial obligations entered into or outstanding as of business day", quote := "Outstanding commitment means the amount" },
        { kind := .definition, who := "Securities broker", what := "financial company registered as broker with SEC under 1934 Act", quote := "Securities broker means any financial company" },
        { kind := .definition, who := "Securities dealer", what := "financial company registered as dealer with SEC under 1934 Act", quote := "Securities dealer means any financial company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Office", what := "require reporting about non-centrally cleared bilateral repurchase agreements", quote := "The purpose of this data collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "securities or government securities broker or dealer", what := "report under this section", cond := ["average daily outstanding commitments at least $10 billion"], amt := "$10 billion", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩], quote := "Reporting under this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "other financial company", what := "report under this section", cond := ["assets over $1 billion", "commitments at least $10 billion"], amt := "$1 billion, $10 billion", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩], quote := "Reporting under this section is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "report trade and collateral information on covered repo transactions", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "c/3", some 9⟩], quote := "Covered reporters shall report trade" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "report trade and collateral info only for transactions opening or outstanding", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "a", some 0⟩], quote := "Covered reporters shall only report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "submit prescribed data elements for all transactions", quote := "Covered reporters shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "d", some 10⟩, rules := [{ kind := .duty, who := "Covered reporters", what := "submit required data for business day by 11 a.m. next day", when := "by 11 a.m. Eastern Time on following business day", quote := "Covered reporters shall submit the required" },
        { kind := .permission, who := "Office", what := "collect data itself or designate collection agent", quote := "The Office may either collect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/1", some 12⟩, rules := [{ kind := .duty, who := "financial company", what := "comply with reporting requirements 150 days after July 5, 2024", cond := ["meets criteria in (b)(2)(i) as of July 5, 2024"], when := "150 days after July 5, 2024", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/2/i", some 4⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/2", some 13⟩, rules := [{ kind := .duty, who := "financial company", what := "comply with reporting requirements 360 days after July 5, 2024", cond := ["meets criteria in (b)(2)(ii) as of July 5, 2024"], when := "360 days after July 5, 2024", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/2/ii", some 5⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/3", some 14⟩, rules := [{ kind := .duty, who := "financial company", what := "comply 150 days after end of quarter becoming covered reporter", cond := ["meets criteria in (b)(2)(i) after July 5, 2024"], when := "150 days after calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/2", some 13⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.11», "e/4", some 15⟩, rules := [{ kind := .duty, who := "financial company", what := "comply 360 days after end of quarter becoming covered reporter", cond := ["meets criteria in (b)(2)(ii) after July 5, 2024"], when := "360 days after calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s1610.11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1610.11», "e/2", some 13⟩], quote := "shall comply with the reporting requirements" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.2», "", none⟩, rules := [{ kind := .definition, who := "Council", what := "Financial Stability Oversight Council", quote := "Council means the Financial Stability Oversight" },
        { kind := .definition, who := "Legal Entity Identifier or LEI", what := "global legal entity identifier maintained by accredited or endorsed utility", quote := "Legal Entity Identifier or LEI for" },
        { kind := .definition, who := "Office", what := "U.S. Department of the Treasury's Office of Financial Research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Regulatory Oversight Committee", what := "Regulatory Oversight Committee of the Global LEI System or successor", scope := "§", quote := "Regulatory Oversight Committee means the Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1610.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Global LEI Foundation", what := "not-for-profit organization organized under Swiss law in 2014 or successor", scope := "§", quote := "Global LEI Foundation means the not-for-profit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1610.3», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "treat submitted transaction or position data in accordance with law", refs := [⟨UsLaw.Usc.T12.«s5343», "b", some 8⟩, ⟨UsLaw.Usc.T12.«s5344», "b", some 3⟩], quote := "Office will treat any financial transaction" }] }],
    worded := [none] }

noncomputable def c_s162_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s162.1», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "follow GAAP and disclosure standards when complying with applicable regulations", exc := ["otherwise required by statute, regulation, or OCC"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal savings association and affiliate", what := "subject to periodic and discretionary examination by OCC", quote := "Each Federal savings association and affiliate" },
        { kind := .duty, who := "savings association or service corporation", what := "pay examination costs computed by OCC according to assessment schedule", quote := "costs, as computed by the OCC," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCC", what := "select appraiser for real estate appraisals during examinations", exc := ["otherwise ordered by OCC"], quote := "appraisal of real estate by the" },
        { kind := .duty, who := "savings association, affiliate, or service corporation", what := "promptly pay OCC-approved appraisal costs directly to appraiser", quote := "cost of such appraisal shall promptly" },
        { kind := .duty, who := "OCC", what := "furnish copy of appraisal report to association", when := "within 90 days after appraisal completion", quote := "copy of the report of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "b/2", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "obtain asset appraisals at OCC expense at any time", quote := "OCC may obtain at any time," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "c", some 4⟩, rules := [{ kind := .duty, who := "savings association, affiliate, and service corporation", what := "establish and maintain complete business records available for audit", quote := "establish and maintain such accounting and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "transfer records location between home and branch offices", exc := ["board adopts authorizing resolution and sends copy to OCC"], refs := [⟨UsLaw.Cfr.T12.«s163.170», "d/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s163.170», "d/2", some 7⟩], quote := "Federal savings association shall not transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.170», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "notify OCC in writing of data processing recordkeeping", when := "at least 90 days before maintenance begins", quote := "notify the OCC in writing, at" },
        { kind := .duty, who := "Federal savings association", what := "ensure data processing services contract requires records availability for audit", quote := "expressly provide that the records to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s163_172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "a", some 0⟩, rules := [{ kind := .definition, who := "financial derivative", what := "financial contract whose value depends on underlying assets, indices, or rates", quote := "financial derivative is a financial contract" },
        { kind := .definition, who := "financial derivative", what := "does not include mortgage derivative security", quote := "is not a financial derivative under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "engage in transaction involving a financial derivative", cond := ["authorized to invest in underlying assets", "transaction is safe and sound", "paragraphs (c) through (e) are met"], refs := [⟨UsLaw.Cfr.T12.«s163.172», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.172», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s163.172», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s163.172», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s163.172», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s163.172», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.172», "e", some 12⟩], quote := "may engage in a transaction involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/1", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "maintain effective oversight of financial derivatives activities", quote := "responsible for effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/2", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish written policies and procedures governing authorized financial derivatives", when := "before engaging in financial derivative transaction", quote := "must establish written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "board of directors", what := "periodically review compliance with established policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s163.172», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "periodically review adequacy of derivatives policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "c/4", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure management establishes adequate internal controls for financial derivatives", quote := "must ensure that management establishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "d/1", some 10⟩, rules := [{ kind := .duty, who := "management of Federal savings association", what := "implement derivatives policies and procedures and establish internal controls system", quote := "must implement the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "d/2", some 11⟩, rules := [{ kind := .duty, who := "management of Federal savings association", what := "ensure financial derivatives activities are conducted safely and soundly", quote := "Management must ensure that financial derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.172», "e", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "maintain records adequate to demonstrate compliance with this section and policies", quote := "must maintain records adequate to demonstrate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s163_176 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "review interest-rate-risk exposure and devise risk management policy", quote := "review the savings association's interest-rate-risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "formally adopt policy for management of interest-rate risk", quote := "formally adopt a policy for the" },
        { kind := .duty, who := "management of savings association", what := "establish guidelines and procedures to implement board's policy", quote := "establish guidelines and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "c", some 2⟩, rules := [{ kind := .duty, who := "management of savings association", what := "periodically report to board on policy implementation and provide to OCC", quote := "periodically report to the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.176», "d", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "review operations results quarterly and make necessary policy adjustments", when := "at least quarterly", quote := "review the results of operations at" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s163_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false or misleading statement or omission to banking agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly make false or misleading statement or omission to auditor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of Treasury", quote := "FinCEN means the Financial Crimes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in 12 U.S.C. 1813(u) and 1818(b)(9)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/9", some 59⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/2/iii", some 10⟩, rules := [{ kind := .definition, who := "SAR", what := "Suspicious Activity Report", quote := "SAR means a Suspicious Activity" },
        { kind := .duty, who := "savings association or service corporation", what := "file SAR with law enforcement and Treasury by sending to FinCEN", cond := ["circumstances in paragraph (d)(3) apply"], refs := [⟨UsLaw.Cfr.T12.«s163.180», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.180», "d/3/ii", some 13⟩], quote := "shall file a SAR with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/3/i", some 12⟩, rules := [{ kind := .duty, who := "savings association or service corporation", what := "file SAR for detected insider abuse regardless of amount involved", quote := "Whenever the savings association or service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "savings association or service corporation", what := "file SAR for criminal violations aggregating $5,000 or more with suspect", amt := ">= $5000", quote := "Violations aggregating $5,000 or more" },
        { kind := .duty, who := "savings association or service corporation", what := "file SAR for criminal violations aggregating $25,000 or more without suspect", amt := ">= $25000", quote := "Violations aggregating $25,000 or more" },
        { kind := .duty, who := "savings association or service corporation", what := "file SAR for suspicious transaction aggregating $5,000 or more", cond := ["transaction meets conditions in (A), (B), or (C)"], amt := ">= $5000", refs := [⟨UsLaw.Cfr.T12.«s163.180», "d/3/iv/A", some 16⟩, ⟨UsLaw.Cfr.T12.«s163.180», "d/3/iv/B", some 17⟩, ⟨UsLaw.Cfr.T12.«s163.180», "d/3/iv/C", some 18⟩], quote := "Transactions aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/3/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/3/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/3/iv/C", some 18⟩, rules := [{ kind := .permission, who := "service corporation or parent savings association", what := "file required SAR on behalf of service corporation", refs := [⟨UsLaw.Cfr.T12.«s163.180», "d/2/iii", some 10⟩], quote := "either the service corporation or a" },
        { kind := .procedure, who := "savings association or service corporation", what := "file SAR within 30 calendar days after initial detection", when := "within 30 calendar days of detection", quote := "file a SAR no later than" },
        { kind := .permission, who := "savings association or service corporation", what := "delay filing SAR up to additional 30 calendar days to identify suspect", when := "max 60 calendar days from detection", quote := "may delay filing a SAR for" },
        { kind := .duty, who := "savings association or service corporation", what := "immediately notify law enforcement and banking agency by telephone for ongoing violations", cond := ["violation requires immediate attention"], quote := "shall immediately notify, by telephone, an" },
        { kind := .exemption, who := "savings association or service corporation", what := "SAR filing requirement does not apply to reported robbery or burglary", quote := "need not file a SAR for" },
        { kind := .duty, who := "savings association or service corporation", what := "maintain copy of SAR and supporting documentation for five years", when := "5 years from filing date", quote := "maintain a copy of any SAR" },
        { kind := .duty, who := "savings association or service corporation", what := "make supporting documentation available to specified agencies upon request", quote := "make all supporting documentation available to" },
        { kind := .duty, who := "management of savings association or service corporation", what := "promptly notify board of directors or designated committee of SAR filing", quote := "shall promptly notify its board of" },
        { kind := .prohibition, who := "savings association or service corporation", what := "notify suspect director or executive officer of SAR filing", cond := ["suspect is director or executive officer"], refs := [⟨UsLaw.Usc.T31.«s5318», "g/2", some 34⟩], quote := "may not notify the suspect, pursuant" },
        { kind := .duty, who := "savings association or service corporation", what := "notify all non-suspect directors of SAR filing", cond := ["suspect is director or executive officer"], quote := "shall notify all directors who are" },
        { kind := .penalty, who := "savings association, service corporation, or affiliate", what := "supervisory action for failure to file SAR in accordance with section", quote := "may subject the savings association or" },
        { kind := .permission, who := "savings association or service corporation", what := "obtain SARs and instructions from appropriate Federal banking agency", quote := "may obtain SARs and the instructions" },
        { kind := .effect, who := "SAR", what := "SAR and information revealing its existence are confidential", quote := "A SAR, and any information that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/i", some 30⟩, rules := [{ kind := .prohibition, who := "savings association, service corporation, or personnel", what := "disclose SAR or information revealing existence of SAR", quote := "No savings association or service corporation," },
        { kind := .duty, who := "savings association, service corporation, or personnel", what := "decline subpoena for SAR and notify OCC Litigation or FDIC and FinCEN", refs := [⟨UsLaw.Usc.T31.«s5318», "g/2/A/i", some 36⟩], quote := "shall decline to produce the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii", some 33⟩, rules := [{ kind := .permission, who := "savings association, service corporation, or personnel", what := "disclose SAR or information to FinCEN, banking agencies, or regulators", cond := ["no person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/1", some 35⟩], quote := "paragraph (d)(1) of this section shall not be construed as prohibiting" },
        { kind := .permission, who := "savings association, service corporation, or personnel", what := "disclose underlying facts, transactions, and documents for joint SAR or references", cond := ["no person involved in transaction is notified"], refs := [⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/2/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/2/ii", some 38⟩, ⟨UsLaw.Usc.T31.«s5318», "g/2/B", some 38⟩], quote := "The underlying facts, transactions, and documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/ii/A/2/ii", some 38⟩, rules := [{ kind := .permission, who := "savings association, service corporation, or personnel", what := "share SAR within corporate organizational structure consistent with BSA Title II", cond := ["no person involved in transaction is notified"], quote := "sharing by a savings association or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/iii", some 40⟩, rules := [{ kind := .prohibition, who := "appropriate Federal banking agency and personnel", what := "disclose SAR or revealing info except for official duties under BSA", refs := [⟨UsLaw.Cfr.T12.«s4.33», "", none⟩], quote := "appropriate Federal banking agency will not," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.180», "d/12/iv", some 41⟩, rules := [{ kind := .exemption, who := "savings association, service corporation, or personnel", what := "protected from liability for voluntary or required disclosure under 31 U.S.C. 5318(g)(3)", refs := [⟨UsLaw.Usc.T31.«s5318», "g/3", some 43⟩], quote := "protected from liability for any such" },
        { kind := .effect, who := "safe harbor", what := "31 U.S.C. 5318(g) covers all reports of suspected violations to authorities", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "covers all reports of suspected or" },
        { kind := .duty, who := "savings association", what := "report specified data items to Federal Home Loan Bank upon request", quote := "all savings associations within the jurisdiction" },
        { kind := .definition, who := "data items", what := "data items previously collected from monthly Thrift Financial Report or Call Reports", quote := "" },
        { kind := .definition, who := "adjustable-rate mortgage index", what := "index calculated and published by FHLB or FHLBB on or before August 9, 1989", quote := "" },
        { kind := .power, who := "OCC", what := "grant Federal savings association or service corporation exemption from section requirements", quote := "OCC may grant a Federal savings" },
        { kind := .duty, who := "Federal savings association or service corporation", what := "submit written exemption request to OCC and FinCEN if Treasury relief required", quote := "must submit a request in writing" },
        { kind := .duty, who := "OCC", what := "respond in writing to exemption request after considering specified factors", quote := "OCC will respond in writing to" },
        { kind := .power, who := "OCC", what := "extend period or revoke exemption in its sole discretion upon written notice", quote := "OCC may extend the period of" },
        { kind := .effect, who := "requestor", what := "relieved of obligations under section to extent of OCC and FinCEN approvals", quote := "requestor will be relieved of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 16, some 17, some 18, some 30, some 33, some 35, some 36, some 37, some 38, some 40, some 41] }

noncomputable def c_s163_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director, officer, employee, or fiduciary", what := "advance personal or business interests at expense of savings association", quote := "You must not advance your own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interested director, officer, employee, or fiduciary", what := "disclose to board all material nonprivileged information relevant to decision", refs := [⟨UsLaw.Cfr.T12.«s163.200», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.200», "b/1/ii", some 4⟩], quote := "Disclose to the board all material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "interested director, officer, employee, or fiduciary", what := "refrain from participating in board's discussion of matter or transaction", quote := "Refrain from participating in the board's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.200», "b/3", some 6⟩, rules := [{ kind := .duty, who := "interested director", what := "recuse self from voting on matter or transaction", quote := "Recuse yourself from voting on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director, officer, or fiduciary of savings association", what := "not take corporate opportunities belonging to the savings association", quote := "you must not take advantage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "b/1", some 2⟩, rules := [{ kind := .definition, who := "corporate opportunity", what := "opportunity within corporate powers of savings association or subsidiary", quote := "opportunity is within the corporate powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "b/2", some 3⟩, rules := [{ kind := .definition, who := "corporate opportunity", what := "opportunity of present or potential practical advantage to association", quote := "of present or potential practical advantage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.201», "c", some 4⟩, rules := [{ kind := .effect, who := "OCC", what := "not deem person to have taken corporate opportunity", cond := ["disinterested independent board rejected opportunity", "sound business judgment after full fair presentation"], quote := "OCC will not deem you to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.27», "", none⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "use inaccurate advertising or misrepresent services, contracts, investments, or condition", quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "seat majority of directors who are salaried officers or employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "seat more than two directors from the same immediate family", amt := "<= 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "seat more than one director who is attorney with same firm", amt := "<= 1", quote := "" },
        { kind := .exemption, who := "director serving on October 5, 1983", what := "board composition requirements", refs := [⟨UsLaw.Cfr.T12.«s163.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s163.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.33», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.33», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 6] }

noncomputable def c_s163_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.36», "", none⟩, rules := [{ kind := .other, who := "Federal savings association", what := "see Federal Reserve Board regulations for tying restriction exception rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_47 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal savings association or service corporation", what := "sponsor employee pension plan risking material financial loss or damage", quote := "No Federal savings association or service" },
        { kind := .definition, who := "employee pension plan", what := "meaning in section 3(2) of ERISA", quote := "employee pension plan is defined in" },
        { kind := .duty, who := "plan sponsor", what := "state prospective obligation or liability to each participant in plan", quote := "prospective obligation or liability of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "use permitted actuarial cost methods to determine plan funding", quote := "Actuarial cost methods permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "amend plan to provide reasonable annual cost-of-living increases", quote := "A plan may be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "limit cost-of-living increase to period, amount, and CPI cap", quote := "Any such increase shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "grant cost-of-living increase", exc := ["board finds charges reasonable by resolution"], quote := "No increase shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "grant cost-of-living increase", cond := ["increase reduces regulatory capital below requirement"], quote := "The increase will not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "permit board and successors to terminate plan", quote := "plan shall permit the sponsor's board" },
        { kind := .duty, who := "plan sponsor", what := "file notice of intent to terminate with OCC", when := "at least 60 days before termination", quote := "Notice of intent to terminate shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "establish and maintain specified records", exc := ["subject to ERISA and IRC recordkeeping"], refs := [⟨UsLaw.Cfr.T12.«s163.47», "e/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.47», "e/5", some 13⟩], quote := "establish and maintain records containing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain plan description in records", quote := "Plan description;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain schedule of participants and beneficiaries", quote := "Schedule of participants and beneficiaries;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain schedule of participants and beneficiaries' rights", quote := "Schedule of participants and beneficiaries' rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain plan's financial statements", quote := "Plan's financial statements; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.47», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Federal savings association or service corporation", what := "maintain enrolled actuary opinion on aggregate assumptions", exc := ["defined contribution plan"], quote := "Except for defined contribution plans, an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s163_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.5», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "include clear statement in securities that security is not FDIC-insured", quote := "" }] }],
    worded := [none] }

noncomputable def c_s163_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mutual savings association", what := "issue or amend mutual capital certificates", exc := ["obtained written approval of appropriate Federal agency"], quote := "No savings association that is in" },
        { kind := .prohibition, who := "appropriate Federal banking agency", what := "grant approval", exc := ["issuance and application comply with this section"], quote := "No approval shall be granted unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "consider and process certificate issuance application", cond := ["authorized by law and not inconsistent with charter"], quote := "consider and process an application for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "c", some 2⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "submit application and supporting exhibits in prescribed form", quote := "application for approval of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mutual savings association", what := "file certificate issuance application", exc := ["charter amendment or authority approved beforehand"], quote := "No application for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "e", some 4⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "publicly file application for issuance of certificates", quote := "application for issuance of mutual capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "f", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate Federal banking agency", what := "approve application", cond := ["policies, condition, or operation afford supervisory objection"], quote := "No application or approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "g", some 6⟩, rules := [{ kind := .effect, who := "mutual savings association", what := "offering period limited to one year to complete sale", quote := "association shall have an offering period" },
        { kind := .power, who := "appropriate Federal banking agency", what := "extend certificate offering period for good cause", when := "requested at least 30 days before expiration", quote := "extend such offering period if a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "h", some 7⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "transmit report of securities sold and proceeds to agency", when := "within 30 days after completion", quote := "transmit to the appropriate Federal banking" },
        { kind := .duty, who := "mutual savings association", what := "transmit written report stating number of purchasers", when := "within 90 days after completion", quote := "within 90 days it shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/1/i", some 10⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "print non-insured security legend on certificate face", quote := "Shall bear on its face, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/1/ii", some 11⟩, rules := [{ kind := .duty, who := "mutual savings association", what := "state certificate is subject to paragraph (i)(2) requirements", refs := [⟨UsLaw.Cfr.T12.«s163.74», "i/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/iii", some 15⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/iv", some 16⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vi", some 18⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii", some 19⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/viii", some 26⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/ix", some 27⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/x", some 28⟩], quote := "Shall clearly state that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/i", some 13⟩, rules := [{ kind := .effect, who := "mutual capital certificate", what := "subordinate to claims having priority of savings accounts", quote := "Be subordinate to all claims against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "issuing association", what := "use mutual capital certificate as collateral for loan", quote := "Not be eligible for use as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/iii", some 15⟩, rules := [{ kind := .effect, who := "mutual capital certificate", what := "constitutes limited liquidation claim on remaining reserves and surplus", quote := "Constitute a claim in liquidation not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/iv", some 16⟩, rules := [{ kind := .right, who := "mutual capital certificate", what := "entitled to declared dividends out of legally available funds", quote := "Be entitled to the payment of" },
        { kind := .prohibition, who := "mutual savings association", what := "declare or pay dividend causing failure to meet capital requirements", exc := ["approved by appropriate Federal banking agency"], quote := "no dividend may be declared or" },
        { kind := .prohibition, who := "mutual savings association", what := "pay dividend violating 12 U.S.C. 1828(b)", refs := [⟨UsLaw.Usc.T12.«s1828», "b", some 25⟩], quote := "no dividend may be paid if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/v", some 17⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "be redeemed", exc := ["weighted term exceeds 7 years, merger, or refinancing"], quote := "Not be redeemable, except: where the" },
        { kind := .definition, who := "dollar weighted average term", what := "sum of products of certificate term years and dollar fractions", quote := "dollar weighted average term” of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vi", some 18⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "have preemptive rights", quote := "Not have preemptive rights;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii", some 19⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "have voting rights", exc := ["nonpayment of dividends, merger, or adverse certificate changes"], refs := [⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/B", some 21⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/C", some 22⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/D", some 23⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/E", some 24⟩, ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/F", some 25⟩], quote := "Not have voting rights, except that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/A", some 20⟩, rules := [{ kind := .permission, who := "certificate holders", what := "elect up to one-third of directors", cond := ["association fails to pay dividends for three periods"], quote := "may elect by a majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/B", some 21⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["unapproved non-surviving merger reduces available capital"], quote := "merger, consolidation, or reorganization (except in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/C", some 22⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["proposed action creates senior class of certificates"], quote := "create any class of mutual capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/D", some 23⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["proposed action adversely changes specific terms"], quote := "adversely change the specific terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/E", some 24⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["action increases number of senior or parity certificates"], quote := "increase the number of a class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/vii/F", some 25⟩, rules := [{ kind := .permission, who := "mutual savings association", what := "provide voting rights", cond := ["action authorizes additional class without meeting financial standards"], quote := "authorize the issuance of an additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/viii", some 26⟩, rules := [{ kind := .effect, who := "mutual capital certificate", what := "confers no rights giving rise to claim for default", quote := "Not constitute an obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/ix", some 27⟩, rules := [{ kind := .prohibition, who := "mutual capital certificate", what := "be converted into any account, security, or interest", exc := ["exchanged for preferred stock upon conversion to stock"], quote := "Not be convertible into any account," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.74», "i/2/x", some 28⟩, rules := [{ kind := .duty, who := "mutual capital certificate", what := "provide for charging losses after exhausting regulatory capital items", quote := "Provide for charging of losses after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s163_76 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "offer or sell debt or equity securities at association office", exc := ["conversion equity securities meeting specified conditions"], refs := [⟨UsLaw.Cfr.T12.«s163.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s163.76», "a/8", some 8⟩], quote := "A Federal saving association may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "offer or sell conversion securities at office", cond := ["OCC objects on supervisory grounds"], quote := "OCC does not object on supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "savings association or affiliate", what := "pay commissions or bonuses for office security sales", exc := ["industry-norm compensation to registered broker-dealer personnel"], quote := "No commissions, bonuses, or comparable payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "make offers or sales by tellers or at teller counter", quote := "No offers or sales are made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "conduct sales activity in segregated area apart from deposits", quote := "Sales activity is conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Federal savings association", what := "make offers and sales", exc := ["by regular full-time employees or supervised broker-dealer personnel"], quote := "Offers and sales are made only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/6", some 6⟩, rules := [{ kind := .duty, who := "customer", what := "sign acknowledgment form prior to security sale in office", refs := [⟨UsLaw.Cfr.T12.«s163.76», "c", some 10⟩], quote := "acknowledgment, in the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "place prominent non-insured legend on security and offering documents", quote := "legend that the security is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "comply with current capital requirements upon conversion offering completion", quote := "savings association will be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "b", some 9⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "securities sales literature subject to 12 CFR 16.32", refs := [⟨UsLaw.Cfr.T12.«s16.32», "", none⟩], quote := "sales literature used in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "c", some 10⟩, rules := [{ kind := .duty, who := "savings association or affiliate", what := "use specified one-page certification form for office securities sales", quote := "must use a one-page, unambiguous," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.76», "d", some 11⟩, rules := [{ kind := .definition, who := "office", what := "any premises used by association identified to public through signage", quote := "office” of an association means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1510_5, c_s1510_6, c_s1510_7, c_s1510_8, c_s1511_0, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1522_1, c_s1522_10, c_s1522_2, c_s1522_3, c_s1522_4, c_s155_100, c_s155_200, c_s155_210, c_s157_1, c_s157_10, c_s157_11, c_s157_14, c_s157_15, c_s157_20, c_s16_1, c_s16_10, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s160_1, c_s160_100, c_s160_101, c_s160_110, c_s160_121, c_s160_130, c_s160_160, c_s160_170, c_s160_2, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_40, c_s160_41, c_s160_42, c_s160_43, c_s160_60, c_s1600_1, c_s161_1, c_s161_10, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_18, c_s161_19, c_s161_2, c_s161_24, c_s161_33, c_s161_34, c_s161_35, c_s161_37, c_s161_38, c_s161_4, c_s161_40, c_s161_42, c_s161_43, c_s161_44, c_s161_5, c_s161_50, c_s161_52, c_s161_53, c_s161_54, c_s161_55, c_s161_7, c_s161_9, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_2, c_s1610_3, c_s162_1, c_s163_170, c_s163_172, c_s163_176, c_s163_180, c_s163_200, c_s163_201, c_s163_27, c_s163_33, c_s163_36, c_s163_47, c_s163_5, c_s163_74, c_s163_76]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1510_5, c_s1510_6, c_s1510_7, c_s1510_8, c_s1511_0, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1522_1, c_s1522_10, c_s1522_2, c_s1522_3, c_s1522_4, c_s155_100, c_s155_200, c_s155_210, c_s157_1, c_s157_10, c_s157_11, c_s157_14, c_s157_15, c_s157_20, c_s16_1, c_s16_10, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_3, c_s16_30, c_s16_31, c_s16_32, c_s16_33, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s160_1, c_s160_100, c_s160_101, c_s160_110, c_s160_121, c_s160_130, c_s160_160, c_s160_170, c_s160_2, c_s160_3, c_s160_30, c_s160_31, c_s160_32, c_s160_33, c_s160_34, c_s160_35, c_s160_36, c_s160_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_41, c_s160_42, c_s160_43, c_s160_60, c_s1600_1, c_s161_1, c_s161_10, c_s161_12, c_s161_14, c_s161_15, c_s161_16, c_s161_18, c_s161_19, c_s161_2, c_s161_24, c_s161_33, c_s161_34, c_s161_35, c_s161_37, c_s161_38, c_s161_4, c_s161_40, c_s161_42, c_s161_43, c_s161_44, c_s161_5, c_s161_50, c_s161_52, c_s161_53, c_s161_54, c_s161_55, c_s161_7, c_s161_9, c_s1610_1, c_s1610_10, c_s1610_11, c_s1610_2, c_s1610_3, c_s162_1, c_s163_170, c_s163_172, c_s163_176, c_s163_180, c_s163_200, c_s163_201, c_s163_27, c_s163_33, c_s163_36, c_s163_47, c_s163_5, c_s163_74, c_s163_76].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N50
