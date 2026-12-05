import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S2
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26

namespace UsLaw.Rules.Cfr.T12.N3
open UsLaw

noncomputable def c_s1008_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.101», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "impose requirements and exercise enforcement authorities", when := "state system determined noncompliant", quote := "the Bureau will impose the requirements and" }] }],
    worded := [none] }

noncomputable def c_s1008_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "prohibit individuals from loan originating without registration and license", exc := ["individual registers with NMLSR", "individual obtains state license", "exempt under (e)"], refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e", some 21⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "a/2", some 2⟩], quote := "a state must prohibit an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "individual engages in the business of a loan originator", what := "habitually taking loan applications and negotiating loan terms", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "b/1/ii", some 6⟩], quote := "An individual engages in the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "b/2", some 7⟩, rules := [{ kind := .definition, who := "individual engages in the business of a loan originator", what := "representing to public that individual will perform originator activities", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "b/1/ii", some 6⟩], quote := "Represents to the public, through advertising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "c/1", some 9⟩, rules := [{ kind := .definition, who := "takes a residential mortgage loan application", what := "receiving application to facilitate extending loan terms offer", quote := "receives a residential mortgage loan application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "c/2/i/A", some 12⟩, rules := [{ kind := .definition, who := "offers or negotiates terms of a residential mortgage loan for compensation or gain", what := "presenting mortgage terms and receiving or expecting payment", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "c/2/ii", some 15⟩], quote := "Presents for consideration by a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "c/2/i/B", some 13⟩, rules := [{ kind := .definition, who := "offers or negotiates terms of a residential mortgage loan for compensation or gain", what := "communicating about prospective terms and receiving or expecting payment", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "c/2/ii", some 15⟩], quote := "Communicates directly or indirectly with a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "c/2/i/C", some 14⟩, rules := [{ kind := .definition, who := "offers or negotiates terms of a residential mortgage loan for compensation or gain", what := "steering borrower to lender and receiving or expecting payment", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "c/2/ii", some 15⟩], quote := "Recommends, refers, or steers a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩, rules := [{ kind := .duty, who := "state", what := "prohibit independent contractor processor or underwriter without registration and license", exc := ["individual registers with NMLSR", "individual obtains state license", "exempt under (e)"], refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e", some 21⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1/ii", some 19⟩], quote := "a state must prohibit an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "d/2", some 20⟩, rules := [{ kind := .definition, who := "engage in residential mortgage loan origination activities as a loan processor or underwriter", what := "performing clerical or support duties for mortgage application", quote := "performs clerical or support duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit licensed real estate brokers", exc := ["compensated by lender, broker, or loan originator"], refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "not required to impose the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/2", some 23⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit timeshare credit individuals", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "involved only in extensions of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/3/i/A", some 26⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit supervised clerical individuals under licensed originator", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "direction of and subject to the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/3/i/B", some 27⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit supervised clerical individuals under exempt institution employee", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/5", some 30⟩], quote := "not required to be licensed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/3/ii", some 28⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit clerical individuals for exempt transactions", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/i", some 40⟩], quote := "solely with respect to transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/4", some 29⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit purely administrative or clerical individuals", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "performs only purely administrative or clerical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/5", some 30⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit registered covered financial institution employees", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "employee of a covered financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/i", some 32⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit government or housing finance agency employees", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "employee of a Federal, state, or local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/ii", some 33⟩, rules := [{ kind := .definition, who := "employee", what := "paragraph (1) meaning in § 1008.23 excluding paragraph (2)", scope := "e/6", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩], quote := "employee has the meaning provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/A", some 35⟩, rules := [{ kind := .definition, who := "housing finance agency", what := "chartered state authority meeting affordable housing needs, supervised, audited, NCSHA-eligible", scope := "e/6", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/B", some 36⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/C", some 37⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/D", some 38⟩], quote := "chartered by a state to help meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/B", some 36⟩, rules := [{ kind := .definition, who := "housing finance agency", what := "authority supervised directly or indirectly by state government", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii", some 34⟩], quote := "That is supervised directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/C", some 37⟩, rules := [{ kind := .definition, who := "housing finance agency", what := "authority subject to audit and review by state", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii", some 34⟩], quote := "That is subject to audit and review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii/D", some 38⟩, rules := [{ kind := .definition, who := "housing finance agency", what := "authority eligible to join National Council of State Housing Agencies", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e/6/iii", some 34⟩], quote := "Whose activities make it eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/i", some 40⟩, rules := [{ kind := .exemption, who := "state", what := "not required to prohibit bona fide nonprofit employees originating favorable-term loans", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "employee of a bona fide nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii", some 41⟩, rules := [{ kind := .duty, who := "state supervisory authority", what := "determine organization meets nonprofit criteria to opt out employee licensing", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/A", some 42⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/B", some 43⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/C", some 44⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/D", some 45⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/E", some 46⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/F", some 47⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/G", some 48⟩], quote := "state supervisory authority that opts not to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/iii", some 49⟩, rules := [{ kind := .duty, who := "state", what := "periodically examine bona fide nonprofit and revoke noncompliant status", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "e/7/ii", some 41⟩], quote := "state must periodically examine the books" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "e/7/iv", some 50⟩, rules := [{ kind := .duty, who := "state", what := "determine mortgage loan terms are consistent with public or charitable context", quote := "state must determine that the terms are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.103», "f", some 51⟩, rules := [{ kind := .duty, who := "state", what := "require licensed loan originators to renew license at least annually", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "require an individual licensed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1008_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "require individual never had loan originator license revoked", exc := ["formally vacated revocation"], refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩], quote := "Has never had a loan originator license" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state", what := "require individual never convicted of felony within 7 years or involving dishonesty", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "b/1/ii", some 4⟩], quote := "Has never been convicted of, or pled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "expunged and pardoned convictions alone do not affect license eligibility", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "b/1", some 2⟩], quote := "do not, in themselves, affect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "crime", what := "classification as felony determined by law of convicting jurisdiction", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "b/1", some 2⟩], quote := "determined by the law of the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "c", some 8⟩, rules := [{ kind := .duty, who := "state", what := "require demonstrated financial responsibility, character, and general fitness", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩], quote := "Has demonstrated financial responsibility, character, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "d", some 9⟩, rules := [{ kind := .duty, who := "state", what := "require completion of at least 20 hours NMLSR-approved pre-licensing education", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "d/3", some 12⟩], quote := "Completed at least 20 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "e/1", some 14⟩, rules := [{ kind := .duty, who := "state", what := "require test score of at least 75 percent on NMLSR test", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩], quote := "Achieved a test score of not less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "e/2", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "may take test three consecutive times with 30-day gaps", quote := "individual may take a test three consecutive" },
        { kind := .duty, who := "individual", what := "wait at least 6 months before retesting", cond := ["fails three consecutive tests"], quote := "must wait at least 6 months before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "e/3", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "retake test and score at least 75 percent", cond := ["failed to maintain valid license for 5 years"], exc := ["registered loan originator time"], quote := "must retake the test and achieve a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "f", some 17⟩, rules := [{ kind := .duty, who := "state", what := "require coverage by net worth, surety bond, or state fund", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩], quote := "Be covered by either a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "g", some 18⟩, rules := [{ kind := .duty, who := "state", what := "require submission of fingerprints to NMLSR for background check", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩], quote := "Has submitted to the NMLSR fingerprints" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "h", some 19⟩, rules := [{ kind := .duty, who := "state", what := "require submission to NMLSR of personal history, findings, and credit report", refs := [⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "h/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "h/2", some 21⟩], quote := "Has submitted to the NMLSR personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.105», "h/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1008_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "require individual renewing license continue meeting issuance standards", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "f", some 51⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩], quote := "To continue to meet the minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "require individual satisfy at least 8 hours annual NMLSR continuing education", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "f", some 51⟩, ⟨UsLaw.Cfr.T12.«s1008.107», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1008.107», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1008.107», "a/2/iii", some 5⟩], quote := "satisfy annual continuing education requirements, which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "b", some 6⟩, rules := [{ kind := .duty, who := "state", what := "restrict continuing education credit to course year and prohibit duplicate courses", quote := "state must provide that a state-licensed loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.107», "c", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "receive continuing education credit at 2 hours per 1 hour taught", cond := ["instructor of approved continuing education course"], quote := "receive credit for the individual's own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1008_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.109», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "provide effective date for licensing requirements no later than August 29, 2011", exc := ["delayed under (b)", "delayed under (c)"], when := "on or before 2011-08-29", refs := [⟨UsLaw.Cfr.T12.«s1008.109», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1008.109», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.107», "", none⟩], quote := "no later than August 29, 2011." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.109», "b", some 1⟩, rules := [{ kind := .power, who := "state", what := "delay effective date to no later than August 29, 2011", cond := ["individual permitted to originate under prior state law"], when := "on or before 2011-08-29", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.107», "", none⟩], quote := "state may delay the effective date for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.109», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "approve later effective date", cond := ["state demonstrates unusual hardship in complying within one year"], quote := "Bureau may approve a later effective date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "maintain loan originator supervisory authority providing effective supervision and enforcement", refs := [⟨UsLaw.Cfr.T12.«s1008.113», "", none⟩], quote := "state must maintain a loan originator licensing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state", what := "ensure supervisory authority has authority to examine loan originator records", quote := "To examine any books, papers, records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state", what := "ensure supervisory authority has authority to summon persons and records", quote := "To summon any loan originator operating in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state", what := "ensure supervisory authority has authority to administer oaths and take testimony", quote := "To administer oaths and affirmations and examine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "state", what := "ensure supervisory authority has authority to issue cease-and-desist orders", quote := "To enter an order requiring any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "state", what := "ensure supervisory authority has authority to suspend, terminate, or deny license", quote := "To suspend, terminate, and refuse renewal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "state", what := "ensure supervisory authority has authority to impose civil money penalties", quote := "To impose civil money penalties for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "c", some 8⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "establish processes to verify loan originators are registered with NMLSR", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "d/1", some 17⟩], quote := "established processes in place to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "d", some 9⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "regularly report state law violations and enforcement actions to NMLSR", quote := "required under state law to regularly report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "e", some 10⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "maintain process for challenging information contained in NMLSR", quote := "process in place for challenging information contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.111», "f", some 11⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "require loan originators to submit closed loans in NMLSR condition reports", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "b/1", some 4⟩], quote := "require a loan originator to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1008_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "participate in NMLSR", refs := [⟨UsLaw.Cfr.T12.«s1008.113», "a", some 0⟩], quote := "supervisory authority must participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "approve, deny, renew, or refuse licenses for law violations", refs := [⟨UsLaw.Cfr.T12.«s1008.113», "a", some 0⟩], quote := "approve or deny loan originator license applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "discipline licensees with appropriate enforcement actions", refs := [⟨UsLaw.Cfr.T12.«s1008.113», "a", some 0⟩], quote := "discipline loan originator licensees with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supervisory authority", what := "examine or investigate licensees systematically based on risk or schedule", refs := [⟨UsLaw.Cfr.T12.«s1008.113», "a", some 0⟩], quote := "examine or investigate loan originator licensees in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.113», "b", some 5⟩, rules := [{ kind := .effect, who := "supervisory authority", what := "presumed compliant if accredited under CSBS-AARMR Mortgage Accreditation Program", refs := [⟨UsLaw.Cfr.T12.«s1008.113», "a", some 0⟩], quote := "will be presumed by the Bureau to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1008_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "notify Bureau when enacting legislation affecting S.A.F.E. Act compliance", quote := "Any time a state enacts legislation that" },
        { kind := .duty, who := "state", what := "provide compliance evidence upon request from Bureau", quote := "state must provide evidence that it is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify state and publish 30-day public comment notice", cond := ["initial determination of noncompliance made"], quote := "Bureau will notify the state and will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "review state information and comments and publish final noncompliance determination", quote := "Bureau will review additional information that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "grant state up to 24-month compliance extension", cond := ["final determination made", "state makes good-faith effort"], amt := "not more than 24 months", refs := [⟨UsLaw.Cfr.T12.«s1008.115», "c", some 2⟩], quote := "Bureau may grant the state a period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "e", some 4⟩, rules := [{ kind := .effect, who := "subparts C and E provisions", what := "become effective upon final determination date or after extension expiry", refs := [⟨UsLaw.Cfr.T12.«s1008.115», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1008.115», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1008.115», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1008.115», "e/2", some 6⟩], quote := "will become effective with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.115», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1008_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.20», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1008_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.201», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "scope of backup licensing authority and NMLSR establishment authority", refs := [⟨UsLaw.Cfr.T12.«s1008.115», "e", some 4⟩], quote := "S.A.F.E. Act provides the Bureau with" }] }],
    worded := [none] }

noncomputable def c_s1008_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.203», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "apply S.A.F.E. Act minimum standards to individuals in noncompliant state", cond := ["final noncompliance determination under § 1008.115(e)"], refs := [⟨UsLaw.Cfr.T12.«s1008.115», "e", some 4⟩], quote := "Bureau shall apply to individuals in that" }] }],
    worded := [none] }

noncomputable def c_s1008_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.205», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "establish and maintain nationwide mortgage licensing system and registry", cond := ["CSBS and AARMR NMLSR fails subpart D standards"], quote := "Bureau will establish and maintain a nationwide" }] }],
    worded := [none] }

noncomputable def c_s1008_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩, rules := [{ kind := .definition, who := "administrative or clerical tasks", what := "receipt, collection, distribution of loan processing information and consumer communication", quote := "Administrative or clerical tasks means the receipt" },
        { kind := .definition, who := "American Association of Residential Mortgage Regulators", what := "national association of state executives and employees regulating mortgage lending", quote := "American Association of Residential Mortgage Regulators (AARMR)" },
        { kind := .definition, who := "application", what := "request in any form for loan terms offer and borrower information", quote := "Application means a request, in any form" },
        { kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "Bureau means the Bureau of Consumer Financial" },
        { kind := .definition, who := "Conference of State Bank Supervisors", what := "national organization of state bank supervisors dedicated to state banking", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Bureau of Consumer Financial Protection", quote := "" },
        { kind := .definition, who := "employee", what := "individual subject to control and whose compensation is W-2 reported", quote := "" },
        { kind := .definition, who := "Farm Credit Administration", what := "independent Federal agency authorized by Farm Credit Act of 1971", quote := "" },
        { kind := .definition, who := "independent contractor", what := "individual performing duties outside direction and supervision of licensed individual", refs := [⟨UsLaw.Cfr.T12.«s1008.103», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/5", some 30⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/6", some 31⟩, ⟨UsLaw.Cfr.T12.«s1008.103», "e/7", some 39⟩], quote := "" },
        { kind := .definition, who := "loan processor or underwriter", what := "individual performing clerical duties under supervision of licensed or registered originator", quote := "" },
        { kind := .definition, who := "Nationwide Mortgage Licensing System and Registry", what := "mortgage licensing system developed and maintained by CSBS and AARMR", quote := "" },
        { kind := .definition, who := "nontraditional mortgage product", what := "mortgage product other than a 30-year fixed-rate mortgage", quote := "" },
        { kind := .definition, who := "origination of a residential mortgage loan", what := "residential mortgage loan-related activities from application through loan closing and funding", quote := "" },
        { kind := .definition, who := "residential mortgage loan", what := "consumer loan secured by consensual security interest on dwelling or real estate", quote := "" },
        { kind := .definition, who := "state", what := "any US state, DC, territory, Puerto Rico, Guam, Marianas", quote := "" },
        { kind := .definition, who := "unique identifier", what := "permanent loan originator identifier assigned by NMLSR and Bureau protocols", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "1", some 0⟩, rules := [{ kind := .definition, who := "clerical or support duties", what := "include receipt, collection, distribution, analysis of information, and communication", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "1/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "2", some 3⟩, rules := [{ kind := .definition, who := "clerical or support duties", what := "does not include taking application or offering or negotiating terms", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "3", some 6⟩, rules := [{ kind := .definition, who := "real estate brokerage activities", what := "activities involving offering or providing real estate brokerage services", refs := [⟨UsLaw.Cfr.T12.«s1008.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1008.23», "5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.23», "5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.3», "a", some 0⟩, rules := [{ kind := .effect, who := "information or material provided to NMLSR or Director", what := "retains privacy, confidentiality, and privilege after disclosure", exc := ["otherwise provided in this part"], quote := "shall continue to apply to such information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "privileged or confidential information or material", what := "not subject to disclosure under public disclosure laws", refs := [⟨UsLaw.Cfr.T12.«s1008.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "privileged or confidential information or material", what := "not subject to subpoena, discovery, or civil administrative admission", exc := ["pertaining person waives privilege"], refs := [⟨UsLaw.Cfr.T12.«s1008.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.3», "c", some 4⟩, rules := [{ kind := .effect, who := "state open records or disclosure law", what := "superseded to extent providing less confidentiality or weaker privilege", refs := [⟨UsLaw.Cfr.T12.«s1008.3», "a", some 0⟩], quote := "shall be superseded by the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.3», "d", some 5⟩, rules := [{ kind := .exemption, who := "employment history and public disciplinary enforcement action material", what := "section does not apply", quote := "This section shall not apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1008_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "a", some 0⟩, rules := [{ kind := .duty, who := "NMLSR", what := "provide uniform license applications and reporting requirements", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Provide uniform license applications and reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "b", some 1⟩, rules := [{ kind := .duty, who := "NMLSR", what := "provide comprehensive licensing and supervisory database", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Provide a comprehensive licensing and supervisory database" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "c", some 2⟩, rules := [{ kind := .duty, who := "NMLSR", what := "aggregate and improve information flow to and between regulators", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Aggregate and improve the flow of information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "d", some 3⟩, rules := [{ kind := .duty, who := "NMLSR", what := "provide increased accountability and tracking of loan originators", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Provide increased accountability and tracking of loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "e", some 4⟩, rules := [{ kind := .duty, who := "NMLSR", what := "streamline licensing process and reduce regulatory burden", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Streamline the licensing process and reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "f", some 5⟩, rules := [{ kind := .duty, who := "NMLSR", what := "enhance consumer protections and support anti-fraud measures", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Enhance consumer protections and support anti-fraud" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "g", some 6⟩, rules := [{ kind := .duty, who := "NMLSR", what := "provide consumers free electronic access to originator disciplinary history", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Provide consumers with easily accessible information, offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "h", some 7⟩, rules := [{ kind := .duty, who := "NMLSR", what := "establish means requiring originators to act in consumer best interests", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Establish a means by which residential mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "i", some 8⟩, rules := [{ kind := .duty, who := "NMLSR", what := "facilitate responsible marketplace behavior and provide training and examination requirements", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Facilitate responsible behavior in the mortgage marketplace" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.301», "j", some 9⟩, rules := [{ kind := .duty, who := "NMLSR", what := "facilitate collection and disbursement of consumer complaints", refs := [⟨UsLaw.Cfr.T12.«s1008.301», "", none⟩], quote := "Facilitate the collection and disbursement of consumer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1008_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.303», "", none⟩, rules := [{ kind := .duty, who := "CSBS", what := "provide NMLSR financial statements and data annually to Bureau", cond := ["CSBS maintains the NMLSR"], quote := "CSBS must annually provide to the Bureau" },
        { kind := .duty, who := "Bureau", what := "collect and make NMLSR financial statements available to public", cond := ["CSBS maintains the NMLSR"], quote := "the Bureau will annually collect and make available" }] }],
    worded := [none] }

noncomputable def c_s1008_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.305», "a", some 0⟩, rules := [{ kind := .duty, who := "CSBS, AARMR, and successors", what := "complete background check on persons accessing SSNs, fingerprints, credit reports", cond := ["CSBS, AARMR, or successors maintain NMLSR"], quote := "must complete a background check on their employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.305», "b", some 1⟩, rules := [{ kind := .duty, who := "CSBS, AARMR, and successors", what := "keep and adhere to information security and privacy policy", cond := ["CSBS, AARMR, or successors maintain NMLSR"], quote := "must keep and adhere to an appropriate information security" },
        { kind := .duty, who := "NMLSR", what := "notify affected parties as soon as practicable", cond := ["reasonable belief that security breach has occurred"], quote := "it shall notify affected parties, as soon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1008_307 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.307», "", none⟩, rules := [{ kind := .permission, who := "CSBS, AARMR, or Bureau", what := "charge reasonable fees for maintaining and providing access to information", quote := "may charge reasonable fees to cover the costs" },
        { kind := .prohibition, who := "CSBS, AARMR, or Bureau", what := "charge fees to consumers for access to system and registry", quote := "Fees shall not be charged to consumers" },
        { kind := .procedure, who := "Bureau", what := "issue fees by notice with opportunity for comment prior to charging", cond := ["Bureau determines to charge fees"], quote := "fees to be charged shall be issued by notice" }] }],
    worded := [none] }

noncomputable def c_s1008_309 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.309», "", none⟩, rules := [{ kind := .exemption, who := "Bureau, administrator, and personnel", what := "exempt from civil action for good-faith information administration", quote := "shall not be subject to any civil action" }] }],
    worded := [none] }

noncomputable def c_s1008_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1008.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "examine books, papers, records, or data of loan originator", refs := [⟨UsLaw.Cfr.T12.«s1008.401», "a", some 0⟩], quote := "Examine any books, papers, records, or other data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "a/2", some 2⟩, rules := [{ kind := .power, who := "Bureau", what := "summon loan originator or record custodian to appear, produce, testify", refs := [⟨UsLaw.Cfr.T12.«s1008.401», "a", some 0⟩], quote := "Summon any loan originator referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1008.401», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "appoint examiners for licensing system", cond := ["Bureau establishes licensing system under 12 U.S.C. 5107"], refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "the Bureau shall appoint examiners for the purposes" },
        { kind := .power, who := "examiner appointed under (b)(1)", what := "examine any loan originator operating in state under Bureau licensing system", cond := ["Bureau determines examination necessary for S.A.F.E. Act compliance"], refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "Any examiner appointed under paragraph (b)(1) of this section shall have power" },
        { kind := .duty, who := "Bureau examiner appointed under (b)(1)", what := "make full detailed examination report of loan originator to Bureau", quote := "Each Bureau examiner appointed under paragraph (b)(1) of this section shall make a full" },
        { kind := .power, who := "Bureau and appointed examiners", what := "administer oaths, examine, and take testimony under oath", refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "the Bureau and the examiners appointed by the Bureau may administer oaths" },
        { kind := .duty, who := "Bureau", what := "assess cost of conducting examination against loan originator", refs := [⟨UsLaw.Usc.T12.«s5107», "", none⟩], quote := "shall be assessed by the Bureau against the loan originator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1009_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.1», "", none⟩, rules := [{ kind := .effect, who := "Regulation I", what := "applies to all depository institutions lacking Federal deposit insurance", quote := "applies to all depository institutions lacking" },
        { kind := .duty, who := "depository institutions lacking Federal deposit insurance", what := "disclose certain insurance-related information in statements, records, locations, advertising", quote := "requires the disclosure of certain insurance-related" },
        { kind := .duty, who := "depository institutions lacking Federal deposit insurance", what := "obtain written acknowledgment from depositors regarding lack of Federal insurance", quote := "requires such depository institutions to obtain" }] }],
    worded := [none] }

noncomputable def c_s1009_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.2», "", none⟩, rules := [{ kind := .definition, who := "Depository institution", what := "bank, savings association under 12 USC 1813, or certain credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Depository institution means any bank or" },
        { kind := .definition, who := "Lacking Federal deposit insurance", what := "neither an insured depository institution nor an insured credit union", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Lacking Federal deposit insurance means the" },
        { kind := .definition, who := "Standard maximum deposit insurance amount", what := "maximum amount of deposit insurance determined under 12 USC 1821(a)(1)", refs := [⟨UsLaw.Usc.T12.«s1821», "a/1", some 1⟩], quote := "Standard maximum deposit insurance amount means" }] }],
    worded := [none] }

noncomputable def c_s1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.3», "", none⟩, rules := [{ kind := .duty, who := "depository institutions lacking Federal deposit insurance", what := "include notice disclosing institution is not federally insured and funds not guaranteed", scope := "in statements, signature cards, passbooks, certificates", quote := "must include a notice disclosing clearly" }] }],
    worded := [none] }

noncomputable def c_s1009_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "include notice disclosing institution is not federally insured at stations, branches, website", refs := [⟨UsLaw.Cfr.T12.«s1009.4», "a", some 0⟩], quote := "At each station or window where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "include notice disclosing institution is not federally insured in all advertisements", exc := ["under paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s1009.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩], quote := "In all advertisements except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "b", some 3⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "present required disclosures clearly, conspicuously, in simple and easy format", quote := "must be clear and conspicuous and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Any sign, document, or other item", what := "need not include notice that institution is not federally insured", cond := ["contains name/logo/contact info without promoting products/services"], refs := [⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩], quote := "Any sign, document, or other item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.4», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Small utilitarian items", what := "need not include notice that institution is not federally insured", cond := ["do not mention deposit products/insurance and notice impractical"], refs := [⟨UsLaw.Cfr.T12.«s1009.4», "c", some 4⟩], quote := "Small utilitarian items that do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1009_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "a", some 0⟩, rules := [{ kind := .permission, who := "depository institution lacking Federal deposit insurance", what := "receive deposit for account of depositor not obtained via conversion/merger", cond := ["obtained depositor's signed written acknowledgement under (a)(1) and (a)(2)"], exc := ["depositor on or before October 13, 2006", "depositor described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1009.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "a/2", some 2⟩], quote := "may receive a deposit for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b", some 3⟩, rules := [{ kind := .permission, who := "depository institution lacking Federal deposit insurance", what := "receive deposit for converted/merged depositor", cond := ["obtained signed acknowledgement or timely mailed attempt to obtain it"], refs := [⟨UsLaw.Cfr.T12.«s1009.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "b/2", some 5⟩], quote := "may receive a deposit for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "transmit conspicuous card and request materials to depositor", cond := ["attempting to obtain conversion/merger acknowledgment"], when := "by mail within 45 days after conversion/merger", refs := [⟨UsLaw.Cfr.T12.«s1009.5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "b/2/ii", some 7⟩], quote := "must transmit to each depositor who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "depository institution lacking Federal deposit insurance", what := "receive deposit after October 13, 2006 for existing depositor", cond := ["depositor signed acknowledgement or institution transmitted card and request"], refs := [⟨UsLaw.Cfr.T12.«s1009.5», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii", some 11⟩], quote := "may receive any deposit after October" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "c/2", some 14⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "mail disclosure card and second identical transmission if unsigned", when := "first within 3 months; second within 30-90 days", refs := [⟨UsLaw.Cfr.T12.«s1009.5», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1009.5», "c/1/i", some 10⟩], quote := "must have made the transmission described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1009.5», "d", some 15⟩, rules := [{ kind := .duty, who := "depository institution lacking Federal deposit insurance", what := "present required disclosures clearly, conspicuously, in simple format", quote := "must be clear and conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1009_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.6», "", none⟩, rules := [{ kind := .exemption, who := "depository institution lacking Federal deposit insurance", what := "requirements of this part do not apply", cond := ["located in US", "initial deposits >= standard maximum insurance amount"], refs := [⟨UsLaw.Cfr.T12.«s1009.2», "", none⟩], quote := "do not apply to any depository" }] }],
    worded := [none] }

noncomputable def c_s1009_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1009.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1009.7», "", none⟩, rules := [{ kind := .power, who := "Bureau of Consumer Financial Protection", what := "enforce compliance under Consumer Financial Protection Act of 2010", quote := "shall be enforced under the Consumer" },
        { kind := .power, who := "Federal Trade Commission", what := "enforce compliance under Federal Trade Commission Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "under the Federal Trade Commission Act" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue part 101", refs := [⟨UsLaw.Usc.T12.«s1462a», "", none⟩, ⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1464a», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩], quote := "This part is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 101", what := "establish standards for covered savings association elections and terminations", refs := [⟨UsLaw.Usc.T12.«s1464a», "", none⟩], quote := "establishes standards and procedures for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered savings association", what := "Federal savings association with effective election", refs := [⟨UsLaw.Cfr.T12.«s101.3», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s101.2», "a", some 0⟩], quote := "Covered savings association means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Effective date of the election", what := "date election to operate takes effect", refs := [⟨UsLaw.Cfr.T12.«s101.3», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s101.2», "a", some 0⟩], quote := "Effective date of the election means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "Nonconforming subsidiary, asset, or activity", what := "impermissible or exceeding limits for covered savings association", refs := [⟨UsLaw.Cfr.T12.«s101.2», "a/3/i", some 4⟩], quote := "Means any subsidiary, asset, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "Nonconforming subsidiary, asset, or activity", what := "impermissible investment in subsidiary or other entity", refs := [⟨UsLaw.Cfr.T12.«s101.2», "a/3/i", some 4⟩], quote := "Includes an investment in a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/3/ii/A", some 8⟩, rules := [{ kind := .definition, who := "Nonconforming subsidiary, asset, or activity", what := "impermissible or exceeding limits for Federal savings association", refs := [⟨UsLaw.Cfr.T12.«s101.2», "a/3/ii", some 7⟩], quote := "Means any subsidiary, asset, or activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/3/ii/B", some 9⟩, rules := [{ kind := .definition, who := "Nonconforming subsidiary, asset, or activity", what := "impermissible investment for Federal savings association", refs := [⟨UsLaw.Cfr.T12.«s101.2», "a/3/ii", some 7⟩], quote := "Includes an investment in a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Similarly located national bank", what := "national bank with main office at association's home", refs := [⟨UsLaw.Cfr.T12.«s101.2», "a", some 0⟩], quote := "Similarly located national bank means, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.2», "b", some 11⟩, rules := [{ kind := .procedure, who := "OCC", what := "compute days period in accordance with 12 CFR 5.12", refs := [⟨UsLaw.Cfr.T12.«s5.12», "", none⟩], quote := "OCC will compute a period of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "elect covered savings association status by submitting notice", cond := ["consolidated assets $20 billion or less on 2017-12-31"], amt := "<= $20,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s101.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s101.3», "a/2/ii", some 4⟩], quote := "may make an election to operate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "Federal savings association", what := "sign election notice by duly authorized officer", refs := [⟨UsLaw.Cfr.T12.«s101.3», "a", some 0⟩], quote := "Be signed by a duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "identify nonconforming subsidiaries, assets, or activities in notice", refs := [⟨UsLaw.Cfr.T12.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s101.3», "a", some 0⟩], quote := "Identify and describe each nonconforming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.3», "b", some 5⟩, rules := [{ kind := .effect, who := "election to operate as covered savings association", what := "takes effect 60 days after OCC receives notice", exc := ["/us/cfr/t12/s101.3/b"], refs := [⟨UsLaw.Cfr.T12.«s101.3», "a", some 0⟩], quote := "shall take effect on the date" },
        { kind := .power, who := "OCC", what := "notify association in writing earlier that it is eligible", when := "prior to expiration of 60 days", refs := [⟨UsLaw.Cfr.T12.«s101.3», "b", some 5⟩], quote := "OCC may notify a Federal savings" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with Federal savings association governance law", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Governance (including incorporation, bylaws, boards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with Federal savings association combination and insolvency law", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Consolidation, merger, dissolution, conversion (including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with law applicable to Federal mutual savings associations", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Provisions of law applicable only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with law on securities offers and sales", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Offers and sales of securities at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with law on HOLA savings bank activities", refs := [⟨UsLaw.Usc.T12.«s1464», "i/4", some 169⟩, ⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Savings bank activities authorized by section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with law on subordinated debt and preferred stock", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Issuance of subordinated debt securities and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with law on stock association permanent capital increases", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Increases in permanent capital of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with rules of practice in adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Rules of practice and procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with rules for investigative and examination proceedings", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Rules for investigative proceedings and formal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with law on crime-related removals and prohibitions", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Removals, suspensions, and prohibitions where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with Federal savings association security procedures", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Security procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with recordkeeping rules for securities transactions", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Maintenance of records and recordkeeping and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with accounting and disclosure standards", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Accounting and disclosure standards;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with Federal savings association nondiscrimination law", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Nondiscrimination; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with Federal savings association advertising law", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "Advertising." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "b", some 18⟩, rules := [{ kind := .permission, who := "covered savings association", what := "continue operating existing branch or agency", when := "operated on election effective date", quote := "may continue to operate any branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "c", some 19⟩, rules := [{ kind := .permission, who := "covered savings association", what := "continue operating as covered savings association", cond := ["assets exceed $20 billion after effective date"], amt := "> $20,000,000,000", quote := "may continue to operate as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered savings association", what := "engage in activity permissible for similarly located national bank", refs := [⟨UsLaw.Cfr.T12.«s101.4», "a", some 0⟩], quote := "may engage in any activity that" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.5», "a", some 0⟩, rules := [{ kind := .duty, who := "covered savings association", what := "divest, conform, or discontinue nonconforming item", when := "within two years after election effective date", quote := "shall divest, conform, or discontinue" },
        { kind := .power, who := "OCC", what := "require submission of divestiture, conformance, or discontinuation plan", quote := "OCC may require a covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.5», "b", some 1⟩, rules := [{ kind := .power, who := "OCC", what := "grant extensions not exceeding two years each up to eight", amt := "<= 2 years; <= 8 years", refs := [⟨UsLaw.Cfr.T12.«s101.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s101.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s101.5», "b/3", some 4⟩], quote := "OCC may grant a covered savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.5», "c", some 5⟩, rules := [{ kind := .effect, who := "nonconforming subsidiary, asset, or activity", what := "subject to prior law until divested, conformed, or discontinued", when := "until divested, conformed, or discontinued", quote := "shall continue to be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.6», "a", some 0⟩, rules := [{ kind := .permission, who := "covered savings association", what := "terminate election by submitting notice to OCC", when := "after appropriate period determined by OCC", quote := "may terminate its election to operate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.6», "b", some 1⟩, rules := [{ kind := .duty, who := "covered savings association", what := "comply with §§ 101.2, 101.3, and 101.5 on termination", refs := [⟨UsLaw.Cfr.T12.«s101.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s101.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s101.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s101.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s101.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s101.6», "b/3", some 4⟩], quote := "shall comply with, and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.6», "c", some 5⟩, rules := [{ kind := .effect, who := "Federal savings association", what := "subject to standard Federal savings association law", when := "on and after termination effective date", quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal savings association", what := "submit notice to reelect covered savings association status", cond := ["at least five years elapsed since termination"], exc := ["OCC permits reelection before five years"], quote := "may submit a notice to reelect" },
        { kind := .power, who := "OCC", what := "permit reelection prior to expiration of five-year period", cond := ["OCC determines good cause exists"], refs := [⟨UsLaw.Cfr.T12.«s101.7», "a", some 0⟩], quote := "OCC may permit a Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s101.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "comply with part 101 as making first-time election", quote := "shall comply with, and shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s101.8», "", none⟩, rules := [{ kind := .power, who := "OCC", what := "disapprove notice submitted to evade § 101.5", refs := [⟨UsLaw.Cfr.T12.«s101.5», "", none⟩], quote := "OCC may disapprove any notice submitted" }] }],
    worded := [none] }

noncomputable def c_s1010_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "follow statutory meaning in 15 U.S.C. 1701", exc := ["defined in paragraph (b) or elsewhere"], refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Interstate Land Sales Full Disclosure Act, 15 U.S.C. 1701", refs := [⟨UsLaw.Usc.T15.«s1701», "", none⟩], quote := "Act means the Interstate Land Sales" },
        { kind := .definition, who := "Advisory opinion", what := "formal written opinion of Director as to jurisdiction or exemption", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩], quote := "Advisory opinion means the formal written" },
        { kind := .definition, who := "Available for use", what := "facility is constructed, fully operative, and supplied with materials and staff", quote := "Available for use means that in" },
        { kind := .definition, who := "Beneficial property restrictions", what := "restrictions enforceable by lot owners designed to control use and value", quote := "Beneficial property restrictions means restrictions that" },
        { kind := .definition, who := "Date of filing", what := "date Statement of Record, amendment, or consolidation with fee is received", quote := "Date of filing means the date" },
        { kind := .definition, who := "Good faith estimate", what := "estimate based on documentary evidence", quote := "Good faith estimate means an estimate" },
        { kind := .definition, who := "ILSRP", what := "Interstate Land Sales Registration Program", quote := "ILSRP means the Interstate Land" },
        { kind := .definition, who := "Lot", what := "portion, unit, or undivided interest in land with exclusive use right", quote := "Lot means any portion, piece, division" },
        { kind := .definition, who := "Owner", what := "person or entity holding fee title with power to convey", quote := "Owner means the person or entity" },
        { kind := .definition, who := "Parent corporation", what := "entity which ultimately controls the subsidiary", quote := "Parent corporation means that entity which" },
        { kind := .definition, who := "Principal", what := "person or entity holding at least 10 percent interest", quote := "Principal means any person or entity" },
        { kind := .definition, who := "Rules", what := "all rules adopted pursuant to Act, including this part", quote := "Rules means all rules adopted pursuant" },
        { kind := .definition, who := "Sale", what := "obligation or arrangement for consideration to purchase or lease a lot", quote := "Sale means any obligation or arrangement" },
        { kind := .effect, who := "sale or seller", what := "includes lease and lessor", quote := "The terms “sale” or “seller” include" },
        { kind := .definition, who := "Senior Executive Officer", what := "individual of highest rank responsible for developer operations with binding authority", quote := "Senior Executive Officer means the individual" },
        { kind := .definition, who := "Site", what := "group of contiguous lots, actually divided or proposed", quote := "Site means a group of contiguous" },
        { kind := .definition, who := "Start of construction", what := "breaking ground for facility followed by diligent completion action", quote := "Start of construction means breaking ground" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of a lot", what := "exempt from registration requirements of the Act", cond := ["meets requirements under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T12.«s1010.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/2", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/4", some 15⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/8", some 19⟩], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subdivision", what := "meet all local codes and standards", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must meet all local codes and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "promoter", what := "offer gifts, trips, dinners to induce visits or lot purchases", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "there must be no offers, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lot", what := "be located where local government or state specifies minimum subdivision standards", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vii", some 12⟩], quote := "must be located within a municipality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lot", what := "be zoned or limited by covenant exclusively for single-family residences", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must be either zoned for single-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/3", some 14⟩, rules := [{ kind := .duty, who := "lot", what := "be situated on paved street built to standards or bonded", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must be situated on a paved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/4", some 15⟩, rules := [{ kind := .duty, who := "unit of local government or homeowners association", what := "accept or be obligated to accept maintenance responsibility for street", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must have accepted or be obligated" },
        { kind := .duty, who := "developer", what := "provide purchaser good faith written estimate of ten-year maintenance costs", cond := ["homeowners association accepts maintenance responsibility"], when := "prior to signing purchase contract", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must, prior to signing of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/5", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "extend water, sewer, and electricity to lot by closing or assurances", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "potable water, sanitary sewage disposal, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/6", some 17⟩, rules := [{ kind := .duty, who := "contract of sale", what := "require delivery of warranty deed free from monetary liens within 180 days", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "contract of sale must require delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/7", some 18⟩, rules := [{ kind := .duty, who := "seller", what := "issue or present title insurance binder or title opinion showing marketable title", when := "at time of closing", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "title insurance binder or title opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "c/8", some 19⟩, rules := [{ kind := .duty, who := "purchaser or purchaser's spouse", what := "make personal on-the-lot inspection of lot prior to contract", refs := [⟨UsLaw.Cfr.T12.«s1010.10», "a", some 0⟩], quote := "must make a personal, on-the-lot inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.10», "d", some 20⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Statement of Record", what := "consists of Property Report and Additional Information and Documentation portions", quote := "The Statement of Record consists of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person preparing Statement of Record", what := "prepare in accordance with format in section VIII of appendix", quote := "Statement of Record shall be prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "prepare Statement of Record on specified paper, margins, and uniform font", quote := "The Statement of Record shall be on good quality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "number and date each submitted Statement of Record page in corner", exc := ["final printed version of Property Report"], refs := [⟨UsLaw.Cfr.T12.«s1010.102», "m", some 14⟩], quote := "Each page of the Statement of Record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "c", some 2⟩, rules := [{ kind := .duty, who := "senior executive officer or agent", what := "sign the Statement of Record", quote := "The Statement of Record shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "developer", what := "print or prepare Statement of Record producing clear permanent copies", quote := "shall be printed, lithographed, photocopied, typewritten" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "e", some 4⟩, rules := [{ kind := .procedure, who := "developer", what := "format Property Report headings, subheadings, captions, paragraphs, and warnings", refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.107», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.109», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.113», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.115», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.118», "", none⟩], quote := "Property Report subject “headings” are those descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "f", some 5⟩, rules := [{ kind := .procedure, who := "developer", what := "draft Property Report portion in plain concise narrative addressing purchaser", quote := "All information given in the Property Report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "g", some 6⟩, rules := [{ kind := .procedure, who := "developer", what := "format and tab the Additional Information and Documentation portion", quote := "The supporting information and documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "h", some 7⟩, rules := [{ kind := .procedure, who := "developer", what := "file Statement of Record with Property Report portion on top", quote := "The Statement of Record shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "i", some 8⟩, rules := [{ kind := .prohibition, who := "developer or owner", what := "include advertising, promotional material, or self-serving statements", scope := "Statement of Record or Property Report", quote := "No advertising, or promotional material or statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "j/1", some 10⟩, rules := [{ kind := .power, who := "Director", what := "require further material information, documentation, and certification", quote := "there shall be added, and the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "j/2", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "include facts affecting purchaser's use, expenses, enjoyment, or lot value", quote := "The developer shall include any other facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "k", some 12⟩, rules := [{ kind := .power, who := "Director", what := "require or permit modification to Property Report content and format", quote := "The Director may require or permit modification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "l", some 13⟩, rules := [{ kind := .power, who := "Director", what := "permit best available alternative documentation", cond := ["required documentation cannot be obtained"], quote := "the Director may permit the best available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.102», "m", some 14⟩, rules := [{ kind := .procedure, who := "developer", what := "comply with final Property Report formatting, filing, and distribution rules", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1011.25», "g", some 9⟩], quote := "On the date that a Statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1010_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.103», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "be contractually obligated and state obligation and completion date", cond := ["developer represents it will provide improvements"], refs := [⟨UsLaw.Usc.T15.«s1703», "a/2", some 6⟩], quote := "it must be contractually obligated to do so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.103», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "identify responsible entity and state developer gives no assurance", cond := ["non-developer responsible for roads, utilities, amenities"], refs := [⟨UsLaw.Cfr.T12.«s1010.110», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "that entity shall be clearly identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "format Property Report cover page with margins at least 1 inch", quote := "The margins shall be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "print centered 3-inch warning in 1/2 inch red letters", quote := "The next 3 inches shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "developer", what := "include appendix language beginning 1/4-inch below cover page warning", quote := "The remainder of the page shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/1", some 4⟩, rules := [{ kind := .effect, who := "purchaser", what := "receive state-law revocation period on Cover Page if longer", cond := ["purchaser entitled to longer period by state law"], quote := "that period becomes the Federal revocation period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/i", some 6⟩, rules := [{ kind := .right, who := "purchaser", what := "cancel contract within two years from signing", cond := ["deed not delivered within 180 days", "required provisions not included"], refs := [⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii", some 8⟩], quote := "the purchaser is entitled to cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "deliver warranty or acceptable deed free of liens and encumbrances", quote := "The deed must be a warranty deed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii/A", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "include legally sufficient and recordable lot description in contract", quote := "A legally sufficient and recordable lot description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii/B", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "include written notification of default and 20-day cure period", quote := "A provision that the seller will give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii/C", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "include provision refunding excess payments over 15% or damages", quote := "A provision that, if the purchaser loses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "use specified two-year rescission statement", cond := ["deed not delivered timely", "required contract provisions omitted"], refs := [⟨UsLaw.Cfr.T12.«s1010.105», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.105», "d/2/iii", some 8⟩], quote := "the following statement shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "e", some 13⟩, rules := [{ kind := .permission, who := "developer", what := "indicate intention to comply with red printing by illustration", when := "at time of submission", quote := "the developer may indicate its intention to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.105», "f", some 14⟩, rules := [{ kind := .effect, who := "Date of This Report", what := "is date Director allows Statement of Record to become effective", quote := "The “Date of This Report” shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1010_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "prepare second page Table of Contents listing headings and subheadings", quote := "The second page(s) shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "insert required remark defining you and we at Table end", quote := "At the end of the Table of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "include page headed Risks of Buying Land with required paragraphs", quote := "The next page shall be headed “Risks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "developer", what := "add boxed uppercase warning statement beneath Risks of Buying Land", cond := ["Director instructions require warnings in Property Report"], quote := "the following statement shall be added beneath" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩, rules := [{ kind := .procedure, who := "developer", what := "insert and complete the General Information format from appendix", quote := "Insert and complete the format set forth" }] }],
    worded := [none] }

noncomputable def c_s1010_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "insert introductory paragraphs from appendix section XIV", quote := "insert the introductory paragraphs set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "provide required information following appendix section IX", quote := "provide the information required by the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state whether buyer signs installment contract", quote := "Will the buyer sign a purchase money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include specified installment contract default language", cond := ["an installment contract is used"], quote := "include the following, or substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state security type buyer must give seller", cond := ["developer gives deed at credit sale"], quote := "what type of security must the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state encumbrance ability and include warning", cond := ["lots sold on installment contract basis"], quote := "include the following warning in the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state deed type used to convey title", quote := "What type of deed will be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "insert quitclaim deed warning below caption", cond := ["quitclaim deed given to lot purchasers"], exc := ["Director directs deletion upon acceptable attorney opinion"], quote := "insert the below warning, or a warning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "b/4", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "insert specified oil gas mineral rights statement", cond := ["oil, gas or mineral rights reserved"], quote := "insert the following statement or one substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "state blanket encumbrance details and release effect", quote := "State whether any of the lots or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/2/i/A", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "insert release provisions statement from appendix XV", cond := ["release clauses not in recorded instrument"], quote := "insert the statement set forth in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/2/i/B", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "support statement with documentation and state fee", cond := ["release recorded and purchaser may pay price"], refs := [⟨UsLaw.Cfr.T12.«s1010.209», "", none⟩], quote := "the statement shall be supported by documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/2/i/C/1", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "include release provisions warning from appendix XVI", cond := ["no individual purchaser lot release provisions"], quote := "include the warning set forth in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "c/2/i/C/2", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "insert specified developer-only release provisions statement", cond := ["release provisions exercised only by developer"], quote := "insert the following statement, or one substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "d", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "state deed and contract recording protections", quote := "State what protection, if any, recording" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.109», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "provide contract, deed, escrow, and use disclosures", refs := [⟨UsLaw.Cfr.T12.«s1010.109», "d/1/i", some 23⟩], quote := "If the sales contract or deed may" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 19, some 20, some 21, some 24] }

noncomputable def c_s1010_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of a lot", what := "exempt from registration requirements of the Act", cond := ["eligibility requirements of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/4", some 12⟩], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sellers", what := "execute sales contracts meeting performance, escrow, refund, and remedy requirements", refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/2", some 6⟩, rules := [{ kind := .duty, who := "homesite", what := "be developed in conformance with local codes and standards", refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩], quote := "developed in conformance with all local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "sellers", what := "ensure utilities, access, marketable title, and completed/secured facilities at closing", refs := [⟨UsLaw.Cfr.T12.«s1010.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iv", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "a/4", some 12⟩, rules := [{ kind := .definition, who := "manufactured home", what := "unit receiving HUD label under 42 U.S.C. 5401 regulations", refs := [⟨UsLaw.Usc.T42.«s5401», "", none⟩], quote := "manufactured home is a unit receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.11», "b", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1010_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "state access road surface, lanes, and width", quote := "Is access to the subdivision provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "state road maintenance responsibility, costs, and improvements", quote := "Who is responsible for their maintenance?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "state legal and physical automobile access details", quote := "How have legal and physical access by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state construction responsibility and enter completion warning", quote := "Who is responsible for the road construction?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "state interior road specifications or use chart", quote := "How many lanes do the interior roads" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/4", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state maintenance responsibility, costs, and warnings", quote := "Who is responsible for road maintenance?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/5", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state and underline missed previous completion dates", cond := ["estimated completion dates not met"], exc := ["roads are 100 percent completed"], quote := "state that previous dates have not been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/6", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "complete nearby communities chart from appendix XX", quote := "Complete the chart in section XX" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.110», "b/7", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated road construction and maintenance cost", cond := ["purchasers individually responsible for access"], quote := "what is the estimated cost of construction" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "disclose how water is supplied to individual lots", quote := "How is water to be supplied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state total estimated costs of individual system", cond := ["water supplied by individual private well", "cistern or other individual system"], quote := "what are the total estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "state water source, water and delivery costs, and stale-water warning", cond := ["individual cisterns or storage tanks used"], quote := "state where water to fill them" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "include warning regarding lack of assurance and no refund", cond := ["individual wells used", "contract contains no refund or exchange"], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include statement that purity and chemical content cannot be determined", cond := ["individual wells or cisterns used"], quote := "include a brief statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "include warning of no assurance of sufficient water supply", cond := ["no hydrological surveys for wells or hauled water"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i/F", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state permit requirements, issuing entity, location, and cost", quote := "State the cost of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "state central system supplier name and address", cond := ["water provided by central system"], quote := "who is the supplier? What is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "disclose water main extension, schedule, completion percentage, or chart", cond := ["water provided by central system"], quote := "shall be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "disclose capacity, expansion timetable, or warning describing limitations", exc := ["regulated non-affiliate supplies anticipated population"], quote := "include a warning which describes the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/D", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "disclose hydrological surveys and tests or include warning", cond := ["water provided by central system"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/E", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "disclose financial assurance or include warning no funds set aside", cond := ["water provided by central system"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/F", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "disclose permits or include warning permits not obtained", cond := ["developer or affiliate operates central system"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/G", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "state and underline unmet previous completion dates", exc := ["central water system 100 percent completed"], quote := "state that previous completion dates have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/H", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, fees, assessments, deposits, or remote cost", cond := ["water provided by central system"], quote := "what are the amounts? If not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/I", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "disclose individual system permissions, conditions, and required payments", refs := [⟨UsLaw.Cfr.T12.«s1010.111», "a/1/i", some 2⟩], quote := "include the information required for individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/J", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose voluntary connection cost increases or include warning", cond := ["connection to central system is voluntary"], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/K", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated date, conditions, charges, and encumbrances for conveyance", cond := ["developer constructs system and transfers to association"], quote := "state the estimated date and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/L", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "state operation and rates are not regulated by public authority", cond := ["supplier not governmental agency or regulated entity"], quote := "state that neither the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "include warning of non-ownership and lack of assured availability", exc := ["a/1/ii/M/1", "a/1/ii/M/2"], refs := [⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/2", some 24⟩], quote := "The warning “We do not own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "a/1/ii/M/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1", some 26⟩, rules := [{ kind := .duty, who := "developer", what := "disclose methods of sewage disposal used in subdivision", quote := "What methods of sewage disposal are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/A", some 28⟩, rules := [{ kind := .duty, who := "developer", what := "state approval status, permit requirements, testing, and estimated costs", cond := ["individual systems used"], quote := "State the cost of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/B", some 29⟩, rules := [{ kind := .duty, who := "developer", what := "state availability and estimated monthly costs of hauling service", cond := ["holding tanks used"], quote := "state whether pumping and hauling service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/C", some 30⟩, rules := [{ kind := .duty, who := "developer", what := "include warning regarding lack of permit assurance and refund terms", cond := ["individual systems used", "all lots not approved"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/D", some 31⟩, rules := [{ kind := .duty, who := "developer", what := "explain effect of no permit requirement on purchaser or financing", cond := ["no permit required for individual systems"], quote := "explain whether this may have an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i/E", some 32⟩, rules := [{ kind := .duty, who := "developer", what := "state number of permit rejections, unsatisfactory tests, or operations", cond := ["developer knows of denials or failures"], quote := "state the number of these rejections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/ii/A", some 34⟩, rules := [{ kind := .duty, who := "developer", what := "disclose comfort station details, permits, warnings, or schedule chart", cond := ["comfort stations used"], quote := "include a warning that the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/ii/B", some 35⟩, rules := [{ kind := .duty, who := "developer", what := "disclose constructor and financial assurance or include warning", cond := ["comfort stations used"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/ii/C", some 36⟩, rules := [{ kind := .duty, who := "developer", what := "disclose maintenance responsibility and costs to purchaser", cond := ["comfort stations used"], quote := "Who will be responsible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/A", some 38⟩, rules := [{ kind := .duty, who := "developer", what := "disclose central sewer constructor, main installation, schedule, and operator", cond := ["central sewage system installed"], quote := "Who will own and operate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/B", some 39⟩, rules := [{ kind := .duty, who := "developer", what := "disclose completion percentage, capacity, expansion schedule, or chart", exc := ["regulated non-affiliate supplies anticipated population"], quote := "shall be used to show the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/C", some 40⟩, rules := [{ kind := .duty, who := "developer", what := "disclose permits and limits or enter warning permits not obtained", cond := ["developer or affiliate operates central system"], quote := "enter a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/D", some 41⟩, rules := [{ kind := .duty, who := "developer", what := "include warning stating lots served, capacity, and reasons", cond := ["system cannot serve all lots in Statement"], quote := "include a warning which states that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/E", some 42⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, fees, assessments, and remote installation cost", cond := ["central sewage system installed"], quote := "What are the amounts of these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/F", some 43⟩, rules := [{ kind := .duty, who := "developer", what := "disclose individual system permissions, conditions, and required payments", refs := [⟨UsLaw.Cfr.T12.«s1010.111», "b/1/i", some 27⟩], quote := "include the information on individual systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/G", some 44⟩, rules := [{ kind := .duty, who := "developer", what := "disclose voluntary connection cost increases or include warning", cond := ["connection to central system is voluntary"], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/H", some 45⟩, rules := [{ kind := .duty, who := "developer", what := "disclose financial assurance or include warning no funds set aside", cond := ["central sewage system installed"], quote := "include a warning that no funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/I", some 46⟩, rules := [{ kind := .duty, who := "developer", what := "state and underline unmet previous completion dates", exc := ["central sewage system 100 percent completed"], quote := "state that previous dates have not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/J", some 47⟩, rules := [{ kind := .duty, who := "developer", what := "state transfer date, charges, encumbrances, and retirement terms", cond := ["developer constructs system and transfers to association"], quote := "state the date of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/K", some 48⟩, rules := [{ kind := .duty, who := "developer", what := "state operation and rates are not regulated by public authority", cond := ["owner or operator not governmental or regulated"], quote := "state that neither the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L", some 49⟩, rules := [{ kind := .duty, who := "developer", what := "include warning of non-ownership and lack of assured availability", exc := ["b/1/iii/L/1", "b/1/iii/L/2"], refs := [⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/1", some 50⟩, ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/2", some 51⟩], quote := "The warning “We do not own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "b/1/iii/L/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/1", some 53⟩, rules := [{ kind := .duty, who := "developer", what := "disclose who will provide electrical services to subdivision", quote := "Who will provide electrical services to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/2", some 54⟩, rules := [{ kind := .duty, who := "developer", what := "disclose primary line extension, schedule, responsibility, or chart", quote := "shall be used rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/3", some 55⟩, rules := [{ kind := .duty, who := "developer", what := "disclose provider, maintenance, completion assurance, and purchaser charges", cond := ["lines or service provided by non-public utility"], quote := "who provides, or will provide, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/4", some 56⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, utility policy, and remote cost", cond := ["primary lines not extended to all lots"], quote := "will the purchaser be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/5", some 57⟩, rules := [{ kind := .duty, who := "developer", what := "disclose alternate electrical source and estimated costs", cond := ["electrical service will not be provided"], quote := "what is an alternate source (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "c/6", some 58⟩, rules := [{ kind := .duty, who := "developer", what := "include warning that no funds have been set aside", cond := ["non-public entity installs lines", "no financial assurance"], quote := "include a warning to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "d/1", some 60⟩, rules := [{ kind := .duty, who := "developer", what := "disclose availability of telephone service and service provider", quote := "Is telephone service now, or will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "d/2", some 61⟩, rules := [{ kind := .duty, who := "developer", what := "disclose service line extension status, construction schedule, and availability", cond := ["lines not extended to each lot"], quote := "when, and under what conditions, will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "d/3", some 62⟩, rules := [{ kind := .duty, who := "developer", what := "disclose purchaser construction costs, utility policy, and remote cost", cond := ["service lines not extended to each lot"], quote := "will the purchaser be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "e/1", some 64⟩, rules := [{ kind := .duty, who := "developer", what := "disclose fuel availability, supplier, installation schedule, and costs", quote := "What fuel, or other energy source" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.111», "e/2", some 65⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 64, some 65] }

noncomputable def c_s1010_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "a", some 0⟩, rules := [{ kind := .effect, who := "developer", what := "disclosures in (b) and (c) required only if affirmative", refs := [⟨UsLaw.Cfr.T12.«s1010.112», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "c", some 7⟩], quote := "need appear only if the answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "include statement that deficit or loss may affect completion ability", cond := ["deficit in retained earnings or operating loss"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T12.«s1010.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "b/2", some 3⟩], quote := "include a statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "c", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "explain why accountant qualified opinion or declined to give opinion", cond := ["auditor qualified or declined opinion"], quote := "why was the opinion qualified or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "d", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include statement that copy of financial statements is available", quote := "The following statement shall appear: “A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.112», "e", some 9⟩, rules := [{ kind := .effect, who := "developer", what := "information in § 1010.212(b) may necessitate cost or feasibility warning", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "may necessitate a warning as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "describe availability of fire protection and whether available year round", quote := "Describe the availability of fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "describe availability of police protection", quote := "Describe the availability of police protection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "state availability of schools and school bus transportation", quote := "State whether elementary, junior high and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state nearest hospital name, location, and ambulance availability", quote := "Give the name and location of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "e", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "state location of nearest physicians' and dentists' offices", quote := "State the location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "f", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state location of nearest shopping facilities", quote := "State the location of the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "g", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "describe mail service arrangements purchasers must make", cond := ["no mail service to subdivision"], quote := "describe the arrangements the purchasers must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.113», "h", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state public transportation availability or nearest location and distance", quote := "Is there public transportation available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "provide required recreational facility information", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T12.«s1010.114», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.114», "c", some 14⟩], quote := "all information required by paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "complete recreational facility chart following section 1010.114 heading", refs := [⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "Complete the chart found in section XXV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/1", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "identify each facility and add warning if not owned", quote := "Identify each recreational facility." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/2", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state present percentage of completion of construction", quote := "State the present percentage of completion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/3", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "insert estimated date of start of construction", quote := "Insert the estimated date of the start" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/4", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "indicate estimated date facility available for use", quote := "indicate the estimated date (month and year)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/5", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "state financial assurance of completion", refs := [⟨UsLaw.Cfr.T12.«s1010.214», "", none⟩], quote := "state whether there is any financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "b/6", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "state lot buyer annual cost or assessments", quote := "State the lot buyer's annual cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/1", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "disclose entity responsible for construction and costs", cond := ["facilities are not complete"], quote := "indicate who is responsible for the construction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/2", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "indicate who is responsible for operation and maintenance", quote := "Indicate who is responsible for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/3", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "disclose terms of facilities leased to lot purchasers", exc := ["no facilities will be leased"], quote := "state which facilities are or will be leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/4", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "disclose liens, future transfers, and conditions on transfer", quote := "describe such liens or mortgages." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/5", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose unobtained permits and provide warning statement", cond := ["necessary permits have not been obtained"], quote := "identify the facilities for which such permits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.114», "c/6", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "indicate who may use facilities and disclose public use", quote := "Indicate who will be permitted to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1010_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "describe general topography, physical characteristics, and warnings", quote := "What is the general topography and the major" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "disclose lots covered by water and effects", quote := "Are any lots, or portions of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "identify lots requiring draining or fill and costs", quote := "Identify the lots which require draining or fill" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "disclose flood plain status, affected lots, and insurance", quote := "Is the subdivision located within a flood plain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/1", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "state whether program controls soil erosion, sedimentation, flooding", refs := [⟨UsLaw.Cfr.T12.«s1010.115», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.115», "e/3", some 7⟩], quote := "Does the developer have a program which provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/2", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "describe soil erosion and flooding program", cond := ["there is a program"], quote := "If there is a program, describe it." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/3", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state measures may not prevent damage or hazards", cond := ["no program, unapproved, or lacking minimum protection"], refs := [⟨UsLaw.Cfr.T12.«s1010.115», "e/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.115», "e/3/ii", some 9⟩], quote := "include a statement to the effect that the measures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/3/i", some 8⟩, rules := [{ kind := .other, who := "minimum program", what := "usually provides temporary measures including mulching, seeding, silt basins", quote := "Temporary measures such as mulching and seeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "e/3/ii", some 9⟩, rules := [{ kind := .other, who := "minimum program", what := "usually provides permanent measures including sodding, seeding, diversion channels", quote := "Permanent measures such as sodding and seeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "f", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "describe adverse land uses and nuisances or state none", quote := "Are there any land uses which may adversely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "g/1", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "describe unusual safety hazards or state none", quote := "Are there any unusual safety factors which affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "g/2", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "disclose natural hazards and fire hazard rating", quote := "Is the area subject to natural hazards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "h", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "state average temperature ranges, rainfall, and snowfall", quote := "What are the average temperature ranges, summer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.115», "h/i", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "state number of homes occupied full- or part-time", quote := "How many homes are occupied on a full-" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1010_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "disclose property owners association details and formation", quote := "Will there be a property owners' association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "disclose developer control over association and duration", quote := "Does the developer exercise, or have the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "disclose association membership rules, dues, and warning", quote := "Is membership in the association voluntary?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "disclose association functions, responsibilities, architectural control", quote := "What are the functions and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/5", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "disclose developer services association may assume and fee increases", quote := "Are there any functions or services that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "a/6", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "disclose adequacy of association assessments and deficit coverage", quote := "Does the current level of assessments, fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "b/1", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "disclose property tax obligations, amounts, and developer warning", quote := "When will the purchaser's obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "b/2", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "describe special improvement district purpose, assessments, debt obligation", cond := ["subdivision in district or district proposed"], quote := "describe the purpose of the district and state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "briefly describe violations and litigations and status", exc := ["Director gives prior approval to omit"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "c/3", some 15⟩], quote := "a brief description of the action and its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "disclose environmental, land, securities, construction, fraud disciplinary actions", exc := ["ILSRP suspension notices on pre-effective records"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "c/1/ii", some 13⟩], quote := "has the developer, the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "developer or related person", what := "question whether disciplined, debarred, suspended, or facing pending action", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩], quote := "Disciplined, debarred or suspended by any governmental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "developer or related person", what := "question whether convicted or facing pending criminal proceedings", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c/1", some 11⟩], quote := "Convicted by any court, or is there" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/2", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "disclose bankruptcy petitions and insolvencies within 13 years", quote := "filed a petition in bankruptcy?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "c/3", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "disclose material litigation and include warning", cond := ["party to material litigation"], quote := "Is the developer or any of its principals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "d/1", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "explain restrictions hindering lot resale", cond := ["restrictions exist"], quote := "Are there restrictions which might hinder lot owners" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "d/2", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "disclose active resale program or state none", quote := "Does the developer have an active resale program?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "d/3", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose lot exchange program details or required statement", quote := "Does the developer have a lot exchange program?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/1", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "disclose lease terms, recordability, encumbrances, and improvements", cond := ["leases apply"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "What is the term of the lease?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "disclose foreign corporate ownership and foreign land restrictions", cond := ["foreign subdivision applies"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Is the owner or developer of the subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "disclose alien permit requirements, source, validity, cost", cond := ["alien permit required"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Must an alien obtain a permit or license" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "developer", what := "disclose time sharing title, allocations, expenses, fees", cond := ["time sharing applies"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "How is title to be conveyed?" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "developer", what := "disclose time sharing contingencies, buyer expense, default effects", cond := ["time sharing applies"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Is conveyance of any portion of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "developer", what := "disclose membership terms, title interest, square footage, classes", cond := ["memberships apply"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "Does the purchaser receive any interest in title" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "developer", what := "include title warning if member receives no interest", cond := ["member receives no interest in title"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "e", some 20⟩], quote := "include a warning to the effect that “you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f", some 31⟩, rules := [{ kind := .duty, who := "developer", what := "state compliance with Title VIII Civil Rights Act", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "f/1", some 32⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/2", some 33⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/3", some 34⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/4", some 35⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "f/5", some 36⟩], quote := "State whether or not the developer is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.116», "g", some 37⟩, rules := [{ kind := .duty, who := "developer", what := "provide concise listing of lots in Statement of Record", quote := "Provide a listing of lots which shall consist" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1010_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "prepare cost sheet per appendix section XXVI format", refs := [⟨UsLaw.Cfr.T12.«s1010.117», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vii", some 9⟩], quote := "The cost sheet shall be prepared in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "enter all cost amounts before purchaser signs receipt", quote := "All amounts for cost sheet items will be" },
        { kind := .permission, who := "developer", what := "pre-print costs that are identical for all lots", quote := "any costs that are identical for all lots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "cross out utility portion not applying to lot", cond := ["central and private systems used in subdivision"], quote := "then the portion that does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "enter utility cost figures and parenthetical explanation", quote := "both cost figures shall be given, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include lump sum availability fee under other", cond := ["one time availability fee assessed"], quote := "include under “other” and identify." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "dues and assessments", what := "include only involuntary dues and assessments regardless of use", quote := "Dues and assessments need be included only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vi", some 8⟩, rules := [{ kind := .power, who := "Director", what := "permit cost sheet variation when extreme diversity exists", quote := "At the discretion of the Director, where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "estimated annual taxes", what := "base upon projected valuation of lot after sale", quote := "estimated annual taxes shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.117», "b", some 10⟩, rules := [{ kind := .duty, who := "Senior Executive Officer", what := "sign property report personally or by authorized agent", quote := "The Senior Executive Officer or a duly authorized" },
        { kind := .permission, who := "developer", what := "use facsimile signatures to reproduce property report", quote := "Facsimile signatures may be used for purposes" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "a", some 0⟩, rules := [{ kind := .procedure, who := "developer", what := "prepare receipt, agent certification, and cancellation page", quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "attach original and copy of executed page to Property Report", quote := "shall be attached to the Property" },
        { kind := .permission, who := "developer", what := "retain copies for three years or contract term", when := "after purchaser and salesman have signed", quote := "can be retained by the developer" },
        { kind := .duty, who := "developer", what := "make copies available or forward to Director", when := "upon demand by the Director", quote := "shall, without delay, make the copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "c", some 2⟩, rules := [{ kind := .duty, who := "person most active in dealing", what := "enter cost figures and sign certification before mailing", cond := ["transaction takes place through the mails"], quote := "cost figures shall be entered and" },
        { kind := .duty, who := "salesman", what := "execute certification in presence of purchaser", exc := ["transaction takes place through the mails"], quote := "certification shall be executed in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "match date of Report on receipt with cover sheet", quote := "shall be the same as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.118», "e", some 4⟩, rules := [{ kind := .effect, who := "notification of cancellation by mail", what := "deemed given at the time post-marked", quote := "shall be considered given at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lot exempt from registration requirements", cond := ["all requirements in this section are met"], refs := [⟨UsLaw.Cfr.T12.«s1010.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/6", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "c", some 19⟩], quote := "sale of a lot is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "restrict lot sales solely to residents of state", exc := ["exempt under § 1010.5, 1010.11, or 1010.13"], when := "after December 20, 1979", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "", none⟩], quote := "restricted solely to residents of the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "make personal on-the-lot inspection of lot", when := "before signing contract", quote := "makes a personal on-the-lot inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "specify responsibilities for roads, water, sewer, amenities", quote := "Specifies the developer's and purchaser's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "provide good faith estimate year amenities completed", quote := "Contains a good faith estimate of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include non-waivable contract revocation provision", quote := "Contains a non-waivable provision giving the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "convey lot free and clear of liens", exc := ["permitted under paragraphs (a)(4)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/vi", some 15⟩], quote := "free and clear of all liens" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i/A", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of warranty deed within 180 days", quote := "obligates the developer to deliver, within 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/i/B", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "deposit payments in escrow until deed delivered", quote := "payments are deposited in an escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/ii", some 11⟩, rules := [{ kind := .exemption, who := "developer", what := "subordinate liens not affecting use permitted", quote := "subordinate to the leasehold interest and do" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "developer", what := "public service property reservations permitted", quote := "reservations which are for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/iv", some 13⟩, rules := [{ kind := .exemption, who := "developer", what := "non-due public or association tax liens permitted", quote := "constitute liens before they are due and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "transfer control to lot owners", when := "no longer owns majority of lots", quote := "shall transfer such control to the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/4/vi", some 15⟩, rules := [{ kind := .exemption, who := "developer", what := "land patent and federal grant reservations permitted", quote := "Reservations contained in United States land patents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/5", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "disclose qualifying liens and obtain written receipt", when := "prior to sale", quote := "developer discloses in a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "a/6", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "provide utility cost estimates and obtain written receipt", when := "prior to sale; updated every two years", quote := "provides in a written statement good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "b", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "give Intrastate Exemption Statement to purchaser", refs := [⟨UsLaw.Cfr.T12.«s1010.12», "a/5", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.12», "a/6", some 17⟩], quote := "Intrastate Exemption Statement containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.12», "c", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "comply with the anti-fraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1010_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lot exempt from registration requirements", cond := ["requirements in this section are met"], refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/7", some 18⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/8", some 21⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/9", some 22⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "c", some 24⟩], quote := "exempt from registration requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "ensure subdivision has contained fewer than 300 lots", when := "since April 28, 1969", amt := "299 lots", quote := "contains fewer than 300 lots and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "ensure lot is located within an MSA", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "b", some 23⟩], quote := "located within a Metropolitan Statistical Area" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "ensure principal residence of purchaser in same MSA", quote := "principal residence of the purchaser is within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "make personal on-the-lot inspection", when := "prior to signing contract", quote := "makes a personal on-the-lot inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "specify responsibilities for roads, water, sewer, amenities", quote := "developer's and purchaser's responsibilities for providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "provide good faith estimate year amenities completed", quote := "good faith estimate of the year in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "provide nonwaivable seven-day contract revocation right", quote := "nonwaivable provision giving the purchaser the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "ensure lot is free and clear of liens", exc := ["permitted under paragraphs (a)(6)(i) through (vi)"], refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/vi", some 17⟩], quote := "free and clear of liens such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i/A", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of warranty deed within 180 days", quote := "obligates the developer to deliver, within 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/i/B", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "deposit purchaser payments in independent escrow account", quote := "deposited in an escrow account independent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/ii", some 13⟩, rules := [{ kind := .exemption, who := "developer", what := "subordinate liens not affecting use permitted", quote := "subordinate to the leasehold interest and do" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iii", some 14⟩, rules := [{ kind := .exemption, who := "developer", what := "public service property reservations permitted", quote := "reservations which are for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/iv", some 15⟩, rules := [{ kind := .exemption, who := "developer", what := "non-due public or association tax liens permitted", quote := "constitute liens before they are due and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/v", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "transfer control to lot owners", when := "developer ceases to own majority of lots", quote := "shall transfer such control to the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/6/vi", some 17⟩, rules := [{ kind := .exemption, who := "developer", what := "land patent and federal grant reservations permitted", quote := "Reservations contained in United States land patents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/7", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "give MSA Exemption Statement and obtain receipt", when := "before sale", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/7/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1010.13», "a/7/ii", some 20⟩], quote := "gives a written MSA Exemption Statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/7/i", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "disclose all applicable liens, reservations, taxes, restrictions", quote := "All liens, reservations, taxes, assessments, beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/7/ii", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "disclose utility cost estimates updated every two years", when := "updated every two years", quote := "Good faith estimates of the cost to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/8", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "designate agent for service and submit to jurisdiction", quote := "written instrument designating a person within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "a/9", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "execute and submit land sale affirmations to Director", when := "by January 31 annually", quote := "executes a written affirmation for each sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "b", some 23⟩, rules := [{ kind := .procedure, who := "developer", what := "contact OIRA to determine MSA boundaries", refs := [⟨UsLaw.Cfr.T12.«s1010.13», "a/2", some 2⟩], quote := "determine whether a subdivision is located within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.13», "c", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "comply with the anti-fraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1010_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "developer", what := "specified transactions exempt from registration requirements", exc := ["Director terminates exemption under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1010.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "b", some 7⟩], quote := "exempt from the registration requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lot for less than $100", cond := ["purchaser not required to buy multiple lots"], amt := "$100", quote := "sold for less than $100, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "developer", what := "lease of lot for five years or less", cond := ["lease does not obligate renewal"], quote := "lease of lots for a term not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of lots to bona fide land business", quote := "person who is engaged in a bona" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "developer", what := "sale to person owning contiguous improved lot", quote := "owns the contiguous lot which has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "developer", what := "sale of real estate to government agency", quote := "sale of real estate to a government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "developer", what := "sale to primary resident lessee of one year", quote := "leased and resided primarily on the lot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "terminate eligibility for exemption after hearing notice", when := "within fifteen days of receipt of notice", refs := [⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩], quote := "may, after issuing a notice and giving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.14», "c", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "comply with the anti-fraud provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "developer", what := "multiple sites under 100 lots each exempt", amt := "99 lots", quote := "multiple sites of fewer than 100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "developer", what := "site of 100 or more not exempt", amt := "100 lots", quote := "site that exceeds 99 lots is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "sell lot as is with completed improvements", quote := "sold “as is” with all advertised improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "conform lot to local codes and standards", quote := "conformance with all local codes and standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/3", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "provide physical and legal access to lot", quote := "accessible, both legally and physically" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/4", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "issue title insurance binder or title opinion", when := "at time of closing", quote := "title insurance binder or title opinion reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "include cancel option notice in boldface type", quote := "Contain the non-waivable provision found in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of warranty deed within 180 days", quote := "Obligate the developer to deliver, within 180" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/6", some 11⟩, rules := [{ kind := .duty, who := "purchaser", what := "make personal on-the-lot inspection", when := "before signing contract", quote := "makes a personal on-the-lot inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/7", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "deposit payments in escrow until deed delivered", quote := "deposited in an escrow account independent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/8", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "disclose liens and restrictions in Lot Information Statement", when := "prior to purchaser signing contract", refs := [⟨UsLaw.Cfr.T12.«s1010.15», "b/11", some 16⟩], quote := "discloses in a written Lot Information Statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/9", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "disclose utility agencies and suppliers contact details", when := "prior to purchaser signing contract", quote := "Statement the name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/10", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "comply with anti-fraud provisions and sales practices", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1011.10», "", none⟩], quote := "comply with the anti-fraud provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "b/11", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "deliver 10-point Statement and keep acknowledgment", when := "maintained for three years", refs := [⟨UsLaw.Cfr.T12.«s1010.15», "b/8", some 13⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "b/9", some 14⟩], quote := "Lot Information Statement must be delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "c/1", some 18⟩, rules := [{ kind := .duty, who := "developer", what := "file multiple site subdivision exemption request", amt := "$500", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩], quote := "file a request for the Multiple Site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "c/2", some 19⟩, rules := [{ kind := .effect, who := "developer", what := "exemption becomes effective on issuance of order", quote := "effective upon issuance of an Exemption Order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/1", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "send annual report of sites and sales", when := "by January 31 each year", quote := "send a report to the Director listing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/2", some 22⟩, rules := [{ kind := .duty, who := "developer", what := "pay filing fee with annual report", amt := "$100", quote := "accompanied by a filing fee of $100" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/3", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "sign and date annual report attesting accuracy", quote := "signed and dated by the developer, attesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "d/4", some 24⟩, rules := [{ kind := .effect, who := "developer", what := "failure to submit report terminates exemption eligibility", when := "within ten days after receipt of notice", quote := "automatically terminate eligibility for the exemption as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.15», "e", some 25⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption order after notice and hearing", when := "within fifteen days of receipt of notice", refs := [⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩], quote := "Director may, after issuing a notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1010_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "exempt subdivision or lots from registration requirements", cond := ["registration not necessary in public interest", "meets small amount or limited character basis", "meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "ensure subdivision or sales substantially meet available exemption", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "specify road, water, sewer, and amenity responsibilities in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "provide good faith estimate year for facilities completion in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "provide non-waivable 7-day or state-law revocation period in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "obligate delivery of unencumbered deed within 180 days in contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/3", some 8⟩, rules := [{ kind := .duty, who := "purchaser or spouse", what := "make personal on-the-lot inspection before signing contract", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "b/4", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "file exemption request, supporting documentation, and non-refundable fee", amt := "$500.00", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Exemption Order request substantially in appendix section V format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plat with exemption request lots delineated", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of contract to be used", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement detailing substantial compliance with available exemption provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "d/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of lot promotion methods and targeted population centers", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "e", some 16⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.16», "f", some 17⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption order after notice and hearing opportunity", cond := ["reasonable grounds exemption not in public interest"], refs := [⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1010_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "a", some 0⟩, rules := [{ kind := .permission, who := "developer", what := "request opinion from Director regarding exemption qualification or jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit non-refundable filing fee with Advisory Opinion request", amt := "$500.00", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit comprehensive description of offering conditions and operations", refs := [⟨UsLaw.Cfr.T12.«s1010.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "submit affirmation in appendix section VI format", refs := [⟨UsLaw.Cfr.T12.«s1010.17», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.18», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue No Action Letter", cond := ["offering subject to registration", "enforcement not needed to protect public"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.18», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit request describing proposed transaction, property, and circumstances", refs := [⟨UsLaw.Cfr.T12.«s1010.18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.18», "c", some 2⟩, rules := [{ kind := .effect, who := "No Action Letter", what := "does not affect purchaser rights or limit future Director action", exc := ["sale has occurred"], refs := [⟨UsLaw.Cfr.T12.«s1010.18», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "developer or owner", what := "file Statement of Record with Director by U.S. Mail", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "developer or owner", what := "file Statement of Record via designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "developer or owner", what := "pay fee when Statement of Record is filed", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "developer or owner", what := "prepare Statement of Record per specified format and instructions", refs := [⟨UsLaw.Cfr.T12.«s1010.100», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.118», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.200», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.208», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "filer", what := "paper type, tabs, folding, and ordering requirements do not apply", cond := ["Statement of Record filed electronically pursuant to § 1010.20(a)"], refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.102», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.20», "c", some 8⟩, rules := [{ kind := .effect, who := "Statement of Record under subpart C", what := "consists of materials designated by Certification Agreement", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1010_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.200», "", none⟩, rules := [{ kind := .duty, who := "registrant", what := "include required statements and documents in Additional Information", refs := [⟨UsLaw.Cfr.T12.«s1010.208», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩], quote := "shall contain the statements and documents" },
        { kind := .duty, who := "registrant", what := "display section numbers, headings, letters, numbers, and subheadings", quote := "must appear in this portion" },
        { kind := .duty, who := "registrant", what := "insert appropriate response following each heading, subheading, or caption", quote := "registrant shall insert an appropriate response" },
        { kind := .duty, who := "registrant", what := "insert \"not applicable\" if heading does not apply", cond := ["heading, subheading, or caption does not apply"], quote := "followed by the words “not applicable”" },
        { kind := .duty, who := "registrant", what := "insert supporting information or documents immediately after section answers", quote := "Immediately after the page(s) on which" },
        { kind := .duty, who := "registrant", what := "add further material necessary for public interest and purchaser protection", quote := "there shall be added any further" }] }],
    worded := [none] }

noncomputable def c_s1010_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "state Statement of Record type, ILSRP number, and future submissions", quote := "State whether the material represents an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether exemption request was submitted for subdivision", quote := "Has the developer submitted a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "list states where registration was made for lot sales", quote := "List the states in which registration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "name state and state reasons for suspended or prohibited registration", cond := ["state listed has suspended or prohibited sales"], refs := [⟨UsLaw.Cfr.T12.«s1010.208», "a/3", some 3⟩], quote := "name the state involved and give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose SEC filings or disciplinary actions", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "", none⟩], quote := "State whether the developer has made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "b/1", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "state added, prior, and total lot counts", cond := ["consolidated Statement of Record"], refs := [⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩], quote := "state the number of lots being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "b/2", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "state acres represented, added, prior, total, owned, and offered", quote := "State the number of acres represented" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "b/3", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "state whether lots sold since April 28, 1969, and exemption details", quote := "State whether any lots have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/1", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "state owner identity, IRS number, telephone, and entity details", quote := "State the name, address, Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/2", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "state developer identity, IRS number, telephone, and entity details", cond := ["developer is not owner of land"], quote := "state the developer's name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/3", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "state authorized agent details and ensure agent is US resident", quote := "state the agent's name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/4", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose involvement in other subdivisions containing 100 or more lots", quote := "State whether the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "c/5", some 15⟩, rules := [{ kind := .duty, who := "registrant", what := "disclose parent and corporate principals to ultimate parent entity", cond := ["owner or developer is subsidiary corporation"], quote := "State whether the owner or developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/1", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "submit copy of state property report or offering statement", quote := "Submit a copy of the property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/2", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "submit general plan map satisfying scale and content requirements", quote := "Submit a copy of a general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/i", some 20⟩, rules := [{ kind := .duty, who := "corporate developer", what := "submit articles, certificate of incorporation, and foreign registration certificate", cond := ["developer is a corporation"], quote := "submit a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/ii", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "submit organizational documents", cond := ["developer is partnership, association, or joint venture"], quote := "submit a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/iii", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "submit organizational documents for owner", cond := ["developer is not the owner"], refs := [⟨UsLaw.Cfr.T12.«s1010.208», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1010.208», "d/3/ii", some 21⟩], quote := "submit copies of the above documents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s1010_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "state lot exchange or withdrawal reservation and reference sales contract", quote := "State whether the developer has reserved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "state purchaser lot exchange option and reference contract", quote := "State whether there is a provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state and submit unrecorded instruments affecting title", exc := ["unrecorded contracts for sales of lots"], quote := "State whether the developer knows of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "identify agencies regulating division, facilities, or improvements", quote := "Identify the Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "describe land affected, permit required, and permit status", quote := "Describe or identify the land or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state if no agency regulates division or issues permits", cond := ["no agency regulates division of land"], quote := "If no agency regulates the division" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "specifically cover environmental protection, impact statements, and water permits", quote := "Answers must specifically cover the areas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "a/5", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state whether lot sales are unlawful prior to plat approval", quote := "State whether it is unlawful to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "b/1", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "submit title evidence for lots, common areas, and facilities", exc := ["common areas and facilities not owned"], refs := [⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩], quote := "Submit title evidence that specifically states" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "developer", what := "provide title evidence dated within 20 business days of filing", quote := "Acceptable title evidence shall be dated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "b/3", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "amend title evidence to reflect status of reacquired lots", exc := ["status at least as marketable as first"], quote := "developer shall amend the title evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "c/1", some 15⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "signed title insurance policy, commitment, or certificate of title", quote := "An original or a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "c/2", some 16⟩, rules := [{ kind := .definition, who := "acceptable title evidence", what := "signed legal opinion of title by qualified Bar member", quote := "A legal opinion stating the condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d", some 17⟩, rules := [{ kind := .procedure, who := "searcher", what := "base status of title on search of required public records", refs := [⟨UsLaw.Cfr.T12.«s1010.209», "d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "d/5", some 22⟩], quote := "required evidence of the status of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/1", some 18⟩, rules := [{ kind := .other, who := "searcher", what := "search records of recorder of deeds or similar authority", quote := "records of the recorder of deeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/2", some 19⟩, rules := [{ kind := .other, who := "searcher", what := "search U.S. Internal Revenue Liens", quote := "U.S. Internal Revenue Liens" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/3", some 20⟩, rules := [{ kind := .other, who := "searcher", what := "search records of courts having jurisdiction over land title", quote := "records of the circuit, probate, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/4", some 21⟩, rules := [{ kind := .other, who := "searcher", what := "search tax records", quote := "The tax records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "d/5", some 22⟩, rules := [{ kind := .other, who := "searcher", what := "search UCC financing statements and provide legal authority if excluded", quote := "Financing statements filed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/1", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "include adequate legal description in title evidence and correct errors", quote := "legal description of the land on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/2", some 25⟩, rules := [{ kind := .duty, who := "developer", what := "include name of fee title holder in title evidence", quote := "name of the person(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/3", some 26⟩, rules := [{ kind := .duty, who := "developer", what := "include name of leasehold or other record interest holder", quote := "name of any person(s) or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/4", some 27⟩, rules := [{ kind := .duty, who := "developer", what := "list exceptions or objections to title with specific public references", refs := [⟨UsLaw.Cfr.T12.«s1010.209», "e/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "e/3", some 26⟩], quote := "listing of any and all exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/5", some 28⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies or qualified abstracts of instruments and release provisions", refs := [⟨UsLaw.Cfr.T12.«s1010.209», "e/4", some 27⟩], quote := "Copies of all instruments in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "e/6", some 29⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of Torrens certificate of title", cond := ["title opinion based on Torrens certificate"], quote := "submit a copy of such certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/1", some 31⟩, rules := [{ kind := .duty, who := "developer", what := "submit documentation of authorization to develop or sell land", cond := ["ownership interest holder is not developer"], quote := "submit a copy of any documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/2", some 32⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of instruments protecting purchaser from blanket encumbrance default", exc := ["previously provided as part of title evidence"], refs := [⟨UsLaw.Cfr.T12.«s1010.209», "e", some 23⟩], quote := "Submit copies of any trust deeds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/i", some 34⟩, rules := [{ kind := .duty, who := "developer", what := "submit sales contracts and agreements with mandatory boldface cancellation notice", quote := "Submit copies of all forms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/ii", some 35⟩, rules := [{ kind := .duty, who := "developer", what := "reflect longer state or statutory revocation period in contract", cond := ["purchaser entitled to longer revocation period"], refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩], quote := "contract or agreement must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/iii", some 36⟩, rules := [{ kind := .prohibition, who := "developer", what := "limit or qualify revocation notice type or specified place", quote := "revocation provisions may not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/3/iv", some 37⟩, rules := [{ kind := .duty, who := "developer", what := "obligate developer to provide or complete roads, facilities, and amenities", cond := ["represented developer will provide or complete"], quote := "contract must contain a provision that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "f/4", some 38⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of deeds and leases conveying title or leaseholds", quote := "Submit copies of deeds and leases" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g", some 39⟩, rules := [{ kind := .duty, who := "developer", what := "submit recorded plat copy with signatures and recording stamp", cond := ["plat recorded or unlawful to sell prior"], quote := "submit a copy of the recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/ii", some 42⟩, rules := [{ kind := .duty, who := "developer", what := "submit scaled map with engineering data if unrecorded", cond := ["plat not approved nor recorded and lawful"], quote := "submit a map which has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/iii/A", some 44⟩, rules := [{ kind := .duty, who := "developer", what := "show lot dimensions in local standard unit of measure", quote := "dimensions of each lot, stated in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/iii/B", some 45⟩, rules := [{ kind := .duty, who := "developer", what := "show clear delineation of lots and common areas or facilities", quote := "clear delineation of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/iii/C", some 46⟩, rules := [{ kind := .duty, who := "developer", what := "show encroachments, rights-of-way, and identity of affected lots", quote := "Any encroachments or rights-of-way on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/iii/D", some 47⟩, rules := [{ kind := .duty, who := "developer", what := "show courses, distances, monuments, boundaries, and abutting streets", quote := "courses, distances and monuments, natural or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/iii/E", some 48⟩, rules := [{ kind := .duty, who := "developer", what := "show section or unit location relative to larger tract", quote := "location of the section or unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.209», "g/1/iii/F", some 49⟩, rules := [{ kind := .duty, who := "developer", what := "show flood plains, flood easements, surveyor certification, and lot legends", refs := [⟨UsLaw.Cfr.T12.«s1010.108», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.208», "", none⟩], quote := "delineation of any flood plains or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1010_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Statement of Record", what := "becomes effective on 30th day after filing amendatory material", exc := ["effective date suspended", "earlier effective date determined"], refs := [⟨UsLaw.Cfr.T12.«s1010.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "notify developer that effective date has been suspended", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "notify developer that earlier effective date has been determined", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "b/1", some 4⟩, rules := [{ kind := .permission, who := "developer or owner", what := "request suspension of effective date of Statement of Record", exc := ["administrative proceedings are pending against either party"], refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Statement of Record effectiveness", what := "suspended as of request execution date upon Director acceptance", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.21», "b/3", some 6⟩, rules := [{ kind := .effect, who := "suspension of Statement of Record", what := "continues until necessary amendments are effective", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.21», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1010_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated road system cost to developer", quote := "State the estimated cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of access road completion bonds or escrow agreements", cond := ["developer is to complete access roads"], quote := "submit copies of any bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of internal road completion bonds or escrow agreements", quote := "Submit copies of any bonds or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.210», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit public authority road maintenance acceptance letter", cond := ["interior roads maintained by public authority"], quote := "submit a copy of a letter from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated cost of central water system", quote := "State the estimated cost to the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "furnish supplier letter supplying water with specified statements", cond := ["water supplied by central system"], refs := [⟨UsLaw.Cfr.T12.«s1010.211», "a/1", some 1⟩], quote := "furnish a letter from the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of engineers reports or hydrological surveys", cond := ["water supplied by wells or unregulated entity"], quote := "submit a copy of any engineers'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "submit letter or report from health officer or laboratory", exc := ["supplier is in category under paragraph a 2"], refs := [⟨UsLaw.Cfr.T12.«s1010.211», "a/2", some 2⟩], quote := "submit a copy of a letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/5", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of financial assurance document", cond := ["financial assurance posted for central system"], quote := "furnish a copy of the document." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/6", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copies of permits or authority letter for wells", quote := "Furnish a copy of any permits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "a/7", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of central water use agreement", refs := [⟨UsLaw.Cfr.T12.«s1010.211», "a/7", some 7⟩], quote := "Furnish a copy of any membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/1", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "state estimated cost of central sewer system", quote := "State the estimated cost to the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/2", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "furnish health authority approval letter", cond := ["sewage disposal by individual on-site systems"], quote := "furnish a letter from the local health" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/3", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "furnish letter from sewer entity confirming service and capacity", cond := ["sewage through governmental or regulated non-affiliated system"], quote := "furnish a letter from the entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/4", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of sewer permits", exc := ["permits obtained by individual lot owners later"], quote := "Furnish a copy of any permits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/5", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of financial assurance document", cond := ["financial assurance posted for sewer completion"], quote := "furnish a copy of the document." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "b/6", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copy of central sewer use agreement", refs := [⟨UsLaw.Cfr.T12.«s1010.211», "b/6", some 14⟩], quote := "Furnish a copy of any membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "c", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "state total electricity cost and submit financial assurance", quote := "Give an estimate of the total construction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.211», "d", some 16⟩, rules := [{ kind := .duty, who := "developer", what := "state total telephone cost and submit financial assurance", quote := "Give an estimate of the total construction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1010_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "describe improvement financing plan in Statement of Record", quote := "Describe the financing plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "complete improvement and revenue format", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iv", some 8⟩], quote := "Complete the following format" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated date for completion of amenities", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated date for full completion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "furnish projected sell out date", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Projected date for complete sell out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "furnish land acquisition cost or fair market value", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Land acquisition cost or current fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "furnish development and improvement costs", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Development and improvement costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated marketing and advertising costs", quote := "Estimated marketing and advertising costs." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated sales commission", quote := "Estimated sales commission." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "furnish financing interest costs", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Interest (include cost in financing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated other expenses", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated other expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "furnish total costs and expenses", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Total." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated total land sales income", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated total land sales income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "furnish estimated other income", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Estimated other income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "furnish total income", cond := ["subdivision contains 1000 or more lots"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "b", some 1⟩], quote := "Total income." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "c/1", some 17⟩, rules := [{ kind := .duty, who := "developer", what := "submit audited financial statements for last fiscal year", quote := "Submit a copy of the developer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "c/2", some 18⟩, rules := [{ kind := .permission, who := "developer", what := "submit prior audited statements and unaudited interim statements", cond := ["audited statements are over six months old"], quote := "the developer may submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "d/1", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "submit latest annual financial statements", exc := ["qualified for exception under paragraph e"], when := "within 120 days after fiscal year", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e", some 23⟩], quote := "Each year after the initial effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "d/2", some 21⟩, rules := [{ kind := .exemption, who := "developer", what := "second submission of annual financial statements", cond := ["submitted with consolidated filing within 120 days"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "d/1", some 20⟩], quote := "a second submission of the statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "d/3", some 22⟩, rules := [{ kind := .permission, who := "developer", what := "furnish information under section 1010.310 c 7 iii", cond := ["developer has no active sales program"], refs := [⟨UsLaw.Cfr.T12.«s1010.310», "c/7/iii", some 12⟩], quote := "the information set forth in § 1010.310(c)(7)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/1", some 24⟩, rules := [{ kind := .exemption, who := "developer", what := "audit and certification requirements for financial statements", cond := ["developer lacks audited statements and meets exception"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "c/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "c/2", some 18⟩], quote := "statements need not be audited and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2", some 25⟩, rules := [{ kind := .effect, who := "term \"conveys title free of any mortgage or lien\"", what := "does not prohibit taking security instrument after conveyance", quote := "is not intended to prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/i", some 26⟩, rules := [{ kind := .definition, who := "Deed", what := "warranty deed or equivalent conveying clear title", quote := "Deed shall mean a warranty deed," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/ii", some 27⟩, rules := [{ kind := .definition, who := "Assurance of Title Agreement", what := "legal arrangement guaranteeing deed upon full purchase price payment", quote := "Assurance of Title Agreement shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/iii", some 28⟩, rules := [{ kind := .definition, who := "Date of contract", what := "date contract or agreement signed by purchaser", quote := "Date of contract shall mean the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/2/iv", some 29⟩, rules := [{ kind := .definition, who := "Escrow or trust account as to down payments and deposits", what := "account assuring return of monies if title not delivered", quote := "Escrow or trust account as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/i", some 31⟩, rules := [{ kind := .exemption, who := "developer", what := "audit requirement exception", cond := ["aggregate lot sales price is $500,000 or less"], amt := "$500,000.00", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "e/1", some 24⟩], quote := "The aggregate sales price of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii", some 32⟩, rules := [{ kind := .exemption, who := "developer", what := "audit requirement exception", cond := ["conditions of paragraphs A, B, and C, D, or E met"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "e/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/A", some 33⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/B", some 34⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/C", some 35⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/D", some 36⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/E", some 37⟩], quote := "Each of the following conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "f", some 38⟩, rules := [{ kind := .permission, who := "newly formed developer", what := "submit audited or unaudited balance sheet and receipts", cond := ["newly formed or lacking operating experience"], quote := "an audited or unaudited balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/1", some 40⟩, rules := [{ kind := .power, who := "Director", what := "permit use of parent company audited certified statements", cond := ["developer is subsidiary and unconditional guaranty provided"], quote := "the Director may permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/1/i", some 41⟩, rules := [{ kind := .duty, who := "developer", what := "submit audited parent financial statements", cond := ["using parent company statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "c", some 16⟩], quote := "The audited and certified financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/1/ii", some 42⟩, rules := [{ kind := .duty, who := "developer", what := "submit executed guaranty in acceptable form", cond := ["using parent company statements"], quote := "A properly executed guaranty in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "g/2", some 43⟩, rules := [{ kind := .duty, who := "developer", what := "amend disclosure information to reference parent company", cond := ["using parent company statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "g/1", some 40⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "", none⟩], quote := "the disclosure information required in § 1010.112" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "h", some 44⟩, rules := [{ kind := .power, who := "Director", what := "accept qualified statements and require additional disclosures", cond := ["accountant qualifies or disclaims opinion"], quote := "the Director may accept the statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "i", some 45⟩, rules := [{ kind := .duty, who := "developer", what := "make financial statement copies available to prospective purchasers", quote := "Copies of the financial statements filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩, rules := [{ kind := .duty, who := "developer", what := "continue filing audited statements", exc := ["developer demonstrates qualification for exception"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii", some 32⟩], quote := "Developers who file audited statements must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/i", some 48⟩, rules := [{ kind := .duty, who := "developer", what := "show aggregate unsold lot prices reduced under $1,500,000", cond := ["seeking change to unaudited statements"], amt := "$1,500,000.00", refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩], quote := "The aggregate sales prices of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/ii", some 49⟩, rules := [{ kind := .duty, who := "developer", what := "show contract requires deed within 120 days", cond := ["seeking change to unaudited statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩], quote := "The sales contract provides for delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/iii", some 50⟩, rules := [{ kind := .duty, who := "developer", what := "show down payments held in escrow or trust", cond := ["seeking change to unaudited statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩], quote := "Any down payments or deposits are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/1/iv", some 51⟩, rules := [{ kind := .duty, who := "developer", what := "qualify for exception e 3 iii or iv", cond := ["seeking change to unaudited statements"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1", some 47⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/D", some 36⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "e/3/ii/E", some 37⟩], quote := "The developer then qualifies for exception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.212», "j/2", some 52⟩, rules := [{ kind := .power, who := "Director", what := "allow developer to submit unaudited statements", cond := ["sales occurred prior to registration"], refs := [⟨UsLaw.Cfr.T12.«s1010.212», "j/1/i", some 48⟩], quote := "The Director may allow a developer," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1010_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.214», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "submit plans synopsis and estimated cost of recreational facility", refs := [⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "Submit a synopsis of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.214», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of completion bond or escrow arrangements", refs := [⟨UsLaw.Cfr.T12.«s1010.114», "", none⟩], quote := "Submit a copy of any bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.214», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of lease for leased recreational facility", quote := "Submit a copy of the lease" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "submit USGS topographic map outlining subdivision without shading", quote := "Submit a copy of a current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit synopsis of proposed drainage facility plans", cond := ["drainage facilities proposed but not completed"], quote := "submit a synopsis of the developer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "submit copies of drainage facility financial assurances", quote := "Submit copies of any bonds, escrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.215», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state whether jurisdiction rates land for fire hazards", quote := "State whether the jurisdiction in which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit association organizational documents and charter", cond := ["association formed as legal entity"], quote := "submit a copy of the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "report contracts between developer and property owners association", cond := ["developer exercises control over association"], quote := "state whether any contracts have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/3", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "state whether agreement requires association to reimburse fees", quote := "State whether there is any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require disclosure in section 1010.116 a", cond := ["answer to paragraph a 2 or a 3 affirmative"], refs := [⟨UsLaw.Cfr.T12.«s1010.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.116», "a", some 0⟩], quote := "disclosure may be required in § 1010.116(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "a/5", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "submit copy of membership agreement", quote := "Submit a copy of any membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/1", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "state price range of lots", quote := "State the price range of lots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/2", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "state type of sales to be made", quote := "State the type of sales to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "describe advertising and marketing methods", refs := [⟨UsLaw.Cfr.T12.«s1010.216», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iv", some 13⟩], quote := "Describe the methods of advertising and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "submit advertising or promotional materials", cond := ["subdivision meets criteria in paragraphs b 4 i through iii"], refs := [⟨UsLaw.Cfr.T12.«s1010.216», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/iii", some 17⟩], quote := "submit a copy of any advertising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "c/1", some 19⟩, rules := [{ kind := .duty, who := "developer", what := "submit litigation pleadings and decisions", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩], quote := "Submit a copy of the complaint(s)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "c/2", some 20⟩, rules := [{ kind := .duty, who := "developer", what := "furnish bankruptcy schedules and details", cond := ["bankruptcy indicated in section 1010.116 c"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩], quote := "furnish a copy of the schedules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "c/3", some 21⟩, rules := [{ kind := .duty, who := "developer", what := "furnish copies of orders issued for listed violations", refs := [⟨UsLaw.Cfr.T12.«s1010.116», "c", some 10⟩], quote := "Furnish a copy of any orders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "d/1", some 23⟩, rules := [{ kind := .duty, who := "developer", what := "describe exchange program method and lot reservations", cond := ["sufficient lots exchange program stated in 1010.116 d 3"], refs := [⟨UsLaw.Cfr.T12.«s1010.116», "d/3", some 19⟩], quote := "describe the method used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.216», "e", some 24⟩, rules := [{ kind := .duty, who := "developer", what := "submit foreign subdivision filings in English with translations", cond := ["subdivision located outside States or US territories"], quote := "the Statement of Record shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s1010_219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩, rules := [{ kind := .duty, who := "senior executive officer or agent", what := "execute senior executive officer affirmation", quote := "The affirmation set forth in section" }] }],
    worded := [none] }

noncomputable def c_s1010_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "file initial Statement of Record and receive effective date", exc := ["exempt transactions"], when := "prior to selling or leasing any lot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer or owner", what := "submit initial Statement of Record and receive effective date", cond := ["buying 100 or more lots from existing registration"], when := "prior to selling or leasing acquired lots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "developer", what := "submit principal, partner, or joint venturer changes as amendment", cond := ["no change in subdivision title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "accompany initial Statement of Record with fee based on lots", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "b/1", some 6⟩, rules := [{ kind := .permission, who := "developer", what := "submit consolidated Statement of Record with fee for additional lots", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "b/2", some 7⟩, rules := [{ kind := .permission, who := "developer", what := "submit amendment with fee for replatted lots without additional land", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include paragraphs (c)(1) through (4) elements in consolidated filing", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1010.22», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1010.22», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1010.22», "c/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/1", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "submit changed Property Report and Additional Information pages", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/2", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "submit listing of section headings and change statements", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/3", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "submit documentation supporting additional lots or updated documents", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "c/4", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "submit affirmation required by § 1010.219", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "d", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "use resulting Property Report for all non-exempt sales", exc := ["Director authorized multiple Property Reports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "e", some 14⟩, rules := [{ kind := .power, who := "Director", what := "allow separate initial Statement of Record for additional lots", cond := ["disparity in location, terrain, use, or amenities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "f", some 15⟩, rules := [{ kind := .duty, who := "developer", what := "reregister deleted lots by consolidation and fee before sale", refs := [⟨UsLaw.Cfr.T12.«s1010.22», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.22», "g", some 16⟩, rules := [{ kind := .exemption, who := "developer", what := "deleting lots sold to individual purchasers for own use not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1010_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "file amendment within 15 days of known material change", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "describe changes and include prior Statement of Record by reference", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.23», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with letter describing purpose and significance", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "submit retyped amended pages with ILSRP number at top", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "file compliance amendments to reactivate suspended filing", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "file activity report to reactivate suspended filing", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "file amendment fee to reactivate suspended filing if required", refs := [⟨UsLaw.Cfr.T12.«s1010.23», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.35», "d/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.29», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use property report containing material misstatement or omitting material fact", quote := "" },
        { kind := .prohibition, who := "person", what := "represent Property Report was prepared or approved by Bureau", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1010_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.3», "", none⟩, rules := [{ kind := .prohibition, who := "developer", what := "sell or lease lots in subdivision via interstate commerce or mails", exc := ["Statement of Record in effect", "exempt transaction"], quote := "may not sell or lease lots" },
        { kind := .duty, who := "developer", what := "give purchaser printed Property Report advance of signing contract/agreement", exc := ["exempt transactions"], quote := "must give each purchaser a printed" }] }],
    worded := [none] }

noncomputable def c_s1010_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "file annual report of activity with Director", exc := ["registration under suspension"], refs := [⟨UsLaw.Cfr.T12.«s1010.500», "", none⟩], quote := "developer shall file with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "submit annual report within specified period", when := "within 30 days of anniversary", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "report shall be submitted within 30 days" },
        { kind := .permission, who := "developer", what := "submit report via specified electronic means", refs := [⟨UsLaw.Cfr.T12.«s1010.20», "a", some 0⟩], quote := "report may be submitted via the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "include subdivision name and address in report", quote := "Subdivision name and address." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "include developer name, address, telephone in report", quote := "Developer's name, address and telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "include agent name, address, telephone in report", quote := "Agent's name, address and telephone number." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/4", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "include Interstate Land Sales Registration number", quote := "Interstate Land Sales Registration number." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/5", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "include initial filing effective date in report", quote := "date on which the initial filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/6", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include unsold registered lots count in report", quote := "number of registered lots, parcels or units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "state ongoing sales and no material changes", quote := "statement that the developer is still engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "state sales, report changes, accompany corrected pages", quote := "statement that the developer is still engaged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/7/iii", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "state cessation of sales and reason", quote := "statement that the developer is no longer" },
        { kind := .permission, who := "developer", what := "request voluntary suspension of Statement of Record", quote := "request may be made that the Statement" },
        { kind := .effect, who := "voluntary suspension", what := "effective upon counter-signature of Director", quote := "become effective upon the counter-signature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "c/8", some 13⟩, rules := [{ kind := .duty, who := "developer", what := "date report and have senior executive sign", quote := "report shall be dated and shall be" },
        { kind := .duty, who := "senior executive officer", what := "obtain notary or public official acknowledgement certification", quote := "senior executive officer's acknowledgement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "d", some 14⟩, rules := [{ kind := .duty, who := "developer", what := "accompany report with specified amendment fee", cond := ["101 or more lots remaining unsold"], refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "report shall be accompanied by an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.310», "e", some 15⟩, rules := [{ kind := .penalty, who := "developer", what := "suspension of effective Statement of Record", cond := ["failure to submit report when due"], quote := "grounds for an action to suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1010_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "payor", what := "pay fee by certified/cashier's check or money order", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "payor", what := "pay fee by electronic payment in manner specified", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "a/2", some 4⟩, rules := [{ kind := .other, who := "payor", what := "obtain payment information from CFPB ILSRP or Web site", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "b", some 5⟩, rules := [{ kind := .effect, who := "registration fee", what := "set forth in section VII of appendix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "c", some 6⟩, rules := [{ kind := .effect, who := "Exemption Order or Advisory Opinion filing fee", what := "non-refundable fee of $500", amt := "$500", refs := [⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "d/1", some 8⟩, rules := [{ kind := .effect, who := "amendment fee", what := "fee charged when Annual Activity Report reflects 101+ unsold lots", amt := "$800", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.35», "d/2", some 9⟩, rules := [{ kind := .effect, who := "amendment fee", what := "fee charged for reactivation amendment", exc := ["developer has 100 or fewer unsold lots"], amt := "$800", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1010_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "a", some 0⟩, rules := [{ kind := .effect, who := "exemptions under §§ 1010.5 through 1010.16", what := "not applicable when method of disposition is adopted for purpose of evasion", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "are not applicable when the method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "employ device, scheme, artifice to defraud, mislead, or deceive purchaser", exc := ["exempt under § 1010.5"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Usc.T15.«s1703», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b/4", some 5⟩], quote := "unlawful for a developer or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩, rules := [{ kind := .duty, who := "developer or agent", what := "stipulate in contract that represented services or amenities will be provided", cond := ["represents roads, utilities, or amenities will be provided"], exc := ["exempt under § 1010.5"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩], quote := "contract must stipulate that the services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "d", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "maintain records demonstrating requirements of self-determining exemption have been met", cond := ["elects to take advantage of exemption under §§ 1010.5-1010.14"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩], quote := "responsible for maintaining records to demonstrate" },
        { kind := .exemption, who := "developer", what := "not required to file notice or obtain Director approval for exemption", exc := ["under §§ 1010.15 and 1010.16"], refs := [⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "not required to file notice with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.4», "e", some 8⟩, rules := [{ kind := .permission, who := "developer", what := "present evidence or discuss Bureau position on jurisdiction or exemption status", quote := "may present evidence, or otherwise discuss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue suspension notice for incomplete or inaccurate filing", when := "prior to effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension notice", what := "suspends effective date until 30 days after deficiencies corrected", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "a/3", some 3⟩, rules := [{ kind := .right, who := "developer", what := "request hearing within 15 days of receiving suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue notice and order suspending effective Statement of Record", cond := ["reasonable grounds of untrue statement or material omission"], refs := [⟨UsLaw.Cfr.T12.«s1012.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue order suspending Statement of Record for exam non-cooperation", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩, rules := [{ kind := .power, who := "Director", what := "suspend effective Statement of Record upon receipt of amendment", cond := ["reasonable grounds necessary for purchaser protection"], refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.45», "b/4", some 8⟩, rules := [{ kind := .effect, who := "suspension order under paragraph (b)", what := "suspends Statement of Record upon service or delivery", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, rules := [{ kind := .effect, who := "presale clause", what := "permissible conditioning unit sale on sales percentage up to 180 days", cond := ["legally binding", "involves condominium or multi-unit construction"], refs := [⟨UsLaw.Usc.T15.«s1702», "a/2", some 2⟩], quote := "presale clause conditioning the sale of" }] }],
    worded := [none] }

noncomputable def c_s1010_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "Director", what := "establish state land sale certification procedures and criteria", quote := "subpart establishes procedures and criteria for certifying" },
        { kind := .duty, who := "Director", what := "certify qualifying state program", cond := ["state program gives equivalent purchaser protection"], quote := "Director shall certify that state." },
        { kind := .permission, who := "developer", what := "satisfy federal registration by filing designated state materials", cond := ["developer registered in certified state"], quote := "may satisfy the registration requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "b", some 1⟩, rules := [{ kind := .definition, who := "situs certified state", what := "state certified by Director for land within borders", quote := "known as the situs certified state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "c", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "Director has same authority over certified-state registrants", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "Director has the same authority over that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "d", some 3⟩, rules := [{ kind := .effect, who := "state disclosure materials", what := "subject to property report prohibitions of 1010.29", refs := [⟨UsLaw.Cfr.T12.«s1010.29», "", none⟩], quote := "prohibitions against the use of the Property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "e", some 4⟩, rules := [{ kind := .effect, who := "developer", what := "subject to part 1011 rules with modified disclaimer", refs := [⟨UsLaw.Cfr.T12.«s1011.50», "a", some 0⟩], quote := "part 1011 of these regulations apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.500», "f", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "pay filing fees set forth in 1010.35", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "Developers are obliged to pay filing fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1010_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify state in writing of qualification", cond := ["state qualifies for certification"], quote := "Director shall so notify the state in" },
        { kind := .effect, who := "state certification", what := "effective under section and date specified in notice", quote := "state will be effectively certified under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "notify state in writing specifying needed changes", cond := ["state does not meet certification standards"], quote := "Director shall so notify the state in" },
        { kind := .exemption, who := "Director", what := "Director not bound to certify upon suggested changes", quote := "Director shall not be bound in advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "publish final certification determination in Federal Register", quote := "final determination to accept or reject a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.503», "d", some 3⟩, rules := [{ kind := .effect, who := "state certification", what := "remains in effect until suspended or withdrawn", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "state's certification will remain in effect until" },
        { kind := .permission, who := "state", what := "voluntarily suspend certification by written notice", quote := "state can voluntarily suspend its certification by" },
        { kind := .effect, who := "voluntary suspension", what := "effective as of date specified or receipt", quote := "suspension will take effect as of the" },
        { kind := .power, who := "Director", what := "withdraw certification pursuant to 1010.505", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "Director may withdraw certification as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified state", what := "accept and allow distribution of situs disclosure document", quote := "Accept for filing and allow to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified state", what := "certify copies of disclosure documents and amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "", none⟩], quote := "Certify copies of all disclosure documents, amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified state", what := "require developers to amend disclosure documents upon changes", quote := "Assist and cooperate with the Director and" },
        { kind := .duty, who := "developer", what := "submit amendments to situs certified state within 15 days", when := "within 15 days of knowing change", quote := "submitted to the situs certified state authorities" },
        { kind := .duty, who := "developer", what := "submit certified copies to Director and states", when := "within 15 days after effective", quote := "Certified copies of the disclosure documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified state", what := "continue to effectively operate certified land sales program", quote := "Continue to effectively operate its Land Sales" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certified state", what := "monitor developer sales practices and report violations", refs := [⟨UsLaw.Usc.T15.«s1703», "", none⟩], quote := "Assist and cooperate with the Director by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "b", some 6⟩, rules := [{ kind := .permission, who := "certified state", what := "require developer furnish certified copies of disclosure documents", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.504», "a/2", some 2⟩], quote := "may, in its discretion, require the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "c", some 7⟩, rules := [{ kind := .permission, who := "certified state", what := "establish non-conflicting requirements exceeding federal standard", quote := "No state shall be prevented from establishing" },
        { kind := .prohibition, who := "certified state", what := "impose additional disclosure requirements on required out-of-state acceptances", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "a/1", some 1⟩], quote := "may not impose additional disclosure requirements" },
        { kind := .permission, who := "certified state", what := "impose additional nondisclosure requirements on out of state developers", quote := "certified state may impose additional nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "d", some 8⟩, rules := [{ kind := .power, who := "certified state", what := "exercise full enforcement authorities over registered developer", quote := "either or both certified states may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.504», "e", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "offer arbitration forum for certified state disputes", quote := "Director shall cooperate with the certified states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "periodically review certified state laws and administration", quote := "Director shall periodically review the laws, regulations" },
        { kind := .power, who := "Director", what := "issue notice to withdraw certification of state", cond := ["laws, regulations, or administration fail subpart C"], quote := "Director may issue a notice to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue withdrawal notice pursuant to 1012.236", refs := [⟨UsLaw.Cfr.T12.«s1012.236», "", none⟩], quote := "notice of proceedings to withdraw a state's" },
        { kind := .power, who := "Director", what := "issue order withdrawing certification after notice and hearing", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "", none⟩], quote := "Director may, after notice and after" },
        { kind := .effect, who := "withdrawal order", what := "remains in effect until state complies", quote := "order shall remain in effect until the" },
        { kind := .duty, who := "Director", what := "declare withdrawal order ceased when state complies", quote := "Director shall so declare and the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "effective as of date received by state", quote := "effective as of the date the order" },
        { kind := .duty, who := "Director", what := "publish withdrawal order in Federal Register", quote := "withdrawal order shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.505», "d", some 3⟩, rules := [{ kind := .effect, who := "12 CFR part 1080", what := "generally applies to state certification withdrawal hearings", quote := "rules of 12 CFR part 1080" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_506 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "accept approved disclosure materials from certified state", quote := "Director shall accept for filing disclosure materials" },
        { kind := .effect, who := "state filing", what := "automatically accepted only if filed after certification", quote := "Only those filings made by the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant retroactive effectiveness to certified state filings", quote := "Retroactive application of the effectiveness of state's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "b", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "file state-certified property report copy and required documentation", quote := "developer shall file with the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "c", some 4⟩, rules := [{ kind := .effect, who := "filed materials", what := "automatically effective upon receipt of materials and fee", refs := [⟨UsLaw.Cfr.T12.«s1010.506», "b", some 3⟩], quote := "automatically effective as the Federal Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "suspend filings failing state law or certification standards", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "Director has authority pursuant to § 1010.45(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/1", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "amend filed materials to reflect state amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.506», "", none⟩], quote := "State accepted materials filed with the Director" },
        { kind := .duty, who := "developer", what := "submit state-approved amendments within 15 days of effectiveness", when := "within 15 days after becoming effective", quote := "submitted to the Director within 15 days" },
        { kind := .effect, who := "amendment", what := "automatically effective upon receipt by Director", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "Amendments are automatically effective upon their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "include explanatory narrative letter with amendment", quote := "letter from the developer giving a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "include signed state acceptance certification with amendment", refs := [⟨UsLaw.Cfr.T12.«s1010.504», "a/2", some 2⟩], quote := "signed state acceptance certification substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "f", some 11⟩, rules := [{ kind := .effect, who := "federal registration", what := "automatically suspended upon state registration suspension", quote := "subdivision's Federal registration with the Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.506», "g", some 12⟩, rules := [{ kind := .exemption, who := "Director", what := "not required to accept filings for out-of-state land", quote := "Director is not required to accept filings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1010_507 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.507», "a", some 0⟩, rules := [{ kind := .effect, who := "federal disclosure materials", what := "remain in effect upon state suspension or withdrawal", exc := ["suspended by Director"], refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.506», "", none⟩, ⟨UsLaw.Usc.T15.«s1708», "a/1", some 1⟩], quote := "disclosure materials accepted and made effective by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.507», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "file new federal registration upon material fact change", cond := ["material fact changes for registered subdivision"], refs := [⟨UsLaw.Cfr.T12.«s1010.507», "a", some 0⟩], quote := "developer shall file a new registration with" },
        { kind := .permission, who := "developer", what := "use modified federal format specified by Director", quote := "Modifications of the Federal format may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_508 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.508», "a", some 0⟩, rules := [{ kind := .effect, who := "federal disclosure materials", what := "terminate 90 days after withdrawal notice published", when := "90 days after notice published", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1010.506», "", none⟩, ⟨UsLaw.Usc.T15.«s1708», "a/2", some 4⟩], quote := "effectiveness of the Federal disclosure materials accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.508», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "file new federal registration upon deadline or change", when := "at end of 90 days", refs := [⟨UsLaw.Cfr.T12.«s1010.508», "a", some 0⟩], quote := "developer shall file a new registration with" },
        { kind := .permission, who := "developer", what := "use modified federal format specified by Director", quote := "Modifications of the Federal format may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_552 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "a", some 0⟩, rules := [{ kind := .permission, who := "developer", what := "continue pre-1981 HUD-accepted state filings in effect", quote := "Materials filed with a state and accepted" },
        { kind := .duty, who := "developer", what := "comply with applicable Federal Act and regulatory amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.558», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.559», "", none⟩, ⟨UsLaw.Usc.T15.«s1703», "a/2/D", some 10⟩], quote := "developers must comply with the applicable amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "b", some 1⟩, rules := [{ kind := .effect, who := "federal registration", what := "ineffective if state filing becomes inactive or suspended", quote := "registration with the Director shall be ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "c", some 2⟩, rules := [{ kind := .effect, who := "Statement of Record", what := "subject to suspension under 1010.45", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "", none⟩], quote := "Statement of Record may be suspended pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "refuse filing when not in public interest", quote := "Director may refuse to accept any particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.552», "e", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require changes, additional information, documents, or certification", quote := "Director may require such changes, additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_556 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "amend state-accepted materials to reflect state amendments", refs := [⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "State accepted materials, filed with the Director" },
        { kind := .duty, who := "developer", what := "submit amendments to state within 15 days", when := "within 15 days of knowing change", quote := "submitted to the state authorities within 15" },
        { kind := .duty, who := "developer", what := "submit amendments to Director within 15 days", when := "within 15 days after state effective", quote := "to the Director within 15 days after" },
        { kind := .effect, who := "amendment", what := "not effective federally until Director determines compliance", quote := "amendment shall not be effective as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with narrative explanatory letter", quote := "letter from the developer giving a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with dated copies of amended pages", quote := "All amended pages of the state accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "accompany amendment with signed state acceptance certification", quote := "signed state acceptance certification, and;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "pay amendment fees indicated in 1010.35", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "appropriate fees as indicated in § 1010.35." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b", some 7⟩, rules := [{ kind := .permission, who := "developer", what := "file consolidated state accepted materials as Statement of Record", refs := [⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "consolidated state accepted materials including such lots" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "cover previously registered lots in consolidation materials", quote := "consolidation materials shall cover all lots previously" },
        { kind := .permission, who := "developer", what := "incorporate by reference supporting documentation from previous filings", cond := ["applicable to new and previous lots"], quote := "supporting documentation in materials previously made effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "developer", what := "accompany consolidation with signed state acceptance certification", quote := "signed state acceptance certification." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "developer", what := "pay consolidation fees indicated in 1010.35", refs := [⟨UsLaw.Cfr.T12.«s1010.35», "", none⟩], quote := "appropriate fees as indicated in § 1010.35." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.556», "c", some 13⟩, rules := [{ kind := .effect, who := "amendment or consolidation", what := "effective date determined under 1010.21", refs := [⟨UsLaw.Cfr.T12.«s1010.21», "", none⟩], quote := "effective dates of state materials filed as" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13] }

noncomputable def c_s1010_558 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "prepare cover page under 1010.105 with appendix paragraphs", refs := [⟨UsLaw.Cfr.T12.«s1010.105», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "cover page on Property Reports for filings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revocation period", what := "longer state revocation period becomes federal revocation period", quote := "longer revocation period by operation of State" },
        { kind := .duty, who := "developer", what := "reflect longer state revocation period on cover page", quote := "cover page must reflect the longer period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/1", some 4⟩, rules := [{ kind := .right, who := "purchaser", what := "cancel contract within two years from signing", cond := ["deed not delivered within 180 days", "required contract provisions omitted"], when := "within two years from signing", quote := "purchaser is entitled to cancel the contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/2", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "provide unencumbered warranty deed or acceptable jurisdiction equivalent", quote := "deed must be a warranty deed, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "developer", what := "include recordable lot description in contract", quote := "legally sufficient and recordable lot description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "include notice and 20-day cure provision", quote := "seller will give the purchaser written notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "include refund provision upon buyer default after 15% paid", amt := "payments minus max(15% price, damages)", quote := "seller shall refund to the purchaser any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.558», "b/4", some 10⟩, rules := [{ kind := .duty, who := "developer", what := "include specified federal two-year cancellation disclosure statement", cond := ["deed delayed beyond 180 days", "necessary provisions omitted from contract"], quote := "following statement shall be used in place" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_559 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.559», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "include specified Notice of Revocation Rights above signatures", scope := "contracts, agreements, notes for § 1010.552 filings", refs := [⟨UsLaw.Cfr.T12.«s1010.552», "", none⟩], quote := "must contain the language set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.559», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revocation period", what := "becomes the longer revocation period under State law or Act", cond := ["purchaser entitled to longer period"], quote := "that period becomes the Federal revocation" },
        { kind := .duty, who := "seller", what := "reflect longer revocation period in contract or agreement", cond := ["purchaser entitled to longer period"], refs := [⟨UsLaw.Cfr.T12.«s1010.558», "", none⟩], quote := "contract or agreement must reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.559», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "limit or qualify revocation provisions by specific type or place", quote := "may not be limited or qualified" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1010_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.6», "", none⟩, rules := [{ kind := .exemption, who := "sale of lots in a subdivision", what := "exempt from registration requirements of the Act", cond := ["subdivision contained fewer than 100 lots since April 28, 1969"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩], quote := "exempt from the registration requirements of" },
        { kind := .duty, who := "developer", what := "comply with Act anti-fraud provisions", cond := ["sale of lots in subdivision not exempt under § 1010.5"], refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "developer must comply with the Act's" }] }],
    worded := [none] }

noncomputable def c_s1010_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of lots", what := "exempt from registration requirements of the Act", cond := ["no more than twelve lots sold in applicable twelve-month periods"], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "b", some 1⟩, rules := [{ kind := .permission, who := "developer", what := "apply to Director to establish different twelve month period", refs := [⟨UsLaw.Cfr.T12.«s1010.7», "a", some 0⟩], quote := "may apply to the Director to" },
        { kind := .power, who := "Director", what := "allow change of twelve month period for good cause", refs := [⟨UsLaw.Cfr.T12.«s1010.7», "a", some 0⟩], quote := "may allow the change if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "c", some 2⟩, rules := [{ kind := .effect, who := "lots counted", what := "all lots sold or leased after June 20, 1980 counted", quote := "all lots sold or leased in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.7», "d", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of lots in a subdivision consisting of noncontiguous parts", what := "exempt from registration requirements of the Act", cond := ["noncontiguous parts <=20 lots", "on-the-lot inspection prior to contract"], refs := [⟨UsLaw.Cfr.T12.«s1010.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.8», "a/2", some 2⟩], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "b", some 3⟩, rules := [{ kind := .effect, who := "contiguity", what := "road, park, water, or recreational facility interruptions do not break contiguity", quote := "interruptions such as roads, parks, small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.8», "c", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1010_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1010.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of lots in a subdivision", what := "exempt from registration requirements of the Act", cond := ["each lot contained at least twenty acres since April 28, 1969"], quote := "exempt from the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1010.9», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "comply with anti-fraud provisions of § 1010.4(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s1010.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1010.4», "c", some 6⟩], quote := "must also comply with the anti-fraud" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.1», "", none⟩, rules := [{ kind := .purpose, who := "CFPB", what := "elaborate revocation rights in 15 U.S.C. 1703", refs := [⟨UsLaw.Usc.T15.«s1703», "", none⟩], quote := "purpose of this subpart A is" },
        { kind := .effect, who := "revocation rights", what := "apply to promissory notes and traditional agreements", when := "whenever revocation rights are available", quote := "apply to promissory notes, as well" }] }],
    worded := [none] }

noncomputable def c_s1011_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.10», "", none⟩, rules := [{ kind := .definition, who := "Sales practices", what := "conduct or advertising to induce lot purchase or lease", quote := "conduct or advertising by a developer or" },
        { kind := .purpose, who := "CFPB", what := "describe unlawful sales practices and misleading standards", quote := "This subpart describes certain unlawful sales practices" }] }],
    worded := [none] }

noncomputable def c_s1011_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "a", some 0⟩, rules := [{ kind := .effect, who := "contractual covenant", what := "condition covenant only on legal impossibility in jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1703», "a", some 0⟩], quote := "conditioned only upon grounds that are legally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "b", some 1⟩, rules := [{ kind := .effect, who := "completion of services or amenities", what := "defer completion for contingencies like acts of God or strikes", quote := "Contingencies such as acts of God, strikes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.15», "c", some 2⟩, rules := [{ kind := .permission, who := "developer", what := "incorporate by reference Property Report in effect at sale", quote := "option of incorporating by reference the Property" },
        { kind := .duty, who := "developer", what := "specify effective date of Property Report incorporated by reference", cond := ["developer incorporates Property Report by reference"], quote := "effective date of the Property Report being" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.2», "", none⟩, rules := [{ kind := .right, who := "purchaser", what := "revoke contract or lease for non-exempt lot", exc := ["exempt under §§ 1010.5 through 1010.11, 1010.14"], when := "until midnight of seventh day after signing", refs := [⟨UsLaw.Cfr.T12.«s1010.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩], quote := "All purchasers have the option to revoke" },
        { kind := .effect, who := "state revocation period", what := "deemed Federal revocation period", cond := ["entitled to longer period under state law"], quote := "deemed the Federal revocation period rather" },
        { kind := .duty, who := "developer", what := "state longer state revocation period in contracts and agreements", cond := ["entitled to longer period under state law"], quote := "all contracts and agreements (including promissory" }] }],
    worded := [none] }

noncomputable def c_s1011_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "give Property Report with materials concealing it", quote := "Give the Property Report to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "give contract or encourage signing before delivering Property Report", quote := "encourage him to sign anything before delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "refer to Property Report or Offering Statement by other name", quote := "Refer to the Property Report or Offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "use misleading practice denying cancellation or refund rights", quote := "Use any misleading practice, device or representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "refuse to deliver Property Report to interested requester", quote := "Refuse to deliver a Property Report to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "f", some 5⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "use document in non-campaign language without accurate translation", quote := "unless an accurate translation is attached to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "g", some 6⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "fail to maintain or deliver covenants and statements upon request", refs := [⟨UsLaw.Cfr.T12.«s1010.109», "f", some 32⟩, ⟨UsLaw.Cfr.T12.«s1010.112», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s1010.209», "g", some 39⟩, ⟨UsLaw.Cfr.T12.«s1010.212», "i", some 45⟩], quote := "Deliberately fail to maintain a sufficient supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent investment potential without written proof of profitable resales", exc := ["established comparable lots resold at profit in writing"], quote := "resold by their owners on the open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent investment potential without certain written factual basis", exc := ["factual basis for future increase is certain"], quote := "factual basis is certain, and;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent investment potential if price reflects anticipated increase", exc := ["sales price does not reflect anticipated increase"], quote := "price of the offered lot does not" },
        { kind := .duty, who := "developer", what := "bear burden of establishing relevancy and factual certainty", quote := "burden of establishing the relevancy of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "i", some 11⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent lot as homesite unless water, sewage, and access exist", refs := [⟨UsLaw.Cfr.T12.«s1011.20», "i/4", some 15⟩], quote := "Represent a lot as a homesite or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.20», "i/4", some 15⟩, rules := [{ kind := .prohibition, who := "developer or agent", what := "represent lot as homesite if not free from periodic flooding", refs := [⟨UsLaw.Cfr.T12.«s1011.20», "i", some 11⟩], quote := "lot is free from periodic flooding." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s1011_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "", none⟩, rules := [{ kind := .effect, who := "promotional statements", what := "judged on affirmative representations and reasonable inferences", quote := "judged on the basis of the affirmative" },
        { kind := .effect, who := "represent", what := "carries its common meaning", quote := "represent” carries its common meaning." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed improvements references", what := "considered misleading unless marked proposed or completion date given", quote := "References to proposed improvements of any land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "off-premises representations", what := "considered misleading unless stated not related to subdivision", quote := "clearly stated that the scenes or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b/2", some 3⟩, rules := [{ kind := .effect, who := "drawing representations", what := "considered misleading unless identified as artists' renderings", quote := "case of drawings that the scenes or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "b/3", some 4⟩, rules := [{ kind := .effect, who := "available off-premises scenes", what := "considered misleading unless road miles distance is stated", quote := "distance in road miles is to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "c", some 5⟩, rules := [{ kind := .effect, who := "land use representations", what := "considered misleading unless usable without unreasonable cost and immediately", quote := "Representing uses to which the offered land" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "d", some 6⟩, rules := [{ kind := .effect, who := "use of road or street", what := "considered misleading unless road surface type is disclosed", quote := "Using the words “road” or “street”" },
        { kind := .effect, who := "subdivision maps", what := "presume all-weather graded gravel roads traversable by auto", quote := "presumed to be of an all-weather graded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "e", some 7⟩, rules := [{ kind := .effect, who := "road easement representations", what := "considered misleading unless dedicated to public or owners", quote := "Representing the existence of a road easement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "f", some 8⟩, rules := [{ kind := .effect, who := "waterfront property references", what := "considered misleading unless property actually fronts water", quote := "References to waterfront property, unless the property" },
        { kind := .duty, who := "developer or agent", what := "state specific use canal can be put to", cond := ["representations refer to canal or canals"], quote := "state the specific use to which such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "g/1", some 10⟩, rules := [{ kind := .effect, who := "map proximity representations", what := "considered misleading unless drawn to scale or mileage printed", quote := "maps to show proximity to other communities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "g/2", some 11⟩, rules := [{ kind := .effect, who := "proximity term representations", what := "considered misleading unless actual road miles used", quote := "terms such as “minutes away,” “short distance" },
        { kind := .procedure, who := "developer or agent", what := "measure road miles from center of subdivision to downtown", quote := "measured from the approximate geographical center of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "h", some 12⟩, rules := [{ kind := .effect, who := "lot size representations", what := "considered misleading unless exclusive of non-utility easements", quote := "Representation of the size of a lot offered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "i", some 13⟩, rules := [{ kind := .effect, who := "free lot representations", what := "considered misleading if consideration required or closing costs high", quote := "Representing lots as “free” if the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "j", some 14⟩, rules := [{ kind := .effect, who := "pre-development price references", what := "considered misleading unless development plans and assurance exist", quote := "References to pre-development sales at a lower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "k", some 15⟩, rules := [{ kind := .effect, who := "lot sales announcements", what := "considered misleading if repeatedly announcing sales falsely", quote := "Repeatedly announcing that lots are being sold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "l", some 16⟩, rules := [{ kind := .effect, who := "guarantee terms", what := "considered misleading unless refund is unconditional", quote := "Use of the word “guarantee” or phrase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "m", some 17⟩, rules := [{ kind := .effect, who := "discount certificates", what := "considered misleading when no actual reduction or regularly used", quote := "The use of discount certificates when in fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "n", some 18⟩, rules := [{ kind := .effect, who := "lot exchange representations", what := "considered misleading unless applicable conditions clearly stated", quote := "Representations regarding property exchange privileges unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "o", some 19⟩, rules := [{ kind := .effect, who := "resale representations", what := "considered misleading unless ongoing resale or repurchase program exists", quote := "Making any representation that implies that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "p", some 20⟩, rules := [{ kind := .effect, who := "symbols for conditions", what := "considered misleading when obscuring facts or contradicting statements", quote := "The use of asterisks or any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "q", some 21⟩, rules := [{ kind := .effect, who := "proposed public facility references", what := "considered misleading unless money budgeted and available or disclosed", quote := "References to a proposed public facility unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.25», "r", some 22⟩, rules := [{ kind := .effect, who := "non-profit or institutional names", what := "considered misleading when implying developer is nonprofit or public", quote := "The use of names or trade styles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1011_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.27», "", none⟩, rules := [{ kind := .effect, who := "Civil Rights Act Title VIII", what := "apply to land sales transactions as warranted", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "apply to land sales transactions to the" }] }],
    worded := [none] }

noncomputable def c_s1011_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "", none⟩, rules := [{ kind := .exemption, who := "publishers, printers, and broadcasters", what := "exempt from subpart B", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T12.«s1011.30», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1011.30», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1011.30», "c", some 2⟩], quote := "are not subject to this subpart unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "a", some 0⟩, rules := [{ kind := .effect, who := "publishers, printers, or broadcasters", what := "lose subpart B exemption if knowing ad is false", quote := "Have actual knowledge of the falsity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "b", some 1⟩, rules := [{ kind := .effect, who := "publishers, printers, or broadcasters", what := "lose subpart B exemption if holding interest in subdivision", quote := "Have any interest in the subdivision advertised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.30», "c", some 2⟩, rules := [{ kind := .effect, who := "publishers, printers, or broadcasters", what := "lose subpart B exemption if serving as developer's agent", quote := "Also serve directly or indirectly as the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund to purchaser", what := "subtract higher of 15 percent price or damages from 1703(d)(3)(B)", refs := [⟨UsLaw.Usc.T15.«s1703», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s1011.4», "a/2", some 2⟩], quote := "Fifteen percent of the purchase or lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund to purchaser", what := "subtract damages incurred if greater than 15 percent", refs := [⟨UsLaw.Usc.T15.«s1703», "d/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s1011.4», "a/1", some 1⟩], quote := "The amount of damages incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Damages incurred by the seller or lessor", what := "actual damages resulting from default or breach under governing law", quote := "actual damages resulting from the default or" },
        { kind := .prohibition, who := "seller or lessor", what := "specify damages in contract exceeding 15 percent liquidated damages", amt := "15 percent", quote := "no damages may be specified in the" },
        { kind := .definition, who := "Purchase price", what := "cash sales price of the lot shown on contract", quote := "cash sales price of the lot shown" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "sale of a lot", what := "exempt from contractual requirements of 15 U.S.C. 1703(d)", cond := ["purchaser receives warranty deed within 180 days"], when := "within 180 days after signing contract", refs := [⟨UsLaw.Usc.T15.«s1703», "d", some 13⟩], quote := "contractual requirements of 15 U.S.C. 1703(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1011_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.5», "", none⟩, rules := [{ kind := .permission, who := "developer", what := "subtract purchaser-caused diminished value from refund", cond := ["purchaser exercises rights but cannot reconvey lot similarly"], refs := [⟨UsLaw.Usc.T15.«s1703», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s1703», "c", some 12⟩, ⟨UsLaw.Usc.T15.«s1703», "d", some 13⟩], quote := "developer may subtract from the amount paid" }] }],
    worded := [none] }

noncomputable def c_s1011_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1011.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "display statutory disclaimer below printed sales material text", amt := "at least 10 point font", quote := "disclaimer statement shall be displayed below the" },
        { kind := .procedure, who := "developer", what := "display disclaimer at bottom of front page for multi-page material", cond := ["material or literature consists of multiple pages"], quote := "appear at the bottom of the front" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "b", some 1⟩, rules := [{ kind := .permission, who := "developer", what := "set disclaimer in 6-point font for qualifying classified ads", cond := ["classified ad under five inches and one column"], amt := "at least 6 point font", quote := "disclaimer statement may be set in type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "c", some 2⟩, rules := [{ kind := .exemption, who := "billboards, matchbooks, business cards, classifieds", what := "exempt from disclaimer requirement", cond := ["qualified small classified ad, billboard, matchbook, or card"], quote := "disclaimer statement need not appear on billboards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1011.50», "d", some 3⟩, rules := [{ kind := .permission, who := "developer", what := "combine state and Federal disclaimers", cond := ["state requires disclaimer in same location or prominence"], quote := "may combine the wording of the disclaimers." },
        { kind := .duty, who := "developer", what := "include all Federal disclaimer wording in combined disclaimer", cond := ["disclaimers combined"], quote := "All of the wording of the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "effect pre-effective suspension by service of suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "effected by service of a suspension notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filing in suspension notice", quote := "identification of the filing to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify deficiencies and corrective actions satisfying requirements in notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩], quote := "specification of the deficiencies of form, disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of developer hearing rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s1012.210», "", none⟩], quote := "notice of the hearing rights of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state suspension remains effective until 30 days after cure", quote := "suspension shall remain in effect until 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request within 15 days", when := "within 15 days of receiving suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing a" },
        { kind := .duty, who := "developer", what := "accompany hearing request with signed answer and 3 copies", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "accompanied by an answer and 3 copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold requested hearing within 20 days of receipt", when := "within 20 days of receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1012.210», "a", some 0⟩], quote := "hearing shall be held within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing request", what := "does not interrupt effectiveness of suspension notice", refs := [⟨UsLaw.Cfr.T12.«s1012.210», "a", some 0⟩], quote := "shall not interrupt or annul the effectiveness" },
        { kind := .effect, who := "suspended filing", what := "reinstated if Director fails to timely schedule or support suspension", exc := ["developer waives request or fails to appear"], refs := [⟨UsLaw.Cfr.T12.«s1012.210», "b", some 1⟩], quote := "suspended filing shall be reinstated in the" },
        { kind := .effect, who := "reinstated filing", what := "effective on date it would have become effective originally", quote := "effective on the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "consolidate identical suspension notice and order for hearing", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "notice and order shall be consolidated for" },
        { kind := .effect, who := "developer", what := "need file only one answer if allegations identical", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "only one answer need be filed." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "commence post-effective proceeding by service of notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩], quote := "commenced by issuance and service of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filings in notice of proceedings", quote := "clear and accurate identification of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state material facts supporting proposed suspension order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩], quote := "clear and concise statement of material facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights under § 1012.220", refs := [⟨UsLaw.Cfr.T12.«s1012.220», "", none⟩], quote := "notice of hearing rights of the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "designate administrative law judge in notice", quote := "Designation of the administrative law judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.215», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include notice that failure to answer results in suspension", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "notice that failure to file an answer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.220», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request within 15 days", when := "within 15 days of receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearing within 45 days unless against public interest", exc := ["determined not in public interest"], when := "within 45 days of receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1012.220», "a", some 0⟩], quote := "hearing shall be held within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.220», "c", some 2⟩, rules := [{ kind := .effect, who := "developer", what := "order suspending Statement of Record issued upon failure to answer", cond := ["developer fails to answer or appear at hearing"], refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1012.220», "a", some 0⟩], quote := "Failure to answer within the time allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "effect failure-to-cooperate suspension by service of suspension order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩], quote := "effected by service of a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filing in suspension order", quote := "identification of the filing to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include bases for issuance of order", quote := "Bases for issuance of order." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include notice of hearing rights under § 1012.235", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "notice of the hearing rights of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.225», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state order remains in effect until developer complies", quote := "order shall remain in effect until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "effect pending-amendments suspension by service of suspension order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩], quote := "effected by service of a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify filing in suspension order", quote := "identification of the filing to which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "identify amendment generating order", quote := "identification of the amendment to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "state order is necessary in public interest or protection", quote := "issuance of the order is necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state order remains in effect until amendment becomes effective", quote := "order shall remain in effect until the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.230», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights under § 1012.235", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "", none⟩], quote := "notice of the hearing rights of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_235 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.235», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request within 15 days", when := "within 15 days of receipt of order", refs := [⟨UsLaw.Cfr.T12.«s1010.45», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1010.45», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing a" },
        { kind := .duty, who := "developer", what := "accompany request with signed answer and 3 copies", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "accompanied by an answer and 3 copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.235», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold requested hearing within 20 days of request receipt", when := "within 20 days of receipt of request", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "a", some 0⟩], quote := "hearing shall be held within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.235», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing request", what := "does not interrupt effectiveness of suspension order", refs := [⟨UsLaw.Cfr.T12.«s1012.235», "a", some 0⟩], quote := "shall not interrupt or annul the effectiveness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_236 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify state certification to which notice applies", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "An identification of the state certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide statement of material facts basis", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "A clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "", none⟩], quote := "A notice of hearing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.236», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of consequences of non-answering", refs := [⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "A notice that failure to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_237 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.237», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "obtain hearing by filing written request", refs := [⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.237», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearing", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "a", some 0⟩], quote := "such hearing shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.237», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "certification withdrawn for failing to answer", refs := [⟨UsLaw.Cfr.T12.«s1012.237», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.505», "", none⟩], quote := "shall result in an appropriate order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_238 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "identify developer, subdivision, or exemption order", refs := [⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "An identification of the developer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide statement of material facts basis", quote := "A clear and concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice of hearing rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s1012.239», "", none⟩], quote := "A notice of hearing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.238», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide notice that non-answer terminates exemption", refs := [⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "A notice that failure to file" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_239 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1012.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1012.239», "a", some 0⟩, rules := [{ kind := .right, who := "developer", what := "obtain hearing by filing written request", refs := [⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1081.201», "c", some 2⟩], quote := "may obtain a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.239», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearing", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1012.239», "a", some 0⟩], quote := "such hearing shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1012.239», "c", some 2⟩, rules := [{ kind := .effect, who := "developer", what := "exemption terminated for failing to answer", refs := [⟨UsLaw.Cfr.T12.«s1012.239», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1010.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1010.16», "", none⟩], quote := "shall result in an appropriate order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1008_101, c_s1008_103, c_s1008_105, c_s1008_107, c_s1008_109, c_s1008_111, c_s1008_113, c_s1008_115, c_s1008_20, c_s1008_201, c_s1008_203, c_s1008_205, c_s1008_23, c_s1008_3, c_s1008_301, c_s1008_303, c_s1008_305, c_s1008_307, c_s1008_309, c_s1008_401, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s1009_5, c_s1009_6, c_s1009_7, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s1010_1, c_s1010_10, c_s1010_100, c_s1010_102, c_s1010_103, c_s1010_105, c_s1010_106, c_s1010_107, c_s1010_108, c_s1010_109, c_s1010_11, c_s1010_110, c_s1010_111, c_s1010_112, c_s1010_113, c_s1010_114, c_s1010_115, c_s1010_116, c_s1010_117, c_s1010_118, c_s1010_12, c_s1010_13, c_s1010_14, c_s1010_15, c_s1010_16, c_s1010_17, c_s1010_18, c_s1010_20, c_s1010_200, c_s1010_208, c_s1010_209, c_s1010_21, c_s1010_210, c_s1010_211, c_s1010_212, c_s1010_214, c_s1010_215, c_s1010_216, c_s1010_219, c_s1010_22, c_s1010_23, c_s1010_29, c_s1010_3, c_s1010_310, c_s1010_35, c_s1010_4, c_s1010_45, c_s1010_5, c_s1010_500, c_s1010_503, c_s1010_504, c_s1010_505, c_s1010_506, c_s1010_507, c_s1010_508, c_s1010_552, c_s1010_556, c_s1010_558, c_s1010_559, c_s1010_6, c_s1010_7, c_s1010_8, c_s1010_9, c_s1011_1, c_s1011_10, c_s1011_15, c_s1011_2, c_s1011_20, c_s1011_25, c_s1011_27, c_s1011_30, c_s1011_4, c_s1011_5, c_s1011_50, c_s1012_205, c_s1012_210, c_s1012_215, c_s1012_220, c_s1012_225, c_s1012_230, c_s1012_235, c_s1012_236, c_s1012_237, c_s1012_238, c_s1012_239]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1008_101, c_s1008_103, c_s1008_105, c_s1008_107, c_s1008_109, c_s1008_111, c_s1008_113, c_s1008_115, c_s1008_20, c_s1008_201, c_s1008_203, c_s1008_205, c_s1008_23, c_s1008_3, c_s1008_301, c_s1008_303, c_s1008_305, c_s1008_307, c_s1008_309, c_s1008_401, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s1009_5, c_s1009_6, c_s1009_7, c_s101_1, c_s101_2, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s1010_1, c_s1010_10, c_s1010_100, c_s1010_102, c_s1010_103, c_s1010_105, c_s1010_106, c_s1010_107, c_s1010_108, c_s1010_109, c_s1010_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1010_110, c_s1010_111, c_s1010_112, c_s1010_113, c_s1010_114, c_s1010_115, c_s1010_116, c_s1010_117, c_s1010_118, c_s1010_12, c_s1010_13, c_s1010_14, c_s1010_15, c_s1010_16, c_s1010_17, c_s1010_18, c_s1010_20, c_s1010_200, c_s1010_208, c_s1010_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1010_21, c_s1010_210, c_s1010_211, c_s1010_212, c_s1010_214, c_s1010_215, c_s1010_216, c_s1010_219, c_s1010_22, c_s1010_23, c_s1010_29, c_s1010_3, c_s1010_310, c_s1010_35, c_s1010_4, c_s1010_45, c_s1010_5, c_s1010_500, c_s1010_503, c_s1010_504, c_s1010_505, c_s1010_506, c_s1010_507, c_s1010_508, c_s1010_552, c_s1010_556, c_s1010_558, c_s1010_559, c_s1010_6, c_s1010_7, c_s1010_8, c_s1010_9, c_s1011_1, c_s1011_10, c_s1011_15, c_s1011_2, c_s1011_20, c_s1011_25, c_s1011_27, c_s1011_30, c_s1011_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1011_5, c_s1011_50, c_s1012_205, c_s1012_210, c_s1012_215, c_s1012_220, c_s1012_225, c_s1012_230, c_s1012_235, c_s1012_236, c_s1012_237, c_s1012_238, c_s1012_239].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N3
