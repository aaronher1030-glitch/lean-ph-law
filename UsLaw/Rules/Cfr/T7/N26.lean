import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N26
open UsLaw

noncomputable def c_s1942_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "develop application dockets in accordance with § 1942.2(c)", refs := [⟨UsLaw.Cfr.T7.«s1942.2», "c", some 15⟩], quote := "Application dockets should be developed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Form RD 442-7", exc := ["annual income <= $100,000 using Form RD 1942-52 with District Director concurrence"], amt := "<= $100,000", quote := "All applicants must complete Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "d", some 3⟩, rules := [{ kind := .procedure, who := "District Director", what := "prepare and issue letter of conditions", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩], quote := "District Director should prepare and issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "e", some 4⟩, rules := [{ kind := .procedure, who := "approval official", what := "obtain organizational documents and forward to Regional Attorney for review", quote := "approval official should obtain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applications requiring National Office review under § 1942.5(b)", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b", some 7⟩], quote := "will be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "g", some 6⟩, rules := [{ kind := .duty, who := "State Office", what := "monitor loanmaking and servicing and provide guidance, assistance, and training", quote := "State Office must monitor fire and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.108», "h", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "approve and obligate loans in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "Loans must be approved and obligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1942_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.110», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "encourage applicants to consider priority provisions for Strategic Community Investment Plans", quote := "are encouraged to review and consider" }] }],
    worded := [none] }

noncomputable def c_s1942_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.111», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(b)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b", some 1⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.111», "b", some 1⟩, rules := [{ kind := .duty, who := "approval official", what := "determine whether commercial financing is available at reasonable rates", quote := "approval official must determine whether financing from" },
        { kind := .duty, who := "approval officials", what := "maintain criteria for referring applications and list of lenders", quote := "Approval officials should maintain criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.111», "c", some 2⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(e)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "e", some 103⟩], quote := "Loans under this subpart are subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1942_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to construct or improve essential fire or rescue facilities", refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "otherwise improve", what := "includes purchasing major equipment like fire trucks and ambulances", quote := "purchase of major equipment, such as fire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "otherwise improve", what := "includes purchasing existing facilities to improve or prevent service loss", quote := "purchase of existing facilities when it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "otherwise improve", what := "includes constructing essential community facility under 1942.17(d)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d", some 54⟩], quote := "construction or development of an essential community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to pay reasonable project fees and costs", cond := ["expenses are necessary part of authorized loan"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩], quote := "Reasonable fees and costs such as legal," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/ii", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to pay specified loan interest", cond := ["expenses are necessary part of authorized loan"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩], quote := "Interest on loans until the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to acquire land interests, permits, and rights-of-way", cond := ["expenses are necessary part of authorized loan"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩], quote := "Costs of acquiring interest in land, rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to purchase or rent necessary equipment", cond := ["expenses are necessary part of authorized loan"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩], quote := "Purchasing or renting equipment necessary to install," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to pay initial operating expenses up to 1 year", cond := ["expenses are necessary part of authorized loan", "borrower unable to pay such expenses"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩], quote := "Initial operating expenses for a period ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "use funds to refinance debts incurred by or for community", cond := ["expenses are necessary part of authorized loan", "debts are secondary part of total loan", "debts incurred for facility or service financed", "debts cannot be extended or modified"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi/A", some 12⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi/B", some 13⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi/C", some 14⟩], quote := "Refinancing debts incurred by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/2/vi/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/3", some 15⟩, rules := [{ kind := .permission, who := "applicants", what := "request Agency approval to pay pre-approval construction or procurement obligations", quote := "applicants may request Agency approval to pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/v", some 20⟩, rules := [{ kind := .power, who := "RD", what := "authorize payment of pre-approval obligations at loan closing", cond := ["compelling reasons exist", "obligations are for authorized purposes", "contract documents approved", "environmental requirements met", "applicant has legal authority to incur obligations"], refs := [⟨UsLaw.Cfr.T7.«s1942.112», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T7.«s1942.112», "a/3/v", some 20⟩], quote := "RD may authorize payment of such obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "b/1", some 22⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use funds to finance facilities not modest in size, design, cost", quote := "Funds may not be used to finance:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "b/2", some 23⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use funds to finance loan finder's fees", quote := "Funds may not be used to finance:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.112», "b/3", some 24⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use funds for non-excepted projects in Coastal Barriers Resource system", quote := "Funds may not be used to finance:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1942_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.113», "", none⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "rates and terms governed by 1942.17(f)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "f", some 114⟩], quote := "Rates and terms for loans under this" }] }],
    worded := [none] }

noncomputable def c_s1942_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "", none⟩, rules := [{ kind := .duty, who := "RD", what := "secure loans by best security position practicable", quote := "Loans must be secured by the best security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide pledge of revenue and liens, or general obligation bonds", refs := [⟨UsLaw.Cfr.T7.«s1942.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1942.114», "a/2", some 2⟩], quote := "Security must include one of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "b", some 3⟩, rules := [{ kind := .power, who := "loan approval official", what := "require additional security", quote := "Additional security may be required as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "c", some 7⟩, rules := [{ kind := .effect, who := "additional security", what := "may include liens, revenue pledge, or assignment of income", refs := [⟨UsLaw.Cfr.T7.«s1942.114», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1942.114», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1942.114», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/1", some 175⟩], quote := "Additional security may include, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain State Office review and approval or concurrence", cond := ["security excludes taxes", "applicant lacks 5-year successful operating history"], quote := "Review and approval or concurrence in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain National Office review and concurrence", cond := ["security excludes taxes", "applicant lacks 5-year history", "loan exceeds $250,000"], amt := "> $250,000", quote := "Review and concurrence in the National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.114», "f", some 13⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to 1942.17(g)(1) regarding joint financing security", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/1", some 132⟩], quote := "Loans under this subpart are subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1942_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.115», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "determine prices paid for project development are reasonable and fair", quote := "Applicants are responsible for determining that prices" },
        { kind := .power, who := "RD", what := "require appraisal by independent appraiser or Agency employee", quote := "RD may require an appraisal by an" }] }],
    worded := [none] }

noncomputable def c_s1942_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.116», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "base project on revenue sources sufficient for O&M, reserve, debt", quote := "All projects financed under this section must" },
        { kind := .duty, who := "applicants", what := "provide financial feasibility report", refs := [⟨UsLaw.Cfr.T7.«s1942.116», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1942.116», "b", some 1⟩], quote := "All applicants will be expected to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.116», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1942_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to reserve requirements of 1942.17(i)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i", some 124⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "b", some 1⟩, rules := [{ kind := .duty, who := "membership of non-public organizations", what := "authorize project and financing", exc := ["District Director accepts resolution without authorization"], refs := [⟨UsLaw.Cfr.T7.«s1942.117», "b", some 1⟩], quote := "The membership of organizations other than public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "c", some 2⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(j)(3)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/3", some 229⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "d", some 3⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(j)(4)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/4", some 247⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "e", some 4⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(j)(5)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/5", some 268⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "f", some 5⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(j)(6) and 1942.19", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/6", some 269⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "", none⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "g", some 6⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(j)(9)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/9", some 276⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.117», "h", some 7⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.2(e) and 1942.17(j)(11)", refs := [⟨UsLaw.Cfr.T7.«s1942.2», "e", some 20⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "j/11", some 285⟩], quote := "Loans under this subpart are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1942_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.118», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(k)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "k", some 286⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.118», "b", some 1⟩, rules := [{ kind := .procedure, who := "Agency personnel", what := "complete initial compliance review under subpart E of part 1901", quote := "initial compliance review should be completed under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1942_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.119», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(l)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "l", some 300⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.119», "b", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "concur in agreements between borrowers and third parties", refs := [⟨UsLaw.Cfr.T7.«s1942.108», "g", some 6⟩], quote := "District Director will, with assistance as necessary" },
        { kind := .power, who := "State Director", what := "require State Office review of third-party agreements", refs := [⟨UsLaw.Cfr.T7.«s1942.108», "g", some 6⟩], quote := "State Director may require State Office review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1942_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "cancel approved loans and obligations before closing", quote := "may be canceled before closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development Manager or State Director", what := "prepare and execute Form Rural Development 1940-10", quote := "may prepare and execute Form Rural Development" },
        { kind := .duty, who := "Rural Development Manager", what := "return disbursement as prescribed in RD Instruction 2018-D", cond := ["disbursement received in Area Office"], refs := [⟨UsLaw.Cfr.T7.«s1942.12», "a", some 0⟩], quote := "will return it as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify Office of General Counsel by copy of Form", cond := ["docket forwarded to Office of General Counsel"], refs := [⟨UsLaw.Cfr.T7.«s1942.12», "a", some 0⟩], quote := "that office will be notified of" },
        { kind := .duty, who := "agency", what := "cancel any ordered application for title insurance", cond := ["application for title insurance ordered"], quote := "will be cancelled" },
        { kind := .permission, who := "Rural Development Manager", what := "provide applicant notification copy to attorney and engineer/architect", quote := "may provide the borrower's attorney" },
        { kind := .duty, who := "State Director", what := "notify Director of Legislative Affairs and Public Information", quote := "State Director will notify the Director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1942_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.122», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(n)(1)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/1", some 314⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.122», "b", some 1⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(n)(2)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/2", some 315⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.122», "c", some 2⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(n)(3)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/3", some 339⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.122», "d", some 3⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(n)(5)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/5", some 344⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.122», "e", some 4⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.17(n)(6)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/6", some 345⟩], quote := "Loans under this subpart are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.122», "f", some 5⟩, rules := [{ kind := .duty, who := "all applicants", what := "execute Form RD 400-4 at or before loan closing", when := "at or before loan closing", quote := "All applicants must execute Form RD 400-4," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1942_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "order loan checks before conditions are satisfied", refs := [⟨UsLaw.Cfr.T7.«s1942.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1942.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1942.123», "a/3", some 3⟩], quote := "Checks will not be ordered until:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "State Director", what := "review completed docket and transmit required info to OGC", when := "after loan approval", quote := "completed docket will be reviewed by the" },
        { kind := .procedure, who := "District Director", what := "discuss closing instructions and actions with applicant", when := "upon receipt of closing instructions", quote := "District Director will discuss with the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Agency personnel", what := "close loans in accordance with OGC instructions and 1942.19", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "", none⟩], quote := "Loans will be closed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "c", some 7⟩, rules := [{ kind := .power, who := "District Directors", what := "close loans to non-public/tribal organizations without OGC closing instructions", quote := "District Directors are authorized to close loans" },
        { kind := .duty, who := "applicant", what := "provide title opinion or title insurance per 1942.17(j)(4)(i)(B)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/4/i/B", some 250⟩], quote := "Appropriate title opinion or title insurance is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "d", some 8⟩, rules := [{ kind := .power, who := "District Office employees", what := "execute and file or record legal instruments securing loans", quote := "District Office employees are authorized to execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "e", some 9⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "take only one mortgage", exc := ["State law requires or State Director approves exception"], quote := "only one mortgage will be taken even" },
        { kind := .procedure, who := "Agency personnel", what := "deliver mortgages to recording office and deliver copy to borrower", quote := "real estate or chattel mortgages or security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "f", some 10⟩, rules := [{ kind := .procedure, who := "Agency personnel", what := "send debt instrument copies or originals to Finance Office", when := "immediately after loan closing", quote := "conformed copy will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "g", some 11⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "return title evidence other than opinion and policy to borrower", when := "when the loan has been closed", quote := "All title evidence other than the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "h", some 12⟩, rules := [{ kind := .procedure, who := "Distict Office", what := "forward temporary paper to Finance Office after each advance", quote := "original temporary paper will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "h/1", some 13⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "notify Finance Office of retirement and issuance date", quote := "Finance Office will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "h/2", some 14⟩, rules := [{ kind := .duty, who := "Office of the Deputy Chief Financial Officer", what := "prepare statement of account and forward with interim instruments", quote := "Office of the Deputy Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "collect interest and forward permanent instruments and cash collection", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e", some 25⟩], quote := "Rural Development Manager will collect interest through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "i", some 16⟩, rules := [{ kind := .permission, who := "borrowers", what := "use Form RD 442-28 as guide to prepare registration book", quote := "Form RD 442-28, “Bond Registration Book,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "j", some 17⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "follow RD Instruction 2018-D when disbursement received, lost, destroyed", quote := "Rural Development Manager will take the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "k", some 18⟩, rules := [{ kind := .duty, who := "Agency personnel", what := "follow RD Instruction 2018-E for safeguarding bond shipments", quote := "Agency personnel will follow the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "l", some 19⟩, rules := [{ kind := .procedure, who := "Rural Development Manager", what := "submit closing documents and statement to State Director", when := "when loan has been closed", quote := "Rural Development Manager will submit the completed" },
        { kind := .procedure, who := "State Director", what := "forward documents for public bodies or Indian tribes to Regional Attorney", quote := "State Director will forward all documents, along" },
        { kind := .duty, who := "State Director", what := "advise Rural Development Manager of deficiencies and return material", when := "after reviews completed", quote := "State Director must advise the Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.123», "m", some 20⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to provisions of 1942.12", refs := [⟨UsLaw.Cfr.T7.«s1942.12», "", none⟩], quote := "Loans under this subpart are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1942_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "retain contractual obligations arising from procurement of services", quote := "These procedures do not relieve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide engineering or architectural services necessary for facilities", quote := "Owners are responsible for providing" },
        { kind := .permission, who := "owner", what := "provide services through in-house engineer/architect or contract", quote := "Services may be provided by" },
        { kind := .duty, who := "architects and engineers", what := "be licensed in State where facility is located", quote := "Architects and engineers must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary architectural or engineering report for all construction", exc := ["RD waives or accepts brief report"], amt := "<= $100,000", quote := "A preliminary architectural or engineering" },
        { kind := .power, who := "RD", what := "waive preliminary architectural/engineering report or accept brief report", cond := ["construction cost <= $100,000"], amt := "<= $100,000", quote := "RD may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide detailed final plans and specifications with Agency concurrence", quote := "Detailed final plans and specifications" },
        { kind := .permission, who := "successful contractor", what := "provide final plans and specifications", cond := ["construction cost <= $100,000"], when := "negotiated procurement used", amt := "<= $100,000", quote := "final plans and specifications may" },
        { kind := .duty, who := "architect or engineer", what := "prepare or supervise plans and specifications while licensed", quote := "plans and specifications must be" },
        { kind := .permission, who := "owner", what := "omit some work and material from contract", cond := ["owner furnishes detailed cost estimates", "completes per (e) and small purchase rules"], refs := [⟨UsLaw.Cfr.T7.«s1942.126», "e", some 10⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/1", some 90⟩], quote := "Some work and material may" },
        { kind := .power, who := "RD", what := "determine consulting architect/engineer not required", cond := ["work and material omitted under conditions"], quote := "RD may determine that it" },
        { kind := .duty, who := "owner", what := "provide architect/engineer to design entire facility", cond := ["needed second contract exceeds small purchase"], quote := "the owner must provide for" },
        { kind := .effect, who := "contract", what := "be considered design/build procurement method", when := "contractor provides plans and specifications", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "l", some 111⟩], quote := "contract will be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "owner", what := "not require architect/engineer for major equipment", cond := ["RD determines adequate RFP ability/evaluation", "or adequate assistance obtained"], quote := "An architect/engineer is not required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "c", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "design and construct facilities per sound practices and agency rules", quote := "Facilities financed by RD must" },
        { kind := .duty, who := "owner", what := "develop accessible public/employee facilities in compliance with accessibility laws", quote := "All facilities intended for or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "d", some 6⟩, rules := [{ kind := .duty, who := "contract documents", what := "be sufficiently descriptive and legally binding", quote := "Contract documents must be sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Regional Attorney", what := "review construction contract documents before use", cond := ["not in approved guide form format", "contract exceeds $100,000"], amt := "> $100,000", quote := "Regonal Attorney must review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owner's attorney", what := "review executed contract documents and certify adequacy legality and authorization", quote := "owner's attorney will review executed" },
        { kind := .procedure, who := "owner", what := "forward contract documents bid bonds and tabulation to RD", when := "prior to awarding", quote := "bid tabulation sheets will be" },
        { kind := .duty, who := "contract", what := "contain provision that contract not effective until RD approval", quote := "All contracts will contain a" },
        { kind := .duty, who := "Agency District Director", what := "approve construction contracts with State Director and Regional Attorney advice", quote := "Agency District Director is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "d/3", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "award contracts to suppliers/manufacturers for prefabricated or patented items", quote := "Contracts may be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "e", some 10⟩, rules := [{ kind := .permission, who := "owner", what := "accomplish construction using own personnel and equipment", cond := ["owner has skills abilities resources", "licensed designer prepares specs", "inspection provided"], refs := [⟨UsLaw.Cfr.T7.«s1942.126», "l/3", some 31⟩], quote := "Owners may accomplish construction by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "f", some 11⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.18(i) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "i", some 60⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "g", some 12⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.18(j) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j", some 61⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "h/1", some 14⟩, rules := [{ kind := .procedure, who := "owner", what := "procure under small purchase procedures", exc := ["National Office gives prior written approval"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/1", some 90⟩], quote := "Small purchase procedures as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "h/2", some 15⟩, rules := [{ kind := .procedure, who := "owner", what := "procure by competitive sealed bids", exc := ["National Office gives prior written approval"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩], quote := "Competitive sealed bids as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "h/3", some 16⟩, rules := [{ kind := .procedure, who := "owner", what := "procure by competitive negotiation", exc := ["National Office gives prior written approval"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "Competitive negotiation as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "h/4", some 17⟩, rules := [{ kind := .procedure, who := "owner", what := "procure by noncompetitive negotiation", exc := ["National Office gives prior written approval"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/4", some 103⟩], quote := "Noncompetitive negotiation as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "i", some 18⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.18(l) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "l", some 111⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "j", some 19⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.18(m) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "m", some 127⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "k", some 20⟩, rules := [{ kind := .effect, who := "construction contracts", what := "be subject to § 1942.18(n) and § 1901.205", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n", some 134⟩, ⟨UsLaw.Cfr.T7.«s1901.205», "", none⟩], quote := "Construction contracts for loans under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "maintain contract administration system to monitor performance and compliance", quote := "Owners shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/1", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "schedule preconstruction conference prior to beginning construction", when := "prior to beginning construction", quote := "owner will schedule a preconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "monitor and provide reports to RD on actual performance", quote := "Each owner will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/i", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "include schedule accomplishment comparison in monitoring reports", quote := "A comparison of actual accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/ii/A", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "explain why established goals were not met", quote := "Reasons why established goals were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "explain cost overruns or high unit costs and payment method", quote := "Analysis and explanation of cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/iii/A", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "notify RD of problems delays or adverse conditions", when := "as soon as known", quote := "Problems, delays, or adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/2/iii/B", some 30⟩, rules := [{ kind := .duty, who := "owner", what := "notify RD of favorable developments or events affecting schedules/costs", when := "as soon as known", quote := "Favorable developments or events which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/3", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "provide for inspection of all construction", quote := "borrower must provide for inspection" },
        { kind := .duty, who := "owner", what := "provide project inspector", cond := ["no inspection agreement", "or engineer/architect inspection may be insufficient"], quote := "owner must provide a project" },
        { kind := .duty, who := "borrower", what := "submit project inspector résumé of qualifications to RD", when := "prior to preconstruction conference", quote := "borrower must submit a résumé" },
        { kind := .duty, who := "project inspector", what := "make necessary inspections and provide written reports to borrower and RD", quote := "project inspector will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/3/i", some 32⟩, rules := [{ kind := .procedure, who := "project inspector", what := "make initial inspection at concrete footings or foundation placement", quote := "An initial inspection should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/3/ii", some 33⟩, rules := [{ kind := .procedure, who := "project inspector", what := "make inspection when building enclosed and roughing-in is visible", quote := "An inspection should be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/3/iii", some 34⟩, rules := [{ kind := .procedure, who := "project inspector", what := "make final inspection when structure completed and ready for use", quote := "A final inspection should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/4", some 35⟩, rules := [{ kind := .duty, who := "owner, project inspector, architect, agencies, and District Director", what := "conduct prefinal inspection and record results on Form RD 1924-12", quote := "prefinal inspection will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/5", some 36⟩, rules := [{ kind := .duty, who := "RD", what := "make final inspection before final payment is made", when := "before final payment is made", quote := "final inspection will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i", some 38⟩, rules := [{ kind := .power, who := "RD", what := "approve requested changes in development plans", cond := ["additional funds available", "authorized loan purpose", "facility/security sound", "within contract scope", "7 CFR 1970 met"], quote := "Changes in development plans may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/i/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/ii", some 44⟩, rules := [{ kind := .duty, who := "owner", what := "record changes on Form RD 1924-7 or approved similar form", quote := "Changes will be recorded on" },
        { kind := .duty, who := "Agency District Director", what := "approve change orders", quote := "change orders must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/iii", some 45⟩, rules := [{ kind := .duty, who := "owner", what := "authorize changes affecting work only by approved contract change order", quote := "shall be authorized only by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/iii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/iii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/iii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/iii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.126», "l/6/iv", some 50⟩, rules := [{ kind := .duty, who := "owner", what := "record all changes on chronologically numbered change orders as occurring", quote := "All changes shall be recorded" },
        { kind := .prohibition, who := "owner", what := "include change orders in payment estimates until approved by all parties", quote := "Change orders will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1942_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "reach agreement with other funding sources on distribution of responsibilities", when := "project jointly financed", quote := "District Director will reach any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "b", some 1⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.17(p)(2) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "p/2", some 353⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "c", some 2⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.17(p)(3) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "p/3", some 359⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "d", some 3⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.17(p)(4) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "p/4", some 363⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower's governing body", what := "approve each payment for project costs", quote := "Each payment for project costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "e/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "pay for construction only in amounts shown on payment estimates", quote := "Payment for construction must be" },
        { kind := .prohibition, who := "District Director", what := "require more reporting burden than Form RD 1924-18 requires", quote := "District Director cannot require more" },
        { kind := .prohibition, who := "RD", what := "advance contract retainage until retainage is due and payable", quote := "Advances for contract retainage will" },
        { kind := .effect, who := "RD acceptance", what := "not attest to correctness of amounts quantities or contract performance", quote := "review and acceptance of project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan funds to make deposits on undeliverable equipment", quote := "Borrowers may not use Agency" },
        { kind := .power, who := "RD", what := "release funds to pay for truck chassis upon title transfer", when := "title to chassis is transferred", quote := "RD may release funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.127», "f", some 7⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.17(p)(6) of subpart A", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "p/6", some 365⟩], quote := "Loans under this subpart are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1942_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.128», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.17(q) of subpart A", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T7.«s1942.17», "q", some 370⟩], quote := "Loans under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.128», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use Form RD 1942-53 instead of Form RD 442-2 schedules", cond := ["annual income <= $100,000", "District Director concurs"], amt := "<= $100,000", quote := "Borrowers with annual incomes not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1942_129 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.129», "", none⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "be subject to § 1942.17(r) and 7 CFR part 1951 subpart E", quote := "Loans under this subpart are" }] }],
    worded := [none] }

noncomputable def c_s1942_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.13», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "service loans under subpart E of part 1951", quote := "Loans will be serviced under subpart" }] }],
    worded := [none] }

noncomputable def c_s1942_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.132», "", none⟩, rules := [{ kind := .procedure, who := "RD", what := "process subsequent loans under this subpart", quote := "Subsequent loans will be processed" }] }],
    worded := [none] }

noncomputable def c_s1942_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.133», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "delegate authority to District Directors to approve fire/rescue loans", quote := "State Directors may delegate approval" },
        { kind := .power, who := "District Director", what := "redelegate duties to qualified staff members", exc := ["loan approval authority"], quote := "District Directors may redelegate their" }] }],
    worded := [none] }

noncomputable def c_s1942_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.134», "", none⟩, rules := [{ kind := .duty, who := "State Director", what := "obtain National Office clearance for State supplements and guides", quote := "State Directors will obtain National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.134», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "supplement this subpart for State/local laws and efficient processing", quote := "State Directors may supplement this" },
        { kind := .prohibition, who := "State Director", what := "include more restrictive bid, contract award, or material requirements", scope := "State supplements", quote := "State supplements shall not contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.134», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "develop guides for use by applicants", cond := ["subpart guides are not adequate"], quote := "State Directors may develop guides" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1942_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.14», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "process subsequent loans under this subpart", quote := "Subsequent loans will be processed under" }] }],
    worded := [none] }

noncomputable def c_s1942_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.15», "", none⟩, rules := [{ kind := .duty, who := "State Director", what := "implement authorities and issue State supplements redelegating authorities", quote := "responsible for implementing the authorities" },
        { kind := .effect, who := "loan and grant approval authority", what := "govern under subpart A of part 1901", quote := "Loan and grant approval authority is" },
        { kind := .power, who := "Rural Development Manager", what := "redelegate duties to qualified staff members", exc := ["loan and grant approval authority"], quote := "may redelegate their duties to qualified" }] }],
    worded := [none] }

noncomputable def c_s1942_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.150», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under control number 0575-0120", quote := "collection of information requirements in" }] }],
    worded := [none] }

noncomputable def c_s1942_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.16», "", none⟩, rules := [{ kind := .duty, who := "State Directors", what := "obtain National Office clearance for State supplements and guides", quote := "State Directors will obtain National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.16», "a", some 0⟩, rules := [{ kind := .power, who := "State Directors", what := "supplement this subpart", quote := "State Directors may supplement this subpart" },
        { kind := .prohibition, who := "State supplements", what := "contain bid, contract award, or material requirements more restrictive", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "shall not contain any requirements pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.16», "b", some 1⟩, rules := [{ kind := .power, who := "State Directors", what := "develop guides for use by applicants", cond := ["guides to this subpart not adequate"], quote := "State Directors may develop guides for" },
        { kind := .power, who := "State Directors", what := "prepare guides for application, docket, or pre-closing items", quote := "State Directors may prepare guides for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1942_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "cooperate fully with appropriate State agencies", quote := "Rural Development shall cooperate fully" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b", some 1⟩, rules := [{ kind := .other, who := "Rural Development", what := "limit financial assistance to areas adjacent to nonrural areas", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c", some 20⟩], quote := "Financial assistance to areas or communities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "make water or waste disposal loans exceeding 10,000 inhabitants", quote := "Loans for water or waste disposal" },
        { kind := .power, who := "Rural Development", what := "determine applicable population figure based on available data", cond := ["figure cannot be obtained from Census"], quote := "RD will determine the applicable population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "make essential community facilities loans exceeding 20,000 inhabitants", quote := "Loans for essential community facilities will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "Rural Development", what := "treat profit corporation applicants as eligible", cond := ["operated on not-for-profit basis"], quote := "Applicants organized under the general profit" },
        { kind := .duty, who := "essential community facility applicants", what := "have significant ties with local rural community", exc := ["utility-type applicants"], quote := "Essential community facility applicants other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "Indian tribes", what := "qualify as applicants", quote := "Indian tribes on Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "be located in rural areas", exc := ["utility-type services serving both areas"], quote := "Facilities must be located in rural" },
        { kind := .power, who := "Rural Development", what := "finance only portion serving rural areas", cond := ["utility-type serving rural and non-rural areas"], quote := "Rural Development funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "essential community facilities", what := "primarily serve rural areas", quote := "Essential community facilities must primarily serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/2/iii", some 13⟩, rules := [{ kind := .definition, who := "rural and rural area", what := "excludes cities or towns over 20,000 inhabitants", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "terms rural and rural area will" },
        { kind := .power, who := "Rural Development", what := "determine applicable population figure from available data", cond := ["figure cannot be obtained from Census"], quote := "RD will determine the applicable population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicants", what := "certify in writing inability to finance elsewhere", quote := "Applicants must certify in writing and" },
        { kind := .duty, who := "Rural Development", what := "determine and document applicant unable to finance elsewhere", quote := "Rural Development shall determine and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "have or obtain legal authority for facility", quote := "Each applicant must have or will" },
        { kind := .duty, who := "applicant", what := "operate, maintain, and manage facility at reasonable terms", quote := "The applicant shall be responsible for" },
        { kind := .prohibition, who := "applicant", what := "include options for transfer of ownership in contracts", quote := "Such contracts, management agreements, or leases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/5", some 16⟩, rules := [{ kind := .duty, who := "the Government", what := "require agreement for borrower to refinance upon request", quote := "The Government shall require an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/6", some 17⟩, rules := [{ kind := .effect, who := "population limits", what := "expanded to communities with not more than 25,000 inhabitants", cond := ["b/6/i", "b/6/ii"], when := "until September 30, 1998", scope := "Pacific Northwest", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "b/6/ii", some 19⟩], quote := "population limits contained § 1942.17(b) are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c", some 20⟩, rules := [{ kind := .duty, who := "Rural Development officials", what := "consider priority items and degree met when ranking", quote := "Rural Development officials must consider the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/i", some 23⟩, rules := [{ kind := .effect, who := "preapplication", what := "used to determine proposed project's priority", quote := "preapplication and supporting information submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/ii", some 24⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review and score preapplications and issue Form AD-622", refs := [⟨UsLaw.Cfr.T7.«s1942.2», "a/2/iv", some 11⟩], quote := "All preapplications will be reviewed and" },
        { kind := .power, who := "State Director", what := "request additional allocation from National Office", quote := "State Director may request an additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii", some 25⟩, rules := [{ kind := .duty, who := "State Director", what := "use described priorities to rate preapplications", quote := "priorities described below will be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/A/1", some 27⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 25 points", cond := ["rural community population not exceeding 2,500"], amt := "25 points", quote := "population not in excess of 2,500—25" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/A/2", some 28⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 20 points", cond := ["population not exceeding 5,500"], exc := ["points assigned under c/iii/A/1"], amt := "20 points", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/A/1", some 27⟩], quote := "population not in excess of 5,500—20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B/1/i", some 31⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 25 points", cond := ["needed for sudden water diminution or standards"], amt := "25 points", scope := "Water and Waste Disposal preapplications", quote := "sudden unexpected diminution or deterioration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B/1/ii", some 32⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 25 points", cond := ["required to correct waste system or standards"], amt := "25 points", scope := "Water and Waste Disposal preapplications", quote := "correct an inadequate waste disposal system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B/2", some 33⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 25 points", cond := ["required to correct problem or standard"], amt := "25 points", scope := "Community Facility preapplications", quote := "correct a health or sanitary problem" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/C/1", some 35⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 25 points", cond := ["median income under poverty line or 80% nonmetropolitan"], amt := "25 points", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Less than the poverty line for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/C/2", some 36⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 20 points", cond := ["income at/above poverty line and 80-100% median"], amt := "20 points", quote := "Equal to or more than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/1", some 38⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 10 points", cond := ["merge management or modify to extend service"], amt := "10 points", scope := "Water and Waste Disposal preapplications", quote := "merge ownership, management, and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/2/i", some 40⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 10 points", cond := ["purpose is public safety"], amt := "10 points", scope := "Community Facilities preapplications", quote := "Public safety—10 points. (Examples include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/2/ii", some 41⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 5 points", cond := ["purpose is health care"], exc := ["points awarded under c/iii/B/2"], amt := "5 points", scope := "Community Facilities preapplications", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B/2", some 33⟩], quote := "Health care—5 points. (Examples include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/3/i", some 43⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 5 points", cond := ["applicant is public body or Indian tribe"], amt := "5 points", quote := "Applicant is a public body or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/3/ii", some 44⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 10 points", cond := ["located in truly rural area"], amt := "10 points", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c", some 20⟩], quote := "truly rural area” as described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D/3/iii", some 45⟩, rules := [{ kind := .effect, who := "preapplication score", what := "receive 10 points", cond := ["joint financing committed is 20 percent or more"], amt := "10 points", quote := "20% or more private, local or" },
        { kind := .effect, who := "preapplication score", what := "receive 5 points", cond := ["joint financing committed is 5 to 19 percent"], amt := "5 points", quote := "5%-19% private, local or state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/E", some 48⟩, rules := [{ kind := .power, who := "State Director", what := "assign up to 15 points to preapplication", amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/B", some 29⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/C", some 34⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii/D", some 37⟩], quote := "State Director may assign up to" },
        { kind := .duty, who := "State Director", what := "prepare written justification in project file", when := "assigning points under paragraph (c)(2)(iii)(E)", quote := "written justification must be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iv", some 49⟩, rules := [{ kind := .power, who := "State Director", what := "select next lower scoring preapplication for processing", cond := ["high scoring preapplication unfeasible or exceeds allocation"], quote := "State Director may instead select the" },
        { kind := .power, who := "State Director", what := "submit request for additional funding to National Office", cond := ["no effective way to reduce costs"], quote := "State Director, after consultation with applicant," },
        { kind := .duty, who := "State Director", what := "prepare written justification in project file", when := "eligible higher rating preapplication not selected", quote := "written justification must be prepared and placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/v", some 50⟩, rules := [{ kind := .power, who := "State Director", what := "remove application from State's active file", cond := ["not developed in reasonable period"], quote := "may be removed from the State's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/vi", some 51⟩, rules := [{ kind := .permission, who := "Rural Development", what := "obligate projects as applications are completed and approved", quote := "Projects may be obligated as their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/vii", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 15 additional points", amt := "up to 15 points", quote := "Administrator may assign up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "c/2/viii", some 53⟩, rules := [{ kind := .permission, who := "Rural Development", what := "consider preapplication before others", cond := ["cost overruns on previously approved project"], quote := "preapplication may receive consideration for funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1", some 55⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i", some 56⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use funds for water, waste, or community facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/5", some 63⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent for broadband infrastructure", amt := "up to 10 percent", quote := "permitted to use up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/6", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/7", some 65⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "finance on-site utility systems or industrial buildings", scope := "industrial parks", quote := "Funds may not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/C/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/C/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/C/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/ii", some 70⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use funds for public improvements necessary to facilities", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i", some 56⟩], quote := "To construct or relocate public buildings," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iii", some 71⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use funds to relocate private improvements necessary to facilities", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i", some 56⟩], quote := "To relocate private buildings, roads, bridges," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv", some 72⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use funds to pay specified expenses necessary to loan", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i", some 56⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/ii", some 70⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iii", some 71⟩], quote := "To pay the following expenses, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/B", some 74⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "fund interest beyond 3 years or 2 years", exc := ["longer period approved by National Office"], quote := "but not for more than three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/E", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/F", some 78⟩, rules := [{ kind := .permission, who := "Rural Development", what := "refinance debts incurred by or for community", cond := ["d/1/iv/F/1", "d/1/iv/F/2", "d/1/iv/F/3"], quote := "Refinancing debts incurred by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/F/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/F/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/F/3", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/G", some 82⟩, rules := [{ kind := .permission, who := "Rural Development", what := "prepay costs for which grant funds were obligated", cond := ["d/1/iv/G/1", "d/1/iv/G/2"], quote := "Prepay costs for which Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/G/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/G/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/G/2/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iv/G/2/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/v", some 87⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve request to pay pre-approval construction obligations", cond := ["d/1/v/A", "d/1/v/B", "d/1/v/C", "d/1/v/D", "d/1/v/E"], quote := "Such requests may be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/v/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/v/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/v/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/v/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/v/E", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2", some 93⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "finance unauthorized facilities or expenses listed in d/2", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/4", some 62⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/i/B/5", some 63⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/ii", some 70⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "d/1/iii", some 71⟩], quote := "Funds may not be used to finance:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/iv", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/v", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/vi", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/vii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/viii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "d/2/ix", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e", some 103⟩, rules := [{ kind := .duty, who := "Rural Development", what := "finance only facilities for public use", quote := "All facilities financed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/1", some 104⟩, rules := [{ kind := .duty, who := "applicant/borrower", what := "install utility service to serve any desired user", quote := "Utility-type service facilities will be installed" },
        { kind := .duty, who := "applicant/borrower", what := "obtain written concurrence prior to refusing service", quote := "Applicants and borrowers must obtain written" },
        { kind := .right, who := "user", what := "bring direct action against applicant/borrower", when := "failure to provide reasonable, legal service", quote := "user shall have direct right of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/1/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/1/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/2", some 107⟩, rules := [{ kind := .prohibition, who := "applicant", what := "choose service area boundaries excluding any protected class", quote := "In no case will boundaries for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/3/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/3/ii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/3/iii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/4", some 112⟩, rules := [{ kind := .duty, who := "State Director", what := "determine inequities within service area will be remedied", quote := "State Director will determine that, when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "e/5", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified dissolution condition in articles or agreement", exc := ["applicant is public body"], quote := "articles of incorporation or loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f", some 114⟩, rules := [{ kind := .duty, who := "Rural Development", what := "set interest rates at least quarterly", quote := "interest rates will be set by" },
        { kind := .right, who := "applicant", what := "submit written request for lower interest rate", when := "prior to loan closing", quote := "applicant may submit a written request" },
        { kind := .effect, who := "interest rate", what := "set at rate in effect at loan approval", cond := ["no written request received prior to closing"], quote := "interest rate charged on the loan will" },
        { kind := .effect, who := "poverty line interest rate", what := "not to exceed 5 per centum per annum", amt := "not to exceed 5 percent", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "f/2/i", some 117⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/2/ii", some 118⟩], quote := "poverty line interest rate will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/2/i", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain documentation from regulatory agency verifying standard", quote := "Documentation will be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/2/ii", some 118⟩, rules := [{ kind := .effect, who := "intermediate interest rate", what := "set at poverty line rate plus half difference", amt := "not to exceed 7 percent", quote := "intermediate interest rate will be set" },
        { kind := .effect, who := "market interest rate", what := "set using Bond Buyer Index guidance", quote := "market interest rate will be set" },
        { kind := .effect, who := "essential community facilities interest rate", what := "increased by two per centum per annum", cond := ["project involves prime or unique farmland"], amt := "2 percent", quote := "will be increased by two per" },
        { kind := .duty, who := "borrower", what := "repay loan within 40 years or useful life", amt := "max 40 years", quote := "loan repayment period shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i", some 124⟩, rules := [{ kind := .permission, who := "Rural Development", what := "defer principal payments up to 36 months", amt := "up to 36 months", quote := "Principal payments may be deferred in" },
        { kind := .power, who := "State Director", what := "authorize longer principal deferment", cond := ["prior National Office approval"], quote := "State Director may authorize such deferment" },
        { kind := .prohibition, who := "borrower", what := "use principal deferments for prohibited purposes", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/A", some 125⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/B", some 126⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/C", some 127⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/D", some 128⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/E", some 129⟩], quote := "Deferments of principal will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/C", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/D", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/i/E", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "f/7/ii", some 130⟩, rules := [{ kind := .duty, who := "Rural Development", what := "schedule monthly loan payments", exc := ["State law only permits P&I bonds"], quote := "monthly payments will be required and" },
        { kind := .duty, who := "Rural Development", what := "secure loans by best practicable security position", quote := "Loans will be secured by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/1", some 132⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain at least parity position with other lender", exc := ["exception granted by National Office"], scope := "shared security joint financing", quote := "United States will obtain at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/1/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/1/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/1/iii", some 135⟩, rules := [{ kind := .procedure, who := "lenders", what := "apportion available funds based on current installments due", cond := ["inadequate funds to meet regular installments"], quote := "funds available will be apportioned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/1/iv", some 136⟩, rules := [{ kind := .procedure, who := "lenders", what := "apportion liquidation proceeds based on pro rata amount loaned", quote := "Funds obtained from the sale or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/1/v", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2", some 138⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i", some 139⟩, rules := [{ kind := .duty, who := "public bodies", what := "secure utility-type facilities under specified methods", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/A", some 140⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/B", some 141⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/C", some 142⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/D", some 143⟩], quote := "Utility-type facilities such as water and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/B", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/C", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/i/D", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/ii", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A", some 146⟩, rules := [{ kind := .duty, who := "public bodies", what := "secure other essential facilities in preferred order", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/1", some 147⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/2", some 148⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/3", some 149⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/4", some 150⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/5", some 151⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/6", some 152⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/7", some 153⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/8", some 154⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/9", some 155⟩], quote := "Such loans will be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/1", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/2", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/3", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/4", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/5", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/6", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/7", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/8", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/9", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/9/i", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/9/ii", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/9/iii", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/9/iv", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/B", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/B/1", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/B/2", some 162⟩, rules := [{ kind := .duty, who := "public bodies", what := "provide security with market value exceeding total indebtedness", quote := "market value determined by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/B/3", some 163⟩, rules := [{ kind := .power, who := "loan approval official", what := "delete one real estate or chattel lien requirement", cond := ["loan adequately secured with either lien"], quote := "May have one of the lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/C", some 164⟩, rules := [{ kind := .duty, who := "public bodies", what := "secure loan in best manner consistent with law", cond := ["security unavailable and state law precludes liens"], refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/1", some 147⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/2", some 148⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/3", some 149⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/4", some 150⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/A/5", some 151⟩], quote := "loan will be secured in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3", some 165⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i", some 166⟩, rules := [{ kind := .duty, who := "other-than-public bodies", what := "secure utility facilities by assignments and liens", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/A", some 167⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/B", some 168⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/C", some 169⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/D", some 170⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/E", some 171⟩], quote := "Loans to other-than-public body applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/A", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/B", some 168⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/C", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/D", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/i/E", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/ii", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A", some 174⟩, rules := [{ kind := .duty, who := "other-than-public bodies", what := "secure essential facilities by enumerated options", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/1", some 175⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/2", some 176⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/3", some 177⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/4", some 178⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/5", some 179⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/6", some 184⟩], quote := "Such loans will be secured by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/1", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/2", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/3", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/4", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/5", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/5/i", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/5/ii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/5/iii", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/5/iv", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/A/6", some 184⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/B", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/B/1", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/B/2", some 187⟩, rules := [{ kind := .duty, who := "other-than-public bodies", what := "provide security with market value exceeding total indebtedness", quote := "market value determined by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/B/3", some 188⟩, rules := [{ kind := .power, who := "loan approval official", what := "delete one real estate or chattel lien requirement", cond := ["loan adequately secured with either lien"], quote := "May have one of the lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/2/i/C", some 202⟩, rules := [{ kind := .duty, who := "applicants", what := "provide financial feasibility report", quote := "" },
        { kind := .duty, who := "applicants", what := "base income and expense forecast on realistic estimates", scope := "utility loans dependent on user fees", quote := "" },
        { kind := .duty, who := "applicants", what := "require potential user cash contributions", exc := ["ii/3/iii/C/1", "ii/3/iii/C/2", "ii/3/iii/C/3"], quote := "Potential user cash contributions are required" },
        { kind := .duty, who := "applicant", what := "require enforceable user agreement with penalty clause", exc := ["users receiving service or mandatory use required"], quote := "enforceable user agreement with a penalty" },
        { kind := .duty, who := "applicants", what := "provide positive program to encourage user connection", cond := ["revenues come from user fees"], quote := "applicants must provide a positive program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/2/ii/A/1", some 205⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/2/ii/A/2", some 206⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/2/ii/A/3", some 207⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/3/iv", some 218⟩, rules := [{ kind := .effect, who := "utility applicant", what := "eligible for Rural Development financing", cond := ["repayment assured by general obligation bonds"], quote := "full faith and credit of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/3/v", some 219⟩, rules := [{ kind := .effect, who := "utility applicant", what := "eligible for Rural Development financing", cond := ["repayment assured by pledge of assessments"], quote := "loan is to a public body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "h/3/vi", some 220⟩, rules := [{ kind := .effect, who := "utility applicant", what := "eligible for Rural Development financing", cond := ["user charges can become tax lien"], quote := "user charges can become a tax" },
        { kind := .duty, who := "borrower", what := "include provision for reserves in loan documents", quote := "Provision for the accumulation of necessary" },
        { kind := .duty, who := "borrower", what := "establish and maintain reserves for loan and replacements", exc := ["general obligation or special assessment bonds"], quote := "required to establish and maintain reserves" },
        { kind := .duty, who := "organizations other than public bodies", what := "have membership authorize project and financing", exc := ["charter/statute allows resolution with OGC concurrence"], quote := "membership will authorize the project and" },
        { kind := .duty, who := "applicants", what := "provide evidence of adequate insurance and bonds", when := "by loan closing or construction start", quote := "Applicants must provide evidence of adequate" },
        { kind := .duty, who := "borrower", what := "maintain adequate insurance and fidelity bond coverage", when := "for life of loan", quote := "Adequate coverage in accordance with this" },
        { kind := .duty, who := "borrowers", what := "provide evidence to Rural Development of coverage", quote := "Borrowers must provide evidence to Rural" },
        { kind := .duty, who := "applicants/borrowers", what := "provide fidelity bond coverage for fund handlers", quote := "Applicants/borrowers will provide fidelity bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/ii/A", some 236⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/ii/B", some 237⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/ii/C", some 238⟩, rules := [{ kind := .duty, who := "applicants/borrowers", what := "obtain fidelity bonds from Treasury-certified sureties", quote := "Fidelity bonds must be obtained from" },
        { kind := .duty, who := "borrower", what := "maintain property insurance on structures", exc := ["ii/3/vi/C/1", "ii/3/vi/C/2"], quote := "Fire and extended coverage will normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/iii/A/1", some 241⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/iii/A/2", some 242⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/iii/D", some 245⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with flood insurance requirements", cond := ["located in special flood/mudslide areas"], quote := "Facilities located in special flood- and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/3/iii/E", some 246⟩, rules := [{ kind := .duty, who := "borrower", what := "carry worker's compensation insurance for employees", quote := "borrower will carry worker's compensation insurance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4", some 247⟩, rules := [{ kind := .duty, who := "applicants", what := "acquire all property rights necessary for project", quote := "Applicants are responsible for acquisition of" },
        { kind := .power, who := "Rural Development", what := "require appraisal by independent appraiser or employee", quote := "Rural Development may require an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/i", some 248⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and provide legal opinion on title", quote := "applicant must certify and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/i/A", some 249⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain valid, continuous rights-of-way and easements", quote := "Applicants are responsible for and will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/i/B", some 250⟩, rules := [{ kind := .prohibition, who := "applicant", what := "hold title containing restrictions adversely affecting operation", quote := "must not contain any restrictions that" },
        { kind := .duty, who := "applicant's attorney", what := "provide detailed title opinions assessing marketability", quote := "Title opinions must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/i/B/1", some 251⟩, rules := [{ kind := .power, who := "applicant", what := "use title insurance company instead of opinions", quote := "In lieu of receiving title opinions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/i/B/2", some 252⟩, rules := [{ kind := .power, who := "loan approval official", what := "waive title defects not adversely affecting facility", quote := "loan approval official may waive title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/ii", some 253⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take assignment on applicant water rights", cond := ["legally permissible"], quote := "assignment will be taken on water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/ii/A", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/ii/B", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/A", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/B", some 258⟩, rules := [{ kind := .permission, who := "applicants", what := "obtain land through land purchase contracts", cond := ["ii/4/iii/B/1", "ii/4/iii/B/2", "ii/4/iii/B/3", "ii/4/iii/B/4"], quote := "Applicants may obtain land through land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/B/1", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/B/2", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/B/3", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/B/4", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/C", some 263⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure land purchase contract meets specified requirements", quote := "land purchase contract must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D", some 264⟩, rules := [{ kind := .duty, who := "applicant", what := "complete required land contract actions in order", when := "prior to closing or construction", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D/1", some 265⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D/2", some 266⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D/3", some 267⟩], quote := "following actions must be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D/1", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D/2", some 266⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/4/iii/D/3", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/5", some 268⟩, rules := [{ kind := .duty, who := "applicant/borrower", what := "evidence real property rights by written agreement", when := "property essential and not owned", quote := "right will be evidenced by written" },
        { kind := .prohibition, who := "applicant/borrower", what := "include restricted use, forfeiture or cancellation clauses", scope := "lease agreements", quote := "Lease agreements shall not contain provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/6", some 269⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "complete notes and bonds on loan closing date", quote := "Notes and bonds will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/6/i", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/6/ii", some 271⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/7", some 272⟩, rules := [{ kind := .duty, who := "Rural Development", what := "comply with environmental review requirements", quote := "comply with the environmental review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/8", some 273⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain required certifications for health care facility", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/8/i", some 274⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "j/8/ii", some 275⟩], quote := "applicant will be responsible for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/8/i", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/8/ii", some 275⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain certification facility meets § 1942.18(d)(4) standards", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/4", some 7⟩], quote := "certifying that the proposed facility meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/9", some 276⟩, rules := [{ kind := .duty, who := "applicant", what := "hold at least one public information meeting", exc := ["membership vote or public referendum required"], when := "after preapplication and before loan approval", quote := "will hold at least one public" },
        { kind := .duty, who := "applicant", what := "publish and post notice at least 10 days prior", amt := "at least 10 days", quote := "required, at least 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10", some 277⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/i", some 278⟩, rules := [{ kind := .duty, who := "applicants providing individual facilities", what := "meet eligibility requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b", some 1⟩], quote := "Applicants providing service through individual facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/ii", some 279⟩, rules := [{ kind := .duty, who := "Rural Development", what := "approve form of individual facility agreement", quote := "Rural Development must approve the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/iii", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/iv", some 281⟩, rules := [{ kind := .duty, who := "owner", what := "schedule user notes within facility or loan life", quote := "Notes representing indebtedness owed the owner" },
        { kind := .effect, who := "interest rate on user note", what := "not to exceed owner's RD interest rate", quote := "interest rate will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/v", some 282⟩, rules := [{ kind := .duty, who := "owners", what := "obtain easements and method for denying service", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/10/v/A", some 283⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/v/B", some 284⟩], quote := "Owners providing service through individual or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/v/A", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/10/v/B", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "j/11", some 285⟩, rules := [{ kind := .duty, who := "applicant", what := "include agency comments, certifications, and recommendations", quote := "Each application shall contain the comments," },
        { kind := .duty, who := "applicants", what := "comply with laws and regulations regarding organization", exc := ["ii/11"], refs := [⟨UsLaw.Cfr.T7.«s1942.17», "k/1/i", some 288⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/ii", some 289⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/iii", some 290⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/iv", some 291⟩], quote := "applicants will be required to comply" },
        { kind := .effect, who := "this subpart", what := "controls over conflicting state or local laws", quote := "provisions of this subpart will control" },
        { kind := .duty, who := "Rural Development", what := "ensure facilities conform to water pollution standards", quote := "Water and waste disposal facilities will" },
        { kind := .duty, who := "Rural Development", what := "ensure financed facilities do not conflict with plans", quote := "facilities will not be inconsistent with" },
        { kind := .duty, who := "Rural Development", what := "ensure facilities comply with State water regulations", quote := "Each Rural Development financed facility will" },
        { kind := .duty, who := "borrowers", what := "comply with Title VI of Civil Rights Act", refs := [⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩], quote := "borrowers are subject to, and facilities" },
        { kind := .prohibition, who := "education program", what := "discriminate on basis of sex", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "No person in the United States" },
        { kind := .prohibition, who := "program or activity", what := "discriminate against handicapped individuals", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "no handicapped individual in the United" },
        { kind := .prohibition, who := "program or activity", what := "discriminate on basis of age", refs := [⟨UsLaw.Usc.T29.«s801», "", none⟩], quote := "no person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/i", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/ii", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/iii", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "k/1/iv", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "l", some 300⟩, rules := [{ kind := .duty, who := "applicants", what := "provide professional services necessary to plan projects", quote := "Applicants will be responsible for providing" },
        { kind := .duty, who := "applicants", what := "execute professional service contracts subject to Agency concurrence", quote := "Contracts or other forms of agreement" },
        { kind := .duty, who := "public bodies", what := "obtain recognized bond counsel services", exc := ["/us/cfr/t7/s1942.19/b"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "b", some 1⟩], quote := "public bodies are required to obtain" },
        { kind := .duty, who := "applicant", what := "present service contracts to Agency for approval", quote := "presented to the Agency for review" },
        { kind := .effect, who := "contract fees", what := "reasonable if not exceeding ordinary profession charges", quote := "Fees provided for in contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "m", some 305⟩, rules := [{ kind := .duty, who := "applicants", what := "file SF 424.2 with Agency County Office", quote := "Applicants desiring loans will file SF" },
        { kind := .duty, who := "Rural Development", what := "determine eligibility and credit elsewhere on preapplication", quote := "RD will tentatively determine eligibility including" },
        { kind := .duty, who := "Rural Development", what := "send Form AD-622 to applicant", when := "ordinarily within 45 days", amt := "45 days", quote := "Form AD-622 will be sent" },
        { kind := .right, who := "applicant", what := "request review of rejected application", quote := "applicant may request a review of" },
        { kind := .duty, who := "Rural Development", what := "reassess funding needs and deobligate unneeded funds", cond := ["significant reduction in project cost"], when := "before loan closing or construction", quote := "applicant's funding needs will be reassessed" },
        { kind := .duty, who := "applicants", what := "adopt loan resolutions Form RD 1942-47 or 1942-9", quote := "Loan resolutions will be adopted by" },
        { kind := .duty, who := "borrower", what := "deposit and maintain funds in insured accounts", quote := "Funds must be deposited and maintained" },
        { kind := .duty, who := "borrower", what := "maintain funds in interest-bearing accounts", exc := ["ii/11/m/1", "ii/11/m/2", "ii/11/m/3", "ii/11/m/4"], quote := "Funds must be maintained in interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xi/A/1", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xi/A/2", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xi/A/3", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xi/A/4", some 331⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "remit interest earned annually to HHS", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/A", some 336⟩], quote := "Interest earned on Federal payments deposited" },
        { kind := .permission, who := "non-Federal entity", what := "retain up to $500 interest for expenses", amt := "$500 per year", quote := "amounts up to $500 per year" },
        { kind := .prohibition, who := "borrower", what := "encumber facility without prior written consent", quote := "Not to sell, transfer, lease," },
        { kind := .prohibition, who := "borrower", what := "borrow money or incur liabilities without consent", cond := ["involves pledged funds"], quote := "Not to borrow any money from" },
        { kind := .power, who := "the Government", what := "exercise remedies upon borrower default", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/A", some 336⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/B", some 337⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/C", some 338⟩], quote := "Government, at its option, may:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/A", some 336⟩, rules := [{ kind := .power, who := "the Government", what := "declare entire principal and accrued interest due", quote := "Declare the entire principal amount then" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/B", some 337⟩, rules := [{ kind := .power, who := "the Government", what := "incur and pay expenses to cure default", quote := "incur and pay reasonable expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.17», "n/2/xiv/C", some 338⟩, rules := [{ kind := .power, who := "the Government", what := "take possession of and operate facility", quote := "Take possession of the facility, repair," },
        { kind := .duty, who := "applicant", what := "obtain interim commercial financing", cond := ["loan exceeds $50,000 and available"], amt := "exceeds $50,000", quote := "interim financing will be obtained so" },
        { kind := .duty, who := "applicant", what := "provide statements that contractors and professionals are paid", when := "before loan closing", quote := "applicant will be required to provide" },
        { kind := .duty, who := "State Director", what := "review docket and transmit to OGC for instructions", when := "after loan approval", quote := "completed docket will be reviewed by" },
        { kind := .duty, who := "applicant", what := "deposit contributed funds in construction account", when := "on or before closing or construction", quote := "deposit these funds in its construction" },
        { kind := .duty, who := "applicants", what := "present evidence of committed other funds", when := "before loan closing or construction", quote := "present evidence of the commitment of" },
        { kind := .prohibition, who := "Rural Development", what := "use funds to pre-finance other committed funds", quote := "Rural Development funds will not be" },
        { kind := .duty, who := "Rural Development", what := "close loans in accordance with OGC instructions", quote := "Loans will be closed in accordance" },
        { kind := .duty, who := "borrower", what := "obtain required insurance policies and fidelity bonds", when := "by loan closing or construction start", quote := "Required property insurance policies, liability insurance" },
        { kind := .duty, who := "Rural Development", what := "return original recorded non-security documents to borrower", quote := "documents which are not to be" },
        { kind := .duty, who := "State Director and OGC", what := "review loan docket to verify proper closing", quote := "loan docket will be reviewed by" },
        { kind := .duty, who := "State Director", what := "agree on responsibilities distribution with joint lenders", scope := "jointly financed projects", quote := "State Director will reach any needed" },
        { kind := .duty, who := "Rural Development", what := "make multiple advances of loan funds", cond := ["interim commercial financing not available"], exc := ["National Office grants single advance exception"], quote := "multiple advances of Rural Development loan" },
        { kind := .prohibition, who := "Rural Development", what := "exceed 24 advances or 2 years", amt := "max 24 advances, max 2 years", quote := "Advances should not exceed 24 in" },
        { kind := .duty, who := "borrower", what := "request advances in writing", quote := "Advances will be requested by the" },
        { kind := .duty, who := "Rural Development", what := "retain unneeded obligated funds in Finance Office", when := "until needed", quote := "will remain in the Finance Office" },
        { kind := .permission, who := "Rural Development", what := "deposit loan funds in supervised bank account", quote := "deposited in a supervised bank account" },
        { kind := .duty, who := "Rural Development", what := "require prior concurrence of vouchers and periodic reviews", cond := ["supervised bank account not used"], quote := "arrangements will be agreed upon for" },
        { kind := .duty, who := "District Director", what := "monitor construction of financed projects", quote := "District Director will be responsible for" },
        { kind := .duty, who := "borrower's governing body", what := "approve each payment for project costs", quote := "Each payment for project costs must" },
        { kind := .prohibition, who := "Rural Development", what := "make advances for retainage before due", quote := "Advances for contract retainage will not" },
        { kind := .permission, who := "Rural Development", what := "use remaining funds for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/1", some 55⟩], quote := "Remaining funds may be used for" },
        { kind := .duty, who := "Rural Development", what := "apply unneeded loan funds as extra payment", scope := "projects with no agency grant", quote := "funds that are not needed will" },
        { kind := .duty, who := "Rural Development", what := "deobligate unexpended grant funds", scope := "projects involving agency grant", quote := "Grant funds not expended under paragraph" },
        { kind := .duty, who := "borrowers", what := "provide Agency with annual financial statements", when := "for life of loan", quote := "Borrowers are required to provide the" },
        { kind := .duty, who := "borrowers", what := "prepare annual financial statements on accrual GAAP basis", exc := ["statute, tribal law, or Agency exception"], quote := "statements must be prepared on the" },
        { kind := .duty, who := "Applicant", what := "retain records and books for 3 years", amt := "3 years", quote := "Applicant will retain all records, books," },
        { kind := .duty, who := "applicant", what := "submit audit report under 2 CFR 200", cond := ["expending $1 million or more"], amt := "$1,000,000", quote := "Any applicant that expends $1 million" },
        { kind := .exemption, who := "applicants", what := "2 CFR part 200 audit requirements", cond := ["expending less than $1 million Federal assistance"], amt := "less than $1,000,000", quote := "Applicants expending less than $1 million" },
        { kind := .permission, who := "borrowers", what := "submit management report instead of audit", cond := ["expending less than $1 million and current"], amt := "less than $1,000,000", refs := [⟨UsLaw.Cfr.T2.«s200.503», "", none⟩], quote := "operational or financial difficulty may submit" },
        { kind := .duty, who := "borrower", what := "submit audit within 9 months or 30 days", when := "earlier of 9 months or 30 days", quote := "audits must be submitted no later" },
        { kind := .duty, who := "borrower", what := "submit management report within 2 months of year end", amt := "2 months", quote := "Management reports must be submitted no" },
        { kind := .duty, who := "borrowers", what := "maintain adequate insurance coverage and submit tax/reserve info", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "h/3/vi", some 220⟩], quote := "Agency borrowers will maintain adequate insurance" },
        { kind := .duty, who := "borrowers", what := "submit quarterly management report for first operating year", when := "first full year of operations", quote := "quarterly management report will be required" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 117, some 118, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 202, some 205, some 206, some 207, some 218, some 219, some 220, some 236, some 237, some 238, some 241, some 242, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 288, some 289, some 290, some 291, some 300, some 305, some 328, some 329, some 330, some 331, some 336, some 337, some 338] }

noncomputable def c_s1942_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "a", some 0⟩, rules := [{ kind := .definition, who := "owner", what := "applicant, borrower, or grantee", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" },
        { kind := .effect, who := "procurement of services", what := "does not relieve contractual obligations", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Owners", what := "provide necessary engineering or architectural services", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" },
        { kind := .permission, who := "Owners", what := "provide services in-house or through contract", cond := ["subject to Rural Development concurrence"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" },
        { kind := .duty, who := "Architects and engineers", what := "be licensed in State of construction", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "c", some 2⟩, rules := [{ kind := .duty, who := "preliminary architectural and engineering reports", what := "conform with customary professional standards", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Facilities financed by Rural Development", what := "be designed, constructed soundly and meet agency requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "apply environmental review requirements under 7 CFR part 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "All facilities", what := "comply with NHPA Section 106 and EO 11593", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/3", some 6⟩, rules := [{ kind := .duty, who := "All facilities intended for/accessible to public", what := "comply with Architectural Barriers Act and Rehabilitation Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/4", some 7⟩, rules := [{ kind := .duty, who := "proposed facility", what := "meet AIA Guidelines and NFPA 101 standards", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "j/8/ii", some 275⟩], quote := "" },
        { kind := .power, who := "National Office", what := "grant prior concurrence to exceptions", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "use lead base paints in human habitation facilities", quote := "" },
        { kind := .duty, who := "Owners", what := "comply with Lead Base Paints Poisoning Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Water facilities", what := "have sufficient capacity for reasonable fire protection", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/8", some 11⟩, rules := [{ kind := .duty, who := "Facilities", what := "have sufficient capacity for reasonable growth", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/9", some 12⟩, rules := [{ kind := .duty, who := "Owners of existing water systems", what := "provide evidence water losses do not exceed reasonable levels", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/9", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/10", some 13⟩, rules := [{ kind := .duty, who := "All water facilities", what := "meet Safe Drinking Water Act and 40 CFR 141", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/11", some 14⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "finance new combined sanitary and storm sewer facilities", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/11", some 14⟩], quote := "" },
        { kind := .power, who := "Rural Development", what := "finance extensions to existing combined systems", cond := ["separate systems are impractical"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/11", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/12", some 15⟩, rules := [{ kind := .duty, who := "All facilities", what := "meet requirements of Federal, State, and local agencies", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/12", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/14", some 17⟩, rules := [{ kind := .duty, who := "pipe used", what := "meet current ASTM or AWWA standards", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/14", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/15", some 18⟩, rules := [{ kind := .duty, who := "new water systems or extensions", what := "limit leakage to 10 gallons per inch-mile-day", amt := "10 gallons per inch-mile-day", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/15", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/16", some 19⟩, rules := [{ kind := .duty, who := "Water facilities financed by Rural Development", what := "have metering devices for each connection", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/16", some 19⟩], quote := "" },
        { kind := .power, who := "Rural Development State Director", what := "grant exception to metering device requirement", cond := ["significant economic detriment", "environmental consideration unaffected"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/16", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i", some 21⟩, rules := [{ kind := .duty, who := "new building construction", what := "be designed and constructed under listed seismic code provisions", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i/A", some 22⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i/B", some 23⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "d/17/ii", some 25⟩, rules := [{ kind := .effect, who := "registered professional seal and code identification on plans", what := "constitutes evidence of seismic compliance", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "d/17/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "e", some 26⟩, rules := [{ kind := .duty, who := "Contract documents", what := "be sufficiently descriptive and legally binding", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "e/1", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "obtain OGC review prior to using non-guide forms", cond := ["contract documents are not in approved guide form"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "e/2", some 28⟩, rules := [{ kind := .duty, who := "owner's attorney", what := "review contract documents and bonds and certify adequacy", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e/2", some 28⟩], quote := "" },
        { kind := .duty, who := "owner", what := "forward contract documents and bid materials for approval", when := "prior to contract award", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e/2", some 28⟩], quote := "" },
        { kind := .duty, who := "all construction contracts", what := "contain provision conditioning full force on Agency approval", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e/2", some 28⟩], quote := "" },
        { kind := .power, who := "Rural Development State Director or designee", what := "approve construction contracts", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "e/3", some 29⟩, rules := [{ kind := .permission, who := "owner", what := "award contracts to suppliers/manufacturers for prefabricated or patented items", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "e/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f", some 30⟩, rules := [{ kind := .duty, who := "Applicants purchasing utility service", what := "have written contracts approved by State Director", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f", some 30⟩], quote := "" },
        { kind := .duty, who := "owner", what := "pledge utility purchase contract as loan security", cond := ["loan will be repaid from system revenues"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1", some 31⟩, rules := [{ kind := .duty, who := "utility purchase contracts", what := "include quantity commitment and proportionate sharing of shortages", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/1", some 31⟩], quote := "" },
        { kind := .permission, who := "owner and Rural Development", what := "execute and approve contract without firm commitment", cond := ["adequate evidence shows supplier has adequate supply/treatment", "one of f/1/i-iii applies"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/ii", some 33⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/A/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/A/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/A/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/B/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/B/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/B/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/B/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/B/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/1/iii/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/2", some 47⟩, rules := [{ kind := .duty, who := "utility purchase contracts", what := "set out ownership and maintenance responsibilities", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/2", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/3", some 48⟩, rules := [{ kind := .duty, who := "utility purchase contracts", what := "specify initial rates and proportionate escalator clause", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/3", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/4", some 49⟩, rules := [{ kind := .duty, who := "utility purchase contracts", what := "run for at least loan repayment period", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/4", some 49⟩], quote := "" },
        { kind := .power, who := "State Directors", what := "approve shorter utility purchase contracts", cond := ["cannot legally contract or impractical", "any of f/4/i-iii satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/4", some 49⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "f/4/i", some 50⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "f/4/ii", some 51⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "f/4/iii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/4/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/4/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/4/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/5", some 53⟩, rules := [{ kind := .duty, who := "utility purchase contracts", what := "set out amount of connection or demand charges", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/5", some 53⟩], quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "approve payment of connection charges from loan funds", exc := ["paying charges is more feasible and economical than providing supply"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/5", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/6", some 54⟩, rules := [{ kind := .duty, who := "utility purchase contracts", what := "provide for pledge of contract as loan security", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/6", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/7", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/7/i", some 56⟩, rules := [{ kind := .prohibition, who := "utility purchase contracts", what := "contain provisions for construction of facilities owned by supplier", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/7/i", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "f/7/ii", some 57⟩, rules := [{ kind := .prohibition, who := "utility purchase contracts", what := "contain options for future sale or transfer", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "f/7/ii", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "g", some 58⟩, rules := [{ kind := .duty, who := "Owners treating sewage or supplying bulk water", what := "have written contracts subject to Rural Development concurrence", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "g", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "h", some 59⟩, rules := [{ kind := .permission, who := "Owners", what := "accomplish construction using own personnel and equipment", cond := ["owner possesses skills/resources", "licensed professional prepares drawings/inspects", "paragraph j applies"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "h", some 59⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j", some 61⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "p/5", some 364⟩], quote := "" },
        { kind := .power, who := "Rural Development State Director", what := "approve individual inspection services for non-utility facilities", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "h", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "i", some 60⟩, rules := [{ kind := .duty, who := "owner", what := "settle all contractual and administrative procurement issues", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "i", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j", some 61⟩, rules := [{ kind := .duty, who := "owner", what := "ensure procurement regulations comply with specified standards", quote := "Owner's procurement regulations must comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/1", some 62⟩, rules := [{ kind := .duty, who := "Owners", what := "maintain written code of conduct governing contract administration", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/1", some 62⟩], quote := "" },
        { kind := .prohibition, who := "employee, officer, or agent of owner", what := "participate in contract selection, award, or administration", cond := ["conflict of interest would be involved"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/1", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/1/i", some 63⟩, rules := [{ kind := .prohibition, who := "owner's officers, employees, or agents", what := "solicit or accept gratuities, favors, or items of value", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/1/i", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/1/ii", some 64⟩, rules := [{ kind := .duty, who := "owner's standards of conduct", what := "provide penalties and sanctions to extent permitted by law", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/1/ii", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/2", some 65⟩, rules := [{ kind := .duty, who := "owner", what := "conduct all procurement transactions to provide maximum open competition", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/2", some 65⟩], quote := "" },
        { kind := .prohibition, who := "owner", what := "restrict or eliminate competition in procurement procedures", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/2", some 65⟩], quote := "" },
        { kind := .duty, who := "Rural Development", what := "provide written comprehensive justification for overriding recommended design/material", cond := ["Agency determines alternative design or material should be included"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/3", some 66⟩, rules := [{ kind := .duty, who := "owner's officials", what := "review proposed procurements to avoid unnecessary/duplicate items", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/4/i", some 68⟩, rules := [{ kind := .duty, who := "solicitation of offers", what := "incorporate clear and accurate technical description without undue restrictions", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/4/i", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/4/ii", some 69⟩, rules := [{ kind := .duty, who := "solicitation of offers", what := "clearly specify all offeror requirements and evaluation factors", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/4/ii", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i", some 71⟩, rules := [{ kind := .duty, who := "owner", what := "take affirmative steps to utilize small and minority businesses", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/A", some 72⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/B", some 73⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/C", some 74⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/D", some 75⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/E", some 76⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/F", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/F", some 77⟩, rules := [{ kind := .duty, who := "owner", what := "require prime contractor to take specified affirmative steps", cond := ["any subcontracts are to be let"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/A", some 72⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/B", some 73⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/C", some 74⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/D", some 75⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i/E", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/ii", some 78⟩, rules := [{ kind := .duty, who := "Owners", what := "take affirmative action in support of women's businesses", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/5/ii", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/iv", some 80⟩, rules := [{ kind := .duty, who := "Owners", what := "submit written evidence of affirmative action steps to Agency", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/5/i", some 71⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/ii", some 78⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/5/iii", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/6", some 81⟩, rules := [{ kind := .prohibition, who := "owner", what := "use cost plus a percentage of cost contracting method", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/6", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/7", some 82⟩, rules := [{ kind := .prohibition, who := "listed parties", what := "bid on or negotiate for project contracts or subcontracts", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/7/i", some 83⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/ii", some 84⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/iii", some 85⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/iv", some 86⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/v", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/7/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "j/8", some 88⟩, rules := [{ kind := .duty, who := "owner", what := "award contracts only to responsible parties", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/8", some 88⟩], quote := "" },
        { kind := .prohibition, who := "owner", what := "award contracts to suspended or debarred parties", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/8", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k", some 89⟩, rules := [{ kind := .duty, who := "owner", what := "procure by small purchase, sealed bids, competitive negotiation, or noncompetitive negotiation", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/1", some 90⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/4", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/1", some 90⟩, rules := [{ kind := .duty, who := "owner", what := "obtain written price quotations from adequate qualified sources", cond := ["small purchase procedures are used"], amt := "<= Simplified Acquisition Threshold", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/1", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/2/i", some 92⟩, rules := [{ kind := .duty, who := "owner", what := "solicit bids from adequate sources and publicly advertise invitation", cond := ["competitive sealed bids are used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/2/ii", some 93⟩, rules := [{ kind := .duty, who := "invitation for bids", what := "clearly define items or services needed under paragraph (j)(4)", cond := ["competitive sealed bids are used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/4", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/2/iii", some 94⟩, rules := [{ kind := .duty, who := "owner", what := "open all bids publicly at stated time and place", cond := ["competitive sealed bids are used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/2/iv", some 95⟩, rules := [{ kind := .duty, who := "owner", what := "award firm-fixed-price contract by written notice to lowest responsible bidder", cond := ["competitive sealed bids are used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/2/v", some 96⟩, rules := [{ kind := .permission, who := "owner", what := "reject any or all bids", cond := ["in owner's best interest"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/2", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩, rules := [{ kind := .permission, who := "owner", what := "use competitive negotiation", cond := ["formal advertising inappropriate and negotiations necessary"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/3/i", some 98⟩, rules := [{ kind := .duty, who := "owner", what := "solicit proposals from adequate sources and publicize Request for Proposal", cond := ["competitive negotiation is used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/3/ii", some 99⟩, rules := [{ kind := .duty, who := "Request for Proposal", what := "identify all significant evaluation factors and relative importance", cond := ["competitive negotiation is used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/3/iii", some 100⟩, rules := [{ kind := .duty, who := "owner", what := "provide mechanisms for technical evaluation, offeror determination, and award", cond := ["competitive negotiation is used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/3/iv", some 101⟩, rules := [{ kind := .permission, who := "owner", what := "award contract to responsible offeror whose proposal is most advantageous", cond := ["competitive negotiation is used"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/3/v", some 102⟩, rules := [{ kind := .permission, who := "Owners", what := "use competitive negotiation for architectural/engineering and professional services", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/3", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4", some 103⟩, rules := [{ kind := .power, who := "owner", what := "award contract by noncompetitive negotiations", cond := ["small purchase/sealed bids/negotiation infeasible", "one of k/4/i-vi applies"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/4/i", some 104⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/ii", some 105⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/iii", some 106⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/iv", some 107⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/v", some 108⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/vi", some 109⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/v", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/4/vi", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "k/5", some 110⟩, rules := [{ kind := .power, who := "owner", what := "use additional innovative procurement methods", cond := ["prior written approval of Rural Development National Office obtained"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "k/5", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l", some 111⟩, rules := [{ kind := .duty, who := "owner", what := "procure consulting architect/engineer and general contractor from unrelated sources", exc := ["Rural Development written approval obtained"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/7", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1", some 112⟩, rules := [{ kind := .duty, who := "owner", what := "submit specified information to State Office for unconventional contracting methods", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "l/1/i", some 113⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/ii", some 114⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/iii", some 115⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/iv", some 116⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/v", some 117⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/vi", some 118⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/vii", some 119⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/viii", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/i", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/ii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/iii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/iv", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/v", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/vi", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/vii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/1/viii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/2", some 121⟩, rules := [{ kind := .power, who := "State Office", what := "approve design/build or CMc projects", cond := ["contract amount <= $250,000"], amt := "<= $250,000", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "l/2", some 121⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/3", some 122⟩, rules := [{ kind := .duty, who := "owner", what := "obtain National Office prior concurrence under § 1942.9(b)", cond := ["contract amount exceeds $250,000"], amt := "> $250,000", refs := [⟨UsLaw.Cfr.T7.«s1942.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/4", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/5", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/6", some 125⟩, rules := [{ kind := .power, who := "National Office", what := "approve other alternative contracting methods with State Office recommendation", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "l/6", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "l/7", some 126⟩, rules := [{ kind := .duty, who := "alternate contracting method projects", what := "comply with open and free competition requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/2", some 65⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "k", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m", some 127⟩, rules := [{ kind := .duty, who := "Owners awarding contracts prior to preapplication", what := "comply with paragraphs (m)(1) through (m)(4)", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "m/1", some 128⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "m/2", some 131⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "m/3", some 132⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "m/4", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m/1", some 128⟩, rules := [{ kind := .duty, who := "owner", what := "provide conclusive evidence contract avoided circumventing Agency regulations", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "m/1/i", some 129⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "m/1/ii", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m/1/i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m/1/ii", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m/2", some 131⟩, rules := [{ kind := .duty, who := "owner", what := "modify outstanding contract to conform with subpart", exc := ["complete construction makes modification impracticable", "m/4 certification provided"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "m/4", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m/3", some 132⟩, rules := [{ kind := .duty, who := "owner", what := "provide certification by engineer or architect of plan/spec compliance", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "m/3", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "m/4", some 133⟩, rules := [{ kind := .duty, who := "owner", what := "provide certification that contractor complied with statutory/executive requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "m/4", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n", some 134⟩, rules := [{ kind := .duty, who := "recipient of Rural Development funds", what := "include required provisions or conditions in all contracts", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/1", some 135⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/2", some 136⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/4", some 138⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/5", some 139⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/6", some 140⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/7", some 141⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/8", some 142⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/9", some 143⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/10", some 144⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "n/11", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/1", some 135⟩, rules := [{ kind := .duty, who := "Contracts other than small purchases", what := "contain provisions for administrative, contractual, or legal remedies", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/1", some 135⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/2", some 136⟩, rules := [{ kind := .duty, who := "all contracts exceeding $10,000", what := "contain termination provisions and describe default/uncontrollable conditions", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/2", some 136⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩, rules := [{ kind := .duty, who := "owner", what := "require 100 percent performance and payment surety", cond := ["construction or facility improvement contract exceeds $100,000"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩], quote := "" },
        { kind := .power, who := "National Office", what := "concur in surety other than performance and payment bonds", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩], quote := "" },
        { kind := .duty, who := "contractors", what := "furnish evidence of full payment for materials and labor", cond := ["surety is not provided on smaller contracts"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩], quote := "" },
        { kind := .duty, who := "owner", what := "name United States as co-obligee on all surety", exc := ["prohibited by State law"], refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩], quote := "" },
        { kind := .duty, who := "bond companies", what := "hold certificate of authority under Treasury Circular 570 and do business in State", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/3", some 137⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/4", some 138⟩, rules := [{ kind := .duty, who := "owners", what := "include EO 11246 compliance provision in contracts exceeding $10,000", amt := "> $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/5", some 139⟩, rules := [{ kind := .duty, who := "all contracts for construction", what := "include provision for compliance with Copeland Anti-Kickback Act", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/5", some 139⟩], quote := "" },
        { kind := .duty, who := "owner", what := "report all suspected or reported Anti-Kickback violations to Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/5", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/6", some 140⟩, rules := [{ kind := .duty, who := "negotiated contracts awarded by owners", what := "include access-to-records audit provision", exc := ["contracts of $2,500 or less"], amt := "> $2,500", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/6", some 140⟩], quote := "" },
        { kind := .duty, who := "Owners", what := "require contractors to maintain records for 3 years after final payment", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/6", some 140⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/7", some 141⟩, rules := [{ kind := .duty, who := "Contracts", what := "recognize mandatory energy efficiency standards of State energy conservation plan", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/7", some 141⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/8", some 142⟩, rules := [{ kind := .duty, who := "construction contract", what := "require all change orders be approved in writing by Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/8", some 142⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/9", some 143⟩, rules := [{ kind := .duty, who := "All contracts", what := "contain provision that contract is ineffective until State Director/designee concurs", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/9", some 143⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/10", some 144⟩, rules := [{ kind := .duty, who := "all construction contracts", what := "contain adequate retainage provisions meeting specified percentages", amt := ">= 10 percent; <= 10 percent", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/10", some 144⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "deplete, escrow, or invest required retainage for contractor benefit", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "n/10", some 144⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "n/11", some 145⟩, rules := [{ kind := .duty, who := "contracts in excess of $100,000", what := "contain provision requiring compliance with Clean Air/Water Acts and EPA rules", amt := "> $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o", some 146⟩, rules := [{ kind := .duty, who := "owner", what := "maintain a contract administration system to monitor contractors", quote := "Owners shall be responsible for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/1", some 147⟩, rules := [{ kind := .duty, who := "owner", what := "schedule a preconstruction conference", when := "prior to beginning construction", quote := "owner will schedule a preconstruction conference" },
        { kind := .duty, who := "Rural Development", what := "review planned development with owner and specified parties", when := "at preconstruction conference", quote := "Rural Development will review the planned" },
        { kind := .duty, who := "owner and attendees", what := "thoroughly cover Form RD 1924-16 items and document discussions", quote := "The conference will thoroughly cover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/i", some 149⟩, rules := [{ kind := .duty, who := "owner", what := "monitor and report comparison of actual accomplishments with schedule", quote := "comparison of actual accomplishments with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/ii", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/ii/A", some 151⟩, rules := [{ kind := .duty, who := "owner", what := "provide narrative statement explaining reasons established goals unmet", quote := "Reasons why established goals were not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/ii/B", some 152⟩, rules := [{ kind := .duty, who := "owner", what := "provide narrative statement analyzing cost overruns or high unit costs", quote := "Analysis and explanation of cost overruns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/iii", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/iii/A", some 154⟩, rules := [{ kind := .duty, who := "owner", what := "notify Rural Development of adverse conditions affecting program objectives", when := "as soon as conditions are met", quote := "notify Rural Development as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/2/iii/B", some 155⟩, rules := [{ kind := .duty, who := "owner", what := "notify Rural Development of favorable developments affecting schedule or costs", when := "as soon as conditions are met", quote := "Favorable developments or events which enable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/3", some 156⟩, rules := [{ kind := .duty, who := "owner", what := "provide full-time resident inspection for all construction", exc := ["written exception made by Rural Development"], quote := "Full-time resident inspection is required" },
        { kind := .duty, who := "consulting architect/engineer", what := "provide resident inspector", exc := ["otherwise agreed", "owner provides inspector"], quote := "resident inspector will be provided by" },
        { kind := .duty, who := "architect/engineer", what := "submit inspector resume to owner and Rural Development for acceptance", exc := ["owner provides resident inspector"], when := "prior to preconstruction conference", quote := "architect/engineer will submit a resume" },
        { kind := .duty, who := "owner", what := "submit inspector resume to architect/engineer and Rural Development", cond := ["owner provides resident inspector"], when := "prior to preconstruction conference", quote := "it must submit a resume of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/4", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/4/i", some 158⟩, rules := [{ kind := .duty, who := "resident inspector", what := "maintain complete daily construction records and furnish original to owner", when := "upon completion of construction", quote := "original set furnished to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/4/ii", some 159⟩, rules := [{ kind := .duty, who := "resident inspector", what := "make all daily diary entries legibly in ink", quote := "entries shall be legible and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/4/iii", some 160⟩, rules := [{ kind := .duty, who := "resident inspector", what := "include specified operational details and events in daily entries", quote := "Daily entries shall include but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/4/iv", some 161⟩, rules := [{ kind := .duty, who := "resident inspector", what := "make daily entries available to Rural Development personnel", quote := "daily entries shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/5", some 162⟩, rules := [{ kind := .duty, who := "specified parties", what := "make a prefinal inspection and record results on Form RD 1924-12", quote := "prefinal inspection will be made by" },
        { kind := .permission, who := "specified parties", what := "conduct prefinal inspection without Rural Development State Office staff", cond := ["State Director determines facility lacks complicated construction"], quote := "may be made without Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/6", some 163⟩, rules := [{ kind := .duty, who := "Rural Development", what := "make a final inspection", when := "before final payment is made", quote := "final inspection will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i", some 165⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve changes in development plans requested by owners", cond := ["funds available", "authorized loan purpose", "facility sound", "within scope"], quote := "Changes in development plans may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i/A", some 166⟩, rules := [{ kind := .duty, who := "Rural Development", what := "approve development plan change only if additional cost funds available", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i", some 165⟩], quote := "Funds are available to cover any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i/B", some 167⟩, rules := [{ kind := .duty, who := "Rural Development", what := "approve development plan change only if for authorized loan purpose", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i", some 165⟩], quote := "change is for an authorized loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i/C", some 168⟩, rules := [{ kind := .duty, who := "Rural Development", what := "approve development plan change only if not adversely affecting soundness or security", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i", some 165⟩], quote := "will not adversely affect the soundness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i/D", some 169⟩, rules := [{ kind := .duty, who := "Rural Development", what := "approve development plan change only if within scope of contract", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/i", some 165⟩], quote := "change is within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/ii", some 170⟩, rules := [{ kind := .duty, who := "owner", what := "record changes on Form RD 1924-7 or approved similar form", quote := "Changes will be recorded on Form" },
        { kind := .duty, who := "owner and contractor", what := "obtain change order approval from Rural Development State Director", quote := "change orders must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii", some 171⟩, rules := [{ kind := .duty, who := "owner", what := "authorize changes affecting work only by approved contract change order", quote := "Changes should be accomplished only after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii/A", some 172⟩, rules := [{ kind := .duty, who := "owner", what := "include changes in labor, material, and cost in change order", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii", some 171⟩], quote := "Any changes in labor and material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii/B", some 173⟩, rules := [{ kind := .duty, who := "owner", what := "include changes in facility design in change order", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii", some 171⟩], quote := "Changes in facility design." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii/C", some 174⟩, rules := [{ kind := .duty, who := "owner", what := "include quantity changes based on final measurements in change order", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii", some 171⟩], quote := "Any decrease or increase in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii/D", some 175⟩, rules := [{ kind := .duty, who := "owner", what := "include time adjustments to complete project in change order", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iii", some 171⟩], quote := "increase or decrease in the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.18», "o/7/iv", some 176⟩, rules := [{ kind := .duty, who := "owner", what := "record all changes on chronologically numbered change orders", when := "as they occur", quote := "recorded on chronologically numbered contract change" },
        { kind := .prohibition, who := "owner", what := "include change orders in payment estimates", exc := ["approved by all parties"], quote := "Change orders will not be included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176] }

noncomputable def c_s1942_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "a", some 0⟩, rules := [{ kind := .purpose, who := "public body applicants", what := "guide preparation and issuance of evidence of debt", quote := "This section includes information for use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b", some 1⟩, rules := [{ kind := .duty, who := "public body applicant", what := "prepare bonds and bond transcript documents", quote := "Preparation of the bonds and the bond" },
        { kind := .duty, who := "public body applicant", what := "obtain services and opinion of recognized bond counsel", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/3", some 10⟩], quote := "Public body applicants will obtain the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use bond counsel for final opinion only", cond := ["agreed in advance on preparation method"], amt := "<= $250000", quote := "bond counsel may be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from using bond counsel", cond := ["approved by Rural Development State Director", "b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v", "b/2/vi"], amt := "<= $50000", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/vi", some 9⟩], quote := "the applicant need not use bond counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "Office of the General Counsel of the U.S. Department of Agriculture", what := "issue specific closing instructions for Rural Development guidance", quote := "Specific closing instructions will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "excused from using bond counsel", cond := ["competitive bidding not required", "b/2/iii", "b/2/iv", "b/2/v", "b/2/vi"], exc := ["complicated financial situation exists"], amt := "< $500000", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "b/2/vi", some 9⟩], quote := "applicant shall not be required to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c", some 11⟩, rules := [{ kind := .duty, who := "bond counsel or local counsel", what := "furnish at least two complete sets of documents", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/8", some 19⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/9", some 20⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/10", some 21⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/11", some 22⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/12", some 23⟩], quote := "is required to furnish at least two" },
        { kind := .duty, who := "applicant", what := "furnish one complete set of documents to Rural Development", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/8", some 19⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/9", some 20⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/10", some 21⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/11", some 22⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "c/12", some 23⟩], quote := "who will furnish one complete set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/11", some 22⟩, rules := [{ kind := .duty, who := "bond counsel or local counsel", what := "deliver preliminary approving opinion on or before first advance", cond := ["loan involves multiple advances", "final opinion cannot be obtained"], quote := "preliminary opinion for the entire issue shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "c/12", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "approve qualification of final opinion for pending Indian claims", quote := "On approval of the Administrator, a final" },
        { kind := .permission, who := "recognized bond counsel or local counsel", what := "include language referring to statutory taxability on insured sale", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1929a», "h", some 14⟩], quote := "It is permissible for such opinions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain interim financing from commercial sources", cond := ["possible at current market interest rates"], amt := ">= $50000", quote := "such interim financing will be obtained so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e", some 25⟩, rules := [{ kind := .duty, who := "Rural Development", what := "evidence loans by specified instruments in preference order", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/4", some 41⟩], quote := "Rural Development loans will be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "use Form RD 440-22 for insured loans", cond := ["legally permissible"], quote := "If legally permissible use Form RD 440-22" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "use single instrument providing for amortized installments", cond := ["Form RD 440-22 not legally permissible"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e/1", some 26⟩], quote := "use a single instrument providing for amortized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/2/i", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute annual payments", quote := "Subtract the due date of the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute semiannual payments", quote := "Multiply by two the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/2/iii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute monthly payments", quote := "Multiply by twelve the number of years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "use single instrument with principal plus interest installments", cond := ["amortized single instrument not legally permissible"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e/2", some 27⟩], quote := "use a single instrument providing for installments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B", some 35⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply delinquent payments in specified sequence", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/1", some 36⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/2", some 37⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/3", some 38⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/4", some 39⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/5", some 40⟩], quote := "Payments on delinquent accounts will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/3/ii/B/5", some 40⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "apply extra payments to principal last to come due", quote := "Extra payments and payments made from security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "e/4", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "use serial bonds delivered in order of numbers", cond := ["first second and third preferences not legally permissible"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "h", some 48⟩], quote := "use serial bonds with a bond or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "f", some 42⟩, rules := [{ kind := .duty, who := "Rural Development", what := "disburse funds as needed borrower in 30-day amounts", cond := ["interim commercial financing not available"], quote := "Rural Development loan proceeds will be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "g", some 43⟩, rules := [{ kind := .permission, who := "applicant", what := "use bond anticipation note or temporary debt instrument", cond := ["instruments in paragraph e not permissible or practical"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e", some 25⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "g/1", some 44⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "g/2", some 45⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "g/3", some 46⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "g/4", some 47⟩], quote := "a bond anticipation note or similar temporary" },
        { kind := .duty, who := "bond counsel or local counsel", what := "prepare temporary debt instrument for State Director OGC approval", quote := "The instrument will be prepared by bond" },
        { kind := .duty, who := "borrower", what := "deliver permanent bond instrument when last advance delivered", quote := "borrower will deliver the permanent bond instrument" },
        { kind := .duty, who := "Rural Development", what := "return canceled temporary instrument to borrower", when := "borrower delivers permanent bond instrument", quote := "canceled temporary instrument will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "g/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "g/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "follow minimum specifications", cond := ["legally permissible"], quote := "must be followed to the extent legally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1", some 49⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use coupon bonds", exc := ["required by State statute"], quote := "Coupon bonds will not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i", some 50⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute value of each coupon when denomination consistent", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i/A", some 51⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i/B", some 52⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i/C", some 53⟩], quote := "To compute the value of each coupon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/i/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/ii", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "compute value of each coupon when denomination varies", refs := [⟨UsLaw.Cfr.T7.«s1942.19», "h/1/ii/A", some 55⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/ii/B", some 56⟩], quote := "to compute the value of each coupon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/ii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/1/ii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/2", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for registration as to principal and interest", quote := "Bonds will contain provisions permitting registration" },
        { kind := .duty, who := "Rural Development", what := "register bonds purchased in specified name", quote := "Bonds purchased by Rural Development will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/4", some 59⟩, rules := [{ kind := .effect, who := "loan funds", what := "accrue interest from date of delivery", quote := "interest will accrue from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/5", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule payments to coincide with income availability", quote := "Loan payments will be scheduled to coincide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/7", some 62⟩, rules := [{ kind := .right, who := "Rural Development", what := "redeem held bonds without premium", exc := ["limited by third or fourth preference provisions"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "e/3", some 31⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e/4", some 41⟩], quote := "subject, however, to unlimited right of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/8", some 63⟩, rules := [{ kind := .permission, who := "applicant", what := "issue parity bonds to complete the project", quote := "Parity bonds may be issued to complete" },
        { kind := .prohibition, who := "applicant", what := "issue parity bonds", exc := ["net revenues were 120 percent debt service", "waived by 75 percent bondholders"], quote := "Otherwise, parity bonds may not be issued" },
        { kind := .permission, who := "applicant", what := "issue junior and subordinate bonds in accordance with loan agreement", quote := "Junior and subordinate bonds may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/9", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "approximate amortized installments for Rural Development payments", cond := ["Rural Development participates in joint financing"], quote := "Rural Development payments of principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/10", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/10/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/10/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/10/iii", some 68⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include defeasance provisions in loan or bond resolutions", quote := "therefore it is disallowed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/10/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/11", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/11/i", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence each loan type by separate debt instrument", cond := ["more than one loan type used"], quote := "each type of loan will be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/11/ii", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "evidence funds from different years or terms separately", quote := "Loan funds obligated in different fiscal years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "h/11/iii", some 73⟩, rules := [{ kind := .permission, who := "applicant", what := "combine same loan type year rate and term funds", cond := ["borrower notified on Form RD 1940-1"], quote := "may be combined in the same debt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.19», "i", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "offer bonds for public sale under State law", quote := "Bonds offered for public sale shall be" },
        { kind := .prohibition, who := "Rural Development", what := "submit bid at advertised sale", exc := ["required by State law"], quote := "Rural Development will not submit a bid" },
        { kind := .prohibition, who := "applicant", what := "include reference to Rural Development rates and terms", quote := "nor will reference to Rural Development's" },
        { kind := .duty, who := "Rural Development", what := "negotiate purchase of bonds", cond := ["no acceptable bid is received"], quote := "Rural Development will negotiate the purchase of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s1942_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "District Office", what := "handle initial inquiries and provide basic program information", quote := "" },
        { kind := .duty, who := "District Office", what := "provide preapplication SF 424.2", quote := "" },
        { kind := .duty, who := "District Director", what := "assist applicants completing SF 424.2 and filing notices", quote := "" },
        { kind := .duty, who := "District Director", what := "inform applicant regarding commercial credit requirements and ineligibility", quote := "" },
        { kind := .duty, who := "District Director", what := "meet with applicant to discuss preapplication processing", when := "appropriate", quote := "" },
        { kind := .duty, who := "State Director", what := "provide guidance and assistance for application processing", when := "needed", quote := "" },
        { kind := .duty, who := "District Director", what := "determine preapplication is properly completed and fully reviewed", quote := "" },
        { kind := .duty, who := "District Director", what := "forward specified determinations, copies, and documentation to State Director", refs := [⟨UsLaw.Cfr.T7.«s1942.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/v", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "District Director", what := "advise applicants on necessary supporting documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "review SF 424.2 to determine commercial financing availability", quote := "" },
        { kind := .duty, who := "State Director", what := "instruct District Director to advise applicant to seek commercial financing", cond := ["credit elsewhere is indicated"], quote := "" },
        { kind := .permission, who := "RD", what := "fund projects jointly with other lenders", cond := ["requirements of § 1942.17(g) are met"], refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g", some 131⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "State Directors", what := "maintain lender liaison, referral criteria, and interested lender list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "maintain relationship with intergovernmental contact and consider comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "review eligibility determination and recommendations timely for Form AD-622", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "District Director", what := "prepare Form AD-622 stating review results", when := "within 45 calendar days from receipt", quote := "" },
        { kind := .duty, who := "District Director", what := "deliver signed original Form AD-622 to applicant, copy to State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "issue Form AD-622 containing specified advisory statement", cond := ["preapplication eligible with priority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "a/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "add specified cautionary statement to Form AD-622", cond := ["preapplicant eligible without current priority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "b", some 14⟩, rules := [{ kind := .duty, who := "RD", what := "comply with environmental review requirements", quote := "" },
        { kind := .duty, who := "Agency", what := "consider environmental issues from earliest discussions through processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "c", some 15⟩, rules := [{ kind := .procedure, who := "District Director", what := "assist applicant in application assembly and processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "State Directors", what := "have applications in process representing approximately 150 percent allocation", amt := "150 percent of allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "assemble application docket under guide 15 or State guides", refs := [⟨UsLaw.Cfr.T7.«s1942.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "District Director", what := "arrange conference, provide forms, and initiate processing checklist", when := "applicant notified to proceed", quote := "" },
        { kind := .duty, who := "District Director", what := "confirm conference decisions by letter and checklist copy", quote := "" },
        { kind := .procedure, who := "District Director", what := "retain original and copy of checklist, forward copy to State", quote := "" },
        { kind := .duty, who := "District Office", what := "keep checklist current as application processing actions are taken", quote := "" },
        { kind := .duty, who := "State Office", what := "return District Office's copy after updating", quote := "" },
        { kind := .procedure, who := "District Director", what := "arrange additional conferences to extend and update checklist", when := "need develops", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "d", some 19⟩, rules := [{ kind := .duty, who := "District Director", what := "notify applicant in writing with reasons and review rights", cond := ["favorable action will not be taken"], quote := "" },
        { kind := .duty, who := "District Director", what := "include specified Equal Credit Opportunity Act statement on adverse notifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.2», "e", some 20⟩, rules := [{ kind := .permission, who := "RD", what := "finance projects jointly with funds from other sources", quote := "" },
        { kind := .permission, who := "other Federal entities", what := "participate and provide assistance jointly with Rural Development", quote := "" },
        { kind := .effect, who := "other Federal entities", what := "have participation limited only by authorities subject to statutory override", refs := [⟨UsLaw.Usc.T7.«s1995», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1942_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a", some 0⟩, rules := [{ kind := .effect, who := "specified documents", what := "attached and made part of this subpart", quote := "are attached and made part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.20», "b", some 29⟩, rules := [{ kind := .permission, who := "Agency officials, applicants, and agents", what := "use specified guides and exhibits", scope := "/us/cfr/t7/pt1942/spA", quote := "are for use by Agency officials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1942_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.21», "", none⟩, rules := [{ kind := .definition, who := "Statewide nonmetropolitan median household income", what := "median household income of nonmetropolitan counties and designated portions of metropolitan counties", quote := "Statewide nonmetropolitan median household income means" }] }],
    worded := [none] }

noncomputable def c_s1942_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.3», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "use Form RD 442-10 with appropriate supplements", when := "loan approval official requires appraisal", quote := "" },
        { kind := .permission, who := "Agency", what := "modify Form RD 442-10 or use other format for non-water/waste", quote := "" },
        { kind := .permission, who := "RD engineer/architect or qualified appraiser", what := "prepare appraisal reports for existing facilities or when required", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii/B/2", some 162⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii/B/2", some 187⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "j/4", some 247⟩], quote := "" },
        { kind := .power, who := "loan approval official", what := "require applicant to provide appraisal by independent qualified appraiser", quote := "" },
        { kind := .duty, who := "loan approval official", what := "determine appraised value reflects present market value", when := "independent appraisal provided", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1942_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "make loans to eligible re-lenders for re-loaning to eligible applicants", scope := "/us/cfr/t7/pt1942/spA", quote := "may make loans to eligible re-lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Re-lender", what := "demonstrate legal authority to make and service community infrastructure loans", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d", some 54⟩], quote := "Demonstrate the legal authority necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Re-lender", what := "meet federal, state, and local requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "k", some 286⟩], quote := "Meet federal, state and local requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Re-lender", what := "demonstrate portfolio percentage or experience in Persistent Poverty Counties or High Poverty Areas", quote := "demonstrate that a percent of its portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Re-lender", what := "agree to provide adequate collateral to support loan request", quote := "Agree to provide adequate collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Re-lender", what := "provide letter of intent for irrevocable letter of credit or guarantee", quote := "Provide a Letter of Intent from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Re-lender", what := "agree to provide irrevocable letter of credit for first five years installments", when := "prior to receiving loan disbursements", quote := "agree to provide an Irrevocable Letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Re-lender", what := "be regulated by banking agency, off watch lists, and without outstanding actions", quote := "Re-lender is regulated and supervised by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Re-lender", what := "have strong Financial Strength and Performance Rating", quote := "Re-lender has a strong Financial Strength" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/7/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Re-lender", what := "obtain strong rating after providing documentation for letter of credit", when := "prior to any funds being advanced", quote := "Obtains a strong Financial Strength and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/7/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Re-lender", what := "prove to be financially sound institution", quote := "Proves to be a financially sound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Re-lender", what := "be legal, non-governmental entity", exc := ["Tribal governmental entities"], when := "at time of application", quote := "Be a legal, non-governmental entity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/9", some 14⟩, rules := [{ kind := .duty, who := "Re-lender", what := "be national organization member or certified by Government agency for community development", quote := "Be a member of a national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Re-lender", what := "agree to loan majority of Agency funds to qualifying poverty area projects", quote := "Agrees to loan a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Re-lender", what := "meet any other criteria specified in annual Federal Register notice", quote := "Meet any other criteria specified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "b/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "meet eligibility requirements including inability to obtain credit elsewhere", refs := [⟨UsLaw.Cfr.T7.«s1942.2», "a/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "k", some 286⟩], quote := "applicant must meet the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "b/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other criteria in annual Program Notice", quote := "applicant must comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "project", what := "meet project eligibility and environmental review requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "d", some 54⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "e", some 103⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g", some 131⟩, ⟨UsLaw.Cfr.T7.«s1942.2», "b", some 14⟩], quote := "Meet all of the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "project", what := "meet additional requirements specified in annual Notice", quote := "Meet any additional requirements that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "c", some 23⟩, rules := [{ kind := .duty, who := "Re-lender", what := "timely submit all items specified in annual Federal Register notice", quote := "must timely submit all items as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "d", some 24⟩, rules := [{ kind := .procedure, who := "Agency", what := "score and rank eligible and complete Re-lender applications based on evaluation factors", quote := "Agency will score and rank all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Re-lender", what := "enter into Re-lender's agreement provided by Agency", when := "prior to receiving direct loan", quote := "Enter into a Re-lender's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Re-lender", what := "execute promissory note", when := "prior to receiving direct loan", quote := "Execute a promissory note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Re-lender", what := "provide approved Irrevocable Letter of Credit covering first five years installments", when := "prior to receiving loan disbursements", quote := "Provide an Agency approved Irrevocable Letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "e/4", some 29⟩, rules := [{ kind := .duty, who := "Re-lender", what := "provide adequate collateral satisfactory to Agency", when := "prior to receiving direct loan", quote := "Provide adequate collateral satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "e/5", some 30⟩, rules := [{ kind := .duty, who := "Re-lender", what := "meet other loan conditions described in annual Notice", when := "prior to receiving direct loan", quote := "Meet any other loan conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "Re-lender", what := "present eligible CF direct loan applications to Agency", quote := "Presenting to the Agency eligible CF" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "Re-lender", what := "underwrite and service each loan reviewed and approved by Agency", quote := "Underwriting and servicing each loan reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/1/iii", some 35⟩, rules := [{ kind := .duty, who := "Re-lender", what := "submit reports to Agency after loan disbursement", quote := "Submitting reports to the Agency after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/1/iv", some 36⟩, rules := [{ kind := .duty, who := "Re-lender", what := "certify compliance with planning, bidding, contracting, and construction requirements", quote := "Certifying to the Agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/1/v", some 37⟩, rules := [{ kind := .duty, who := "Re-lender", what := "comply with environmental, civil rights, and other applicable laws", quote := "Complying with other Agency requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/1/vi", some 38⟩, rules := [{ kind := .duty, who := "Re-lender", what := "obtain disbursement of loan funds within 5 years", quote := "Obtaining disbursement of loan funds according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.30», "f/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "Agency", what := "notify re-lender of determinations, confirm requirements, and service re-lender loans", quote := "Agency will notify the re-lender" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 41] }

noncomputable def c_s1942_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.4», "", none⟩, rules := [{ kind := .duty, who := "State Director", what := "concur in agreements between borrowers and third parties", quote := "" },
        { kind := .procedure, who := "State Directors", what := "work with professional societies and lenders to develop standard agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1942_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development staff", what := "review applicant financial status as docket review process", quote := "An overall review of the applicant's" },
        { kind := .duty, who := "Rural Development staff engineer or architect", what := "review engineering or architect reports and associated data", when := "prior to project summary completion", quote := "are to be reviewed by the Rural Development staff" },
        { kind := .duty, who := "District Director", what := "ensure no low income or minority community is omitted", quote := "will make certain that no low income" },
        { kind := .duty, who := "District Director", what := "determine how service area was defined to prevent gerrymandering", quote := "determine how the service area was defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Rural Development manager", what := "complete project summary and prepare draft letter of conditions", quote := "will complete the project summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Rural Development manager", what := "include specified requirements in letter of conditions", exc := ["inappropriate due to funding or entity"], refs := [⟨UsLaw.Cfr.T7.«s1942.5», "a/1", some 1⟩], quote := "Requirements listed in letters of conditions will include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include specified mandatory paragraphs in each letter of conditions", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "a/1", some 1⟩], quote := "Each letter of conditions will contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Rural Development Managers", what := "add reservation of right to discontinue application processing", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "a/1", some 1⟩], quote := "Rural Development Managers may add the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State staff engineer or architect", what := "include written analysis and recommendations on project summary", quote := "will include a written analysis and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Chief, Community Programs", what := "review assembled application and draft letter of conditions", quote := "will review the assembled application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "obtain prior National Office review for certain proposals", quote := "Prior National Office review is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "assemble applications for National Office and forward to State Director", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii", some 13⟩], quote := "should assemble applications for the National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include recommendation in transmittal memorandum", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Recommendation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include date of expected obligation in transmittal memorandum", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Date of expected obligation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include any unusual circumstances in transmittal memorandum", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Any unusual circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include copy of proposed letter of conditions", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Proposed letter of conditions." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include applicable State Intergovernmental Review comments", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Applicable State Intergovernmental Review comments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include Community Facilities Project Summary", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Community Facilities Project Summary." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/D", some 17⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include preliminary architectural or engineering report", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Preliminary architectural or engineering report." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/E", some 18⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include balance sheet or audit including balance sheet", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Form RD 442-3, “Balance Sheet,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/F", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit available financial information for last five years", cond := ["proposal lacks assured income or tax security"], refs := [⟨UsLaw.Cfr.T7.«s1942.17», "g/2/iii", some 145⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "g/3/iii", some 173⟩], quote := "financial information for the last five years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/F/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/F/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/F/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/G", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit security explanation, feasibility evidence, and Regional Attorney comments", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/F", some 19⟩], quote := "submit a detailed explanation of the proposed security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/H", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Financial Feasibility Report", cond := ["required by § 1942.17(h)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1942.17», "h/1", some 190⟩], quote := "Financial Feasibility Report when required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/I", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed management agreements", cond := ["non-applicant provides facility management"], quote := "Proposed lease agreements, management agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/J", some 26⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include other forms and documents with specific questions", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Other forms and documents on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii/K", some 27⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "include environmental impact analysis and documentation", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1", some 8⟩], quote := "Environmental impact analysis and documentation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "b/2", some 28⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "maintain at least paragraph (b)(1)(ii) items for State reviews", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "b/1/ii", some 13⟩], quote := "at least those items in paragraph (b)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "address, sign, and deliver all letters of conditions to applicant", quote := "All letters of conditions will be addressed" },
        { kind := .duty, who := "Rural Development Manager", what := "send two copies of letter of conditions and project summary", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩], quote := "send two copies of the letter of conditions" },
        { kind := .duty, who := "State Director", what := "send copy of project summary and letter to National Office", when := "immediately", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩], quote := "immediately send one copy of the project summary" },
        { kind := .duty, who := "Rural Development Manager", what := "discuss requirements and afford applicant opportunity to execute Form RD 1942-46", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩], quote := "discuss the requirements of the letter of conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "c/1", some 30⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "avoid issuing letter of conditions unless funds expected within 12 months", amt := "12 months", quote := "should not ordinarily be issued unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "immediately notify State Director with reasons if applicant declines Form 1942-46", when := "immediately", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩], quote := "will immediately notify the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "forward executed Form RD 1942-46 and Form RD 1940-1 copies", cond := ["applicant accepts letter of conditions"], refs := [⟨UsLaw.Cfr.T7.«s1942.5», "c", some 29⟩], quote := "forward the executed Form RD 1942-46" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩, rules := [{ kind := .effect, who := "loan", what := "approved on date signed Form RD 1940-1 is mailed to applicant", quote := "loan will be considered approved on the date" },
        { kind := .permission, who := "State Director or designee", what := "request obligation of funds when available within State allocation", quote := "may request an obligation of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/1", some 34⟩, rules := [{ kind := .permission, who := "loan approval official", what := "execute Form RD 1940-1 reserving funds", cond := ["applicant has legal contracting authority and signed form"], refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "may be executed by the loan approval official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Rural Development", what := "attach National Office concurring memorandum to original Form RD 1940-1", cond := ["approval was concurred in by National Office"], refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "copy of the concurring memorandum will be attached" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/3", some 36⟩, rules := [{ kind := .duty, who := "State Director or designee", what := "request obligation of funds via automated terminal system", when := "after signing Form RD 1940-1", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "will request an obligation of loan and/or grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/4", some 37⟩, rules := [{ kind := .effect, who := "applicant notification date", what := "six working days from date funds reserved unless exception granted", amt := "6 working days", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "is six working days from the date funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/5", some 38⟩, rules := [{ kind := .duty, who := "State Director or designee", what := "telephone Legislative and Public Affairs Staff after verifying reserved funds", when := "immediately after verifying reservation", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "notify by telephone, the Legislative and Public Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/6", some 39⟩, rules := [{ kind := .duty, who := "State Director or designee", what := "mail signed Form RD 1940-1 copy to applicant", when := "6 working days from obligation date", amt := "6 working days", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "mailing to the applicant, 6 working days" },
        { kind := .duty, who := "State Director or designee", what := "record applicant notification date and interest rate on Form RD 1940-1", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "record the date of applicant notification and the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/7", some 40⟩, rules := [{ kind := .duty, who := "Rural Development", what := "complete Form RD 450-10 via terminal system for obligation transfer", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d", some 33⟩], quote := "complete Form RD 450-10" },
        { kind := .permission, who := "Rural Development", what := "transfer obligation of funds to substituted applicant", cond := ["substituted applicant eligible", "close relationship exists", "project scope unchanged"], refs := [⟨UsLaw.Cfr.T7.«s1942.5», "d/7/i", some 41⟩, ⟨UsLaw.Cfr.T7.«s1942.5», "d/7/ii", some 42⟩, ⟨UsLaw.Cfr.T7.«s1942.5», "d/7/iii", some 43⟩], quote := "obligation of funds established for an applicant may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/7/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/7/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.5», "d/7/iii", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1942_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.50», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve reporting and recordkeeping requirements under control number 0575-0015", quote := "have been assigned OMB control number" }] }],
    worded := [none] }

noncomputable def c_s1942_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "review completed dockets and transmit required info to OGC", quote := "Completed dockets will be reviewed by the State Director" },
        { kind := .duty, who := "State Director", what := "forward OGC closing instructions to District Director", when := "upon receipt from OGC", refs := [⟨UsLaw.Cfr.T7.«s1942.6», "a", some 0⟩], quote := "forward them along with any appropriate instructions" },
        { kind := .duty, who := "District Director", what := "discuss closing requirements with applicant, engineer, attorney, and representatives", when := "upon receipt of closing instructions", refs := [⟨UsLaw.Cfr.T7.«s1942.6», "a", some 0⟩], quote := "discuss with the applicant and its architect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "authenticate number of users before closing or construction starts", cond := ["utility project loan secured by pledge of user fees"], refs := [⟨UsLaw.Cfr.T7.«s1942.6», "b/1", some 2⟩], quote := "will authenticate the number of users prior to" },
        { kind := .duty, who := "District Director", what := "record user determination in memorandum to State Director", refs := [⟨UsLaw.Cfr.T7.«s1942.6», "b/1", some 2⟩], quote := "record the determination in a memorandum to the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "verify availability and amounts of other project funds", quote := "availability and amounts of other funds to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "c", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "complete initial compliance review under subpart E of part 1901", quote := "initial compliance review should be completed under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "order checks before applicant complies with conditions and needs funds", refs := [⟨UsLaw.Cfr.T7.«s1942.6», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1942.6», "d/2", some 7⟩], quote := "Checks will not be ordered until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify Finance Office of anticipated date for retiring interim instruments", cond := ["using interim instruments under § 1942.19(g)"], refs := [⟨UsLaw.Cfr.T7.«s1942.19», "g", some 43⟩], quote := "Finance Office will be notified of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Finance Office", what := "prepare statement of account and forward with interim instruments", refs := [⟨UsLaw.Cfr.T7.«s1942.6», "e", some 8⟩], quote := "prepare a statement of account including accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.6», "e/3", some 11⟩, rules := [{ kind := .duty, who := "District Director", what := "collect interest, exchange instruments, and forward permanent instruments", refs := [⟨UsLaw.Cfr.T7.«s1942.6», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1942.19», "e", some 25⟩], quote := "collect interest through the actual date of the retirement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1942_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "close loans per OGC instructions and § 1942.17(o) after check", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "o", some 346⟩], quote := "Loans will be closed in accordance with the closing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "a", some 0⟩, rules := [{ kind := .power, who := "Area Office employees", what := "execute and file or record legal instruments for loan security", quote := "authorized to execute and file or record any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "take only one mortgage even if indebtedness has multiple instruments", exc := ["required by State law", "exception approved by State Director"], quote := "only one mortgage will be taken even though" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "c", some 2⟩, rules := [{ kind := .establishment, who := "Rural Development Insurance Fund", what := "source of funds for all insured loans under this part", quote := "All loans will be made from the Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "dispose of unused obligated funds in accordance with § 1942.17(p)(6)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "p/6", some 365⟩], quote := "will be disposed of in accordance with § 1942.17(p)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development Manager", what := "take actions in RD Instruction 2018-D if disbursement lost", quote := "Rural Development Manager will take appropriate actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle supervised bank accounts under 7 CFR part 1902 subpart A", quote := "Supervised bank accounts will be handled under subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1942_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deliver mortgages to recording office, copy to borrower, original to case folder", quote := "Real estate or chattel mortages or security instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "store original note or bond in District Office, copy to Finance Office", cond := ["promissory note or registered single instrument bond"], refs := [⟨UsLaw.Cfr.T7.«s1942.8», "b", some 1⟩], quote := "conformed copy will be sent to the Finance" },
        { kind := .duty, who := "Rural Development", what := "forward original bond(s) to Finance Office immediately after closing", cond := ["other types of bonds used"], refs := [⟨UsLaw.Cfr.T7.«s1942.8», "b", some 1⟩], quote := "original bond(s) will be forwarded to the Finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "c", some 2⟩, rules := [{ kind := .duty, who := "District Office", what := "forward original temporary paper to Finance Office after each advance", quote := "original temporary paper will be forwarded to the Finance" },
        { kind := .duty, who := "District Office", what := "forward permanent debt instruments to Finance Office after last advance", exc := ["registered promissory note or single instrument bond"], refs := [⟨UsLaw.Cfr.T7.«s1942.8», "c", some 2⟩], quote := "permanent debt instrument(s) should be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use Form RD 442-28 to assist borrower preparing bond registration book", quote := "Form RD 442-28, “Bond Registration Book,” may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "return all non-excepted title evidence to borrower upon loan closing", quote := "All title evidence other than the opinion of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "f", some 5⟩, rules := [{ kind := .duty, who := "District Director", what := "submit complete docket and closing statement to State Director", when := "when loan has been closed", refs := [⟨UsLaw.Cfr.T7.«s1942.8», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1942.8», "f/2", some 7⟩], quote := "District Director will submit to the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "g", some 8⟩, rules := [{ kind := .duty, who := "State Director", what := "review loan closing materials and refer to OGC for review", refs := [⟨UsLaw.Cfr.T7.«s1942.8», "g", some 8⟩], quote := "State Director will review the District Director's statement" },
        { kind := .duty, who := "OGC", what := "review submitted loan closing material for compliance with legal requirements", refs := [⟨UsLaw.Cfr.T7.«s1942.8», "g", some 8⟩], quote := "OGC will review the submitted material to determine" },
        { kind := .duty, who := "State Director", what := "advise District Director of deficiencies to correct and return review materials", when := "upon receiving OGC opinion", refs := [⟨UsLaw.Cfr.T7.«s1942.8», "g", some 8⟩], quote := "State Director will advise the District Director of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "h", some 9⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "follow Instruction 2018-E procedures when mailing or delivering bonds", quote := "follow the procedures for safeguarding mailings and deliveries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.8», "h/i", some 10⟩, rules := [{ kind := .duty, who := "District Office", what := "file water stock certificates in District Office loan docket", quote := "Water stock certificates will be filed in the loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1942_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit construction plans and specifications to State Office for review", when := "as soon as available", quote := "All plans and specifications will be submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director or designee", what := "approve all construction contracts using OGC advice as necessary", quote := "State Director or designee is responsible for approving" },
        { kind := .duty, who := "State Director", what := "submit specified documents to National Office for contracting method concurrence", cond := ["contracting method under § 1942.18(l) exceeds $250,000"], amt := "> $250,000", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "l", some 111⟩, ⟨UsLaw.Cfr.T7.«s1942.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1942.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1942.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1942.9», "b/4", some 5⟩], quote := "National Office must concur with the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "c", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "clear bid irregularities having legal implications with OGC before consent", quote := "will be cleared with OGC before the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.9», "d", some 7⟩, rules := [{ kind := .permission, who := "State Directors", what := "request Regional OIG investigation of borrower noncompliance with § 1942.18(j)(1)", refs := [⟨UsLaw.Cfr.T7.«s1942.18», "j/1", some 62⟩], quote := "may request the Regional Office of the Inspector" },
        { kind := .duty, who := "State Director", what := "resolve issue of borrower noncompliance", refs := [⟨UsLaw.Cfr.T7.«s1942.9», "d", some 7⟩], quote := "State Director is responsible for resolving the issue." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.100», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves reporting and recordkeeping requirements under control number 0575-0157", quote := "have been assigned OMB control" }] }],
    worded := [none] }

noncomputable def c_s1944_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.251», "", none⟩, rules := [{ kind := .purpose, who := "RHS", what := "augment section 802 authorizing the Congregate Housing Services Program", refs := [⟨UsLaw.Usc.T42.«s8011», "", none⟩], quote := "requirements of this subpart augment" }] }],
    worded := [none] }

noncomputable def c_s1944_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "", none⟩, rules := [{ kind := .definition, who := "Activity of Daily Living (ADL)", what := "an activity regularly necessary for personal care", quote := "activity regularly necessary for personal care" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1", some 0⟩, rules := [{ kind := .definition, who := "ADL minimum requirements", what := "eating, dressing, bathing, grooming, getting in/out of bed/chairs, walking, toilet, household management", quote := "minimum requirements of ADLs include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2", some 7⟩, rules := [{ kind := .effect, who := "owner", what := "not obligated to provide individualized services beyond resident population", cond := ["assistance by spouse, relative, or attendant becomes unavailable"], quote := "owner is not obligated at any time" },
        { kind := .definition, who := "Adjusted income", what := "adjusted income as defined in 24 CFR parts 813 or 913", quote := "adjusted income as defined in 24 CFR" },
        { kind := .definition, who := "Applicant", what := "State, Indian tribe, local government, PHA, IHA, or local nonprofit sponsor", quote := "State, Indian tribe, unit of general local government" },
        { kind := .definition, who := "Area agency on aging", what := "single agency designated by State Agency on Aging under Title III", quote := "single agency designated by the State Agency" },
        { kind := .definition, who := "Assistant Secretary", what := "HUD Assistant Secretary for Housing or for Public and Indian Housing", quote := "HUD Assistant Secretary for Housing-Federal Housing" },
        { kind := .definition, who := "Case management", what := "implementing processes of linking, resource allocating, case planning, and educating participants", quote := "implementing the processes of: establishing linkages" },
        { kind := .definition, who := "Eligible housing for the elderly", what := "eligible project designated or given tenant preference for elderly or disabled", quote := "any eligible project including any building" },
        { kind := .definition, who := "Eligible owner", what := "an owner of an eligible housing project", quote := "owner of an eligible housing project" },
        { kind := .definition, who := "Excess residual receipts", what := "residual receipts over $500 per unit available at application time", quote := "residual receipts of more than $500 per" },
        { kind := .definition, who := "For-profit owner of eligible housing for the elderly", what := "owner of eligible housing whose earnings lawfully inure to private shareholder", quote := "owner of an eligible housing project in which" },
        { kind := .definition, who := "Grantee or Grant recipient", what := "the recipient of funding under CHSP", quote := "recipient of funding under CHSP" },
        { kind := .definition, who := "Local nonprofit housing sponsor", what := "owner or borrower of eligible housing where no earnings inure privately", quote := "owner or borrower of eligible housing for the elderly" },
        { kind := .definition, who := "Nonprofit", what := "includes a public housing agency under Housing Act of 1937", quote := "includes a public housing agency as that term" },
        { kind := .definition, who := "Person with disabilities", what := "household of one or more persons with at least one disabled adult", quote := "household composed of one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2/i", some 8⟩, rules := [{ kind := .definition, who := "disability", what := "physical, mental, or emotional impairment expected to be long-continued", quote := "expected to be of long-continued and indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "disability", what := "physical, mental, or emotional impairment substantially impeding independent living", quote := "Substantially impedes his or her ability to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.252», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "disability", what := "impairment improvable by suitable housing conditions, or developmental disability", quote := "of such a nature that the person's" },
        { kind := .definition, who := "Program participant (participant)", what := "project resident accepted into CHSP receiving services in eligible project", quote := "project resident as defined in section 802(e)(1)" },
        { kind := .definition, who := "Qualifying supportive services", what := "services described in section 802(k)(16) and non-medical health-related services", quote := "Qualifying supportive services means those services described" },
        { kind := .definition, who := "Rural Housing Service (RHS)", what := "credit agency for rural housing and development in USDA", quote := "credit agency for rural housing and rural development" },
        { kind := .definition, who := "Secretary concerned", what := "HUD Secretary for HUD housing, Agriculture Secretary for RHS programs", quote := "Secretary of Housing and Urban Development" },
        { kind := .definition, who := "Service coordinator", what := "CHSP staff person responsible for coordinating Program services", quote := "CHSP staff person responsible for coordinating Program" },
        { kind := .definition, who := "Service provider", what := "person or organization licensed or approved in writing to provide services", quote := "person or organization licensed or otherwise approved" },
        { kind := .definition, who := "State agency", what := "the State or an agency or instrumentality of the State", quote := "State or an agency or instrumentality of" },
        { kind := .definition, who := "State agency on aging", what := "single agency designated by Governor to administer Title III program", quote := "single agency designated by the Governor to administer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.253», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "periodically publish Notice of Funding Availability in Federal Register", quote := "Notice of Funding Availability (NOFA) will be published" },
        { kind := .power, who := "Secretary concerned", what := "designate maximum allowable size for grants", quote := "Secretary concerned will designate the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.253», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "apply selection criteria in section 802(h)(1) plus additional specified criteria", quote := "Selection criteria are set forth in section 802(h)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes supportive services approved by Secretary concerned for specified activities", quote := "Allowable costs for direct provision of supportive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "direct hiring of staff, including a service coordinator", quote := "Direct hiring of staff, including a service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "allowable costs", what := "supportive service contracts with third parties", quote := "Supportive service contracts with third parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "equipment and supplies including food necessary to provide services", quote := "Equipment and supplies (including food) necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "operational costs of a transportation service", quote := "Operational costs of a transportation service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "purchase or leasing of vehicles", quote := "Purchase or leasing of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "allowable costs", what := "administrative expenses not exceeding 1% of total approved budget", amt := "<= 1%", quote := "not to exceed one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "States, Indian tribes, and local governments", what := "receive up to 1% of total grant cost for project monitoring", cond := ["more than one project included in grant"], amt := "<= 1%", quote := "may receive up to 1% of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "a/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure allowable costs are reasonable, necessary, and compliant with OMB policies", quote := "Allowable costs shall be reasonable, necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use CHSP funds for expenses of existing program, service, or activity", quote := "CHSP funds may not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2", some 12⟩, rules := [{ kind := .effect, who := "nonallowable costs", what := "capital funding, non-proportional admin costs, unapproved services, renovations, or institutional medical care", quote := "Examples of nonallowable costs under the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "b/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.254», "c", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with limitation in section 802(j)(4)", quote := "Grantees are subject to the limitation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1944_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "a", some 0⟩, rules := [{ kind := .duty, who := "CHSP", what := "provide meal and qualifying services coordinated on site", quote := "CHSP under this section shall provide meal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying supportive services", what := "services listed in section 802(k)(16) and section 1944.105", quote := "Qualifying supportive services are those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one meal a day in a group setting", amt := ">= 1 meal/day", quote := "At least one meal a day must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "serve at least one hot meal a day", amt := ">= 1 hot meal/day", quote := "At least one meal a day must be hot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide special menus for dietary health needs", quote := "Grantees shall provide special menus as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/4", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide meals meeting one-third daily dietary allowances and maintain annual certification", amt := ">= 1/3 daily dietary allowance", quote := "Grantees shall plan for and provide meals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/5", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "apply for and use food stamps and agricultural commodities", quote := "grantees must apply for and use food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.255», "c/6", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "follow nutrition provider preference requirements in contracting or providing meals", quote := "grantees must follow the requirements of section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1944_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.256», "a", some 0⟩, rules := [{ kind := .right, who := "participants, other residents, and nonresidents", what := "eligible to participate or receive CHSP services", cond := ["qualify under section 802(e)(1), (4) and (5)"], quote := "eligible either to participate in CHSP or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.256», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "give priority to very low income individuals in providing CHSP services", quote := "grantees shall give priority to very low income" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain at least one service coordinator", amt := ">= 1 service coordinator", quote := "Each grantee must have at least one service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "b", some 1⟩, rules := [{ kind := .duty, who := "service coordinator", what := "comply with qualifications, standards, and training required by Secretary concerned", quote := "service coordinator shall comply with the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "employ service coordinator directly or by fee-for-service contract, less than full-time", quote := "service coordinator may be employed directly by" },
        { kind := .prohibition, who := "service coordinator or case management agency", what := "provide supportive services under grant or have financial interest in service provider", quote := "shall not provide supportive services under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/1", some 4⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide general case management and referral services to potential participants", quote := "Provide general case management and referral services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/2", some 5⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish professional relationships with community providers and develop directory", quote := "Establish professional relationships with all agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/3", some 6⟩, rules := [{ kind := .duty, who := "service coordinator", what := "refer proposed participants to service providers in community or grantee", quote := "Refer proposed participants to service providers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/4", some 7⟩, rules := [{ kind := .duty, who := "service coordinator", what := "serve as staff to the PAC", quote := "Serve as staff to the PAC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/5", some 8⟩, rules := [{ kind := .duty, who := "service coordinator", what := "complete paperwork necessary for PAC assessment, referral, monitoring, and reassessment", quote := "Complete, for the PAC, all paperwork necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/6", some 9⟩, rules := [{ kind := .duty, who := "service coordinator", what := "implement any case plan developed by PAC and agreed to by participant", quote := "Implement any case plan developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/7", some 10⟩, rules := [{ kind := .duty, who := "service coordinator", what := "maintain necessary case files on each program participant as required", quote := "Maintain necessary case files on each program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/8", some 11⟩, rules := [{ kind := .duty, who := "service coordinator", what := "provide necessary case files to PAC members upon request", quote := "Provide the necessary case files to PAC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/9", some 12⟩, rules := [{ kind := .duty, who := "service coordinator", what := "monitor ongoing community services and inform PAC and supportive service agency", quote := "Monitor the ongoing provision of services from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/10", some 13⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate program participants on benefits application procedures, availability, options, and responsibilities", quote := "Educate grant recipient's program participants on such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/11", some 14⟩, rules := [{ kind := .duty, who := "service coordinator", what := "establish volunteer support programs with community service organizations", quote := "Establish volunteer support programs with service organizations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/12", some 15⟩, rules := [{ kind := .duty, who := "service coordinator", what := "assist grant recipient in building informal support networks", quote := "Assist the grant recipient in building informal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "d/13", some 16⟩, rules := [{ kind := .duty, who := "service coordinator", what := "educate project management staff on aging-in-place and services coordination", quote := "Educate other project management staff on issues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "e", some 17⟩, rules := [{ kind := .duty, who := "service coordinator", what := "tailor case plan to participant's needs and work with community agencies", quote := "service coordinator shall tailor each participant's case" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.257», "f", some 18⟩, rules := [{ kind := .prohibition, who := "service coordinators", what := "serve as members of the PAC", quote := "Service coordinators shall not serve as members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1944_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "professional assessment committee", what := "recommend services appropriate to abilities and needs of eligible resident", quote := "shall recommend services appropriate to" },
        { kind := .effect, who := "professional assessment committee", what := "be voluntary committee appointed by project management or community agency", quote := "shall be either a voluntary committee" },
        { kind := .effect, who := "PAC members", what := "be subject to conflict of interest provisions", quote := "PAC members are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PAC", what := "utilize procedures ensuring fair treatment, due process, and appeal rights", quote := "shall utilize procedures that ensure" },
        { kind := .duty, who := "PAC", what := "ensure confidentiality of personal and medical records", quote := "shall ensure the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "count value of regular assessments as match", quote := "may be counted as match" },
        { kind := .effect, who := "community agency staff time", what := "count at imputed value or volunteer time", quote := "staff time is counted as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PAC", what := "perform formal assessment of potential elderly participant", quote := "Perform a formal assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PAC", what := "determine if non-elderly disabled individuals qualify", quote := "Determine if non-elderly disabled individuals" },
        { kind := .exemption, who := "persons with disabilities", what := "do not require assessment by PAC", quote := "do not require an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PAC", what := "perform regular assessment and updating of case plan", quote := "Perform a regular assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/4", some 8⟩, rules := [{ kind := .duty, who := "PAC", what := "obtain and retain participant file information", quote := "Obtain and retain information in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/5", some 9⟩, rules := [{ kind := .duty, who := "PAC", what := "replace resigning member within 30 days", when := "within 30 days after resignation", quote := "Replace any members of the" },
        { kind := .prohibition, who := "PAC", what := "not do formal assessments below 3 members or lacking medical professional", cond := ["membership drops below three", "qualified medical professional leaves"], quote := "shall not do formal assessments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/6", some 10⟩, rules := [{ kind := .duty, who := "PAC", what := "notify grantee and participants of proposed procedural modifications", quote := "Notify the grantee or eligible owner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/7", some 11⟩, rules := [{ kind := .duty, who := "PAC", what := "provide assurance of nondiscrimination in CHSP selection", quote := "Provide assurance of nondiscrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/8", some 12⟩, rules := [{ kind := .duty, who := "PAC", what := "provide complete confidentiality under Privacy Act of 1974", quote := "Provide complete confidentiality of information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "b/9", some 13⟩, rules := [{ kind := .duty, who := "PAC", what := "provide all formal information and reports in writing", quote := "Provide all formal information and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "c/1", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure at least one PAC member lacks grantee relationship", quote := "At least one PAC member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "PAC member", what := "not be affiliated with grant service providers", quote := "No PAC member may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "third party PAC members", what := "not be paid with CHSP grant funds", quote := "may not be paid with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "d/1", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "develop CHSP application form with PAC assistance", when := "before selecting potential participants", quote := "shall develop a CHSP application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "d/2", some 20⟩, rules := [{ kind := .duty, who := "PAC", what := "recommend acceptance or denial into CHSP to service coordinator", when := "upon completing initial assessment", quote := "must make a recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "d/3", some 21⟩, rules := [{ kind := .duty, who := "PAC", what := "provide supportive services case plan for accepted participant", when := "once participant is accepted", quote := "must provide a supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "develop procedures for transition out of CHSP", quote := "must develop procedures for providing" },
        { kind := .permission, who := "participant", what := "retain supportive services after leaving program", cond := ["lives in eligible project", "pays full cost", "management agrees"], quote := "he or she may do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e/1", some 23⟩, rules := [{ kind := .effect, who := "participant", what := "can be moved out of CHSP", cond := ["gains health and functions without services"], quote := "can be moved out of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e/2", some 24⟩, rules := [{ kind := .effect, who := "participant", what := "can be moved out of CHSP", cond := ["requires higher level of care"], quote := "Requires a higher level of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "e/3", some 25⟩, rules := [{ kind := .effect, who := "participant", what := "can be moved out of CHSP", cond := ["fails to pay services fees"], quote := "Fails to pay services fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1/i", some 28⟩, rules := [{ kind := .duty, who := "PAC", what := "serve participant written notice of termination reasons", quote := "Serving the participant with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1/ii", some 29⟩, rules := [{ kind := .duty, who := "PAC", what := "provide review of termination decision before impartial person", quote := "A review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/1/iii", some 30⟩, rules := [{ kind := .duty, who := "PAC", what := "provide prompt written notification of final decision", quote := "Prompt written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/2", some 31⟩, rules := [{ kind := .duty, who := "grantee or PAC", what := "ensure procedures allow refusing and requesting supportive services", quote := "Procedures must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.258», "f/3", some 32⟩, rules := [{ kind := .duty, who := "PAC", what := "determine if requested additional services are legitimately needs-based", when := "individual requests additional services", quote := "must make a determination of" },
        { kind := .permission, who := "individual", what := "pay for services not recommended by PAC", exc := ["services interfere with program"], quote := "Individuals can pay for services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1944_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.259», "a", some 0⟩, rules := [{ kind := .duty, who := "potential participants", what := "work with PAC and coordinator on case plans", when := "before acceptance into CHSP", quote := "must work with the PAC" },
        { kind := .right, who := "participant", what := "accept any services under case plan", quote := "has the option of accepting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.259», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "sign participatory agreement governing services and fees", when := "once plan approved", quote := "participant must sign a participatory" },
        { kind := .duty, who := "grantee", what := "renegotiate agreement with participant annually", when := "annually", quote := "grantee annually must renegotiate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "contribute at least 50 percent of program cost", amt := ">= 50%", quote := "Grantees must contribute at least" },
        { kind := .duty, who := "participants", what := "contribute fees totaling at least 10 percent of program cost", amt := ">= 10%", quote := "participants must contribute fees that" },
        { kind := .power, who := "Secretary concerned", what := "provide funds not to exceed 40 percent of program cost", amt := "<= 40%", quote := "will provide funds in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cost-sharing", what := "share costs between grantee and Secretary if participant fees below 10 percent", cond := ["participant fees under 10 percent"], quote := "creates a cost-sharing provision between" },
        { kind := .duty, who := "grantee", what := "assume funding shortfall if grant funds unavailable", cond := ["funds are not available"], quote := "grantee must assume the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "b", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "maintain existing funding and provision of supportive services", quote := "Grantees shall maintain existing funding" },
        { kind := .duty, who := "grantee", what := "ensure grant activities are in addition to existing services", quote := "shall ensure that the activities" },
        { kind := .effect, who := "previously existing services", what := "do not qualify as matching funds", quote := "do not qualify as matching" },
        { kind := .duty, who := "grantee", what := "maintain services during participant enrollment or grant duration", quote := "Such services must be maintained" },
        { kind := .duty, who := "grantee", what := "certify compliance with paragraph (b) to Secretary concerned", quote := "shall certify compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure matching funds relate to PAC services or administration", quote := "All sources of matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "include cash sources as matching funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "include imputed dollar value of agency direct services or staff", quote := "The imputed dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/iii", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "include in-kind items up to 10 percent of matching amount", amt := "<= 10% of 50% match", quote := "In-kind items (these are" },
        { kind := .duty, who := "applicant", what := "provide explanation for estimated donated value of items", quote := "applicant must provide an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "c/2/iv", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "include volunteer services value at $5.00 per hour", amt := "$5.00 per hour", quote := "value of services performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/i", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use PHA operating funds as matching funds", quote := "PHA operating funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use CHSP funds as matching funds", quote := "CHSP funds;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use Section 8 funds as match unless excess residual receipts", exc := ["excess residual receipts"], quote := "Section 8 funds other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/iv", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use section 14 funds unless for coordination or management", exc := ["for service coordination or management"], quote := "Funds under section 14 of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/1/v", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not use Comprehensive grant funds unless for coordination or management", exc := ["for service coordination or management"], quote := "Comprehensive grant funds unless used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "d/2", some 18⟩, rules := [{ kind := .effect, who := "local government contributions", what := "be limited by section 802(i)(1)(E)", quote := "Local government contributions are limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.260», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review infusion of matching funds annually", when := "annually", quote := "will review the infusion of" },
        { kind := .power, who := "Secretary concerned", what := "decrease federal grant share of supportive services funds", cond := ["insufficient matching funds"], quote := "may decrease the federal grant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1944_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees consistent with section 1944.145(a)", quote := "shall establish fees consistent with" },
        { kind := .duty, who := "program participant", what := "pay CHSP fees up to 20 percent of adjusted income", amt := "<= 20% adjusted income", refs := [⟨UsLaw.Cfr.T7.«s1944.261», "d", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.261», "e", some 9⟩], quote := "Each program participant shall pay" },
        { kind := .power, who := "Secretary concerned", what := "provide waiver of fees for individuals without sufficient income", quote := "shall provide for the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fees", what := "include cash contributions of program participant", quote := "Cash contributions of the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fees", what := "include Food Stamps", quote := "Food Stamps; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fees", what := "include contributions or donations acceptable as matching funds", quote := "Contributions or donations to other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "c", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not charge fee for meals or services funded by Older Americans Act", cond := ["service funded under Older Americans Act"], quote := "No fee may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "d/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "set full meal fees at 10-20 percent income or cost", amt := "10% to 20% or cost", quote := "shall be reasonable and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "d/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "set less frequent meal fees at 10 percent income or cost", amt := "10% or cost", refs := [⟨UsLaw.Cfr.T7.«s1944.261», "d/1", some 7⟩], quote := "shall be in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "e", some 9⟩, rules := [{ kind := .power, who := "grantee", what := "establish other supportive service fees", quote := "may also establish fees for" },
        { kind := .prohibition, who := "grantee", what := "not require participants to pay over 20 percent adjusted income", amt := "<= 20% adjusted income", quote := "no program participants may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.261», "f", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "establish fees equal to cost for other residents and nonresidents", amt := "cost of providing services", quote := "Fees shall be established for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "enter into grant agreements with grantees", quote := "HUD will enter into grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "have term of five years", amt := "5 years", quote := "grant will be for a" },
        { kind := .duty, who := "Secretary concerned", what := "reserve sum equal to total approved grant amount", quote := "shall reserve a sum equal" },
        { kind := .effect, who := "grants", what := "be renewable at expiration of term", quote := "Grants will be renewable at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "c", some 2⟩, rules := [{ kind := .duty, who := "States, Indian tribes, and local governments", what := "monitor, review, and evaluate program performance at project sites", quote := "shall monitor, review, and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit program and fiscal reports and budgets", quote := "Each grantee shall submit program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enforce obligations through termination, recapture, and sanctions", quote := "will enforce the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "take enforcement actions for non-compliance", cond := ["non-compliance with agreement or regulations"], quote := "A grantee's non-compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "take enforcement actions for failure to provide services within 12 months", cond := ["failure to provide services within 12 months"], quote := "Failure of the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "sanction", what := "include temporary withholding of reimbursements or renewals", quote := "Temporary withholding of reimbursements or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/ii", some 10⟩, rules := [{ kind := .effect, who := "sanction", what := "include setting conditions in contract", quote := "Setting conditions in the contract;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/iii", some 11⟩, rules := [{ kind := .effect, who := "sanction", what := "include termination of grant", quote := "Termination of the grant;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/iv", some 12⟩, rules := [{ kind := .effect, who := "sanction", what := "include substitution of grantee", quote := "Substitution of grantee; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "e/2/v", some 13⟩, rules := [{ kind := .effect, who := "sanction", what := "include any other action deemed necessary", quote := "Any other action deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "f/1", some 15⟩, rules := [{ kind := .right, who := "grantees funded under subpart", what := "be eligible for continued non-competitive renewals", quote := "shall be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "f/2", some 16⟩, rules := [{ kind := .right, who := "grantees", what := "receive priority funding and renewal within prescribed periods", quote := "Grantees will receive priority funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.262», "g", some 17⟩, rules := [{ kind := .power, who := "grantees", what := "carry forward excess annual grant funds to later years", quote := "excess amount can be carried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.263», "", none⟩, rules := [{ kind := .right, who := "grantees funded under 42 U.S.C. 8001", what := "be eligible for continued non-competitive funding", refs := [⟨UsLaw.Usc.T42.«s8001», "", none⟩], quote := "shall be eligible to receive" },
        { kind := .right, who := "grantees funded under 42 U.S.C. 8001", what := "be eligible for priority funding", refs := [⟨UsLaw.Usc.T42.«s8001», "", none⟩], quote := "will be eligible to receive" }] }],
    worded := [none] }

noncomputable def c_s1944_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.264», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit annual report evaluating CHSP impact and effectiveness", when := "annually", quote := "Grantees shall submit annually to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.264», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "review and evaluate CHSP site performance and Program overall", quote := "Secretaries concerned shall further review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.264», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit certification agreeing to cooperate with Program evaluation", quote := "Each grantee shall submit a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.265», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reserve funds subject to section 802(o)", quote := "Secretary concerned may reserve funds" },
        { kind := .duty, who := "grantee", what := "transmit requests for supplemental funds to Secretary concerned", quote := "Requests to utilize supplemental funds" }] }],
    worded := [none] }

noncomputable def c_s1944_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "", none⟩, rules := [{ kind := .effect, who := "grant recipient organizations", what := "be subject to 24 CFR part 5 and subpart requirements", quote := "following requirements apply to grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "a", some 0⟩, rules := [{ kind := .effect, who := "public body grantees", what := "be subject to OMB Circular A-87 and 24 CFR 85", quote := "requirements of OMB Circular No." },
        { kind := .effect, who := "non-profit grantees", what := "be subject to OMB Circular No. A-122", quote := "requirements of OMB Circular No." },
        { kind := .effect, who := "Grantees", what := "be subject to 24 CFR part 44 audit requirements", quote := "Grantees are also subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant personnel", what := "not obtain financial interest in assisted activities during tenure and post-tenure", when := "during tenure and one year thereafter", quote := "no person who is an" },
        { kind := .permission, who := "CHSP employees", what := "receive reasonable salary and benefits", quote := "CHSP employees may receive reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include disclosures and expected fund reports on form HUD-2880", refs := [⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "Each applicant shall include information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "d/1", some 4⟩, rules := [{ kind := .effect, who := "recipients", what := "be subject to poster and advertising regulations", quote := "The fair housing poster regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "d/2", some 5⟩, rules := [{ kind := .effect, who := "recipients", what := "be subject to Affirmative Fair Housing Marketing Program requirements", quote := "The Affirmative Fair Housing Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain current racial, ethnic, and gender data", refs := [⟨UsLaw.Usc.T42.«s3608», "e/6", some 15⟩], quote := "Recipients must maintain current data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.266», "e", some 7⟩, rules := [{ kind := .effect, who := "support services", what := "be categorically excluded from NEPA requirements", quote := "are categorically excluded from the" },
        { kind := .effect, who := "support services", what := "not be excluded from other environmental requirements", quote := "These actions, however, are" },
        { kind := .effect, who := "NEPA requirements", what := "apply if action may have environmental effect from extraordinary circumstances", cond := ["extraordinary circumstances cause environmental effect"], quote := "requirements of NEPA shall apply" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.401», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "set policies, procedures, and delegate TA funding authority", refs := [⟨UsLaw.Usc.T42.«s1490c», "", none⟩], quote := "This subpart sets forth the" },
        { kind := .effect, who := "Rural Development employee assistance activity", what := "be subject to subpart D of part 1900", quote := "is subject to the provisions" },
        { kind := .duty, who := "Applicants", what := "identify known relationship with Rural Development employee", quote := "Applicants for this assistance are" },
        { kind := .permission, who := "financial assistance", what := "pay part or all cost of technical and supervisory programs", quote := "financial assistance may pay part" },
        { kind := .duty, who := "Rural Development", what := "give very low-income families priority and minimum percentage", quote := "Very low-income families must receive" },
        { kind := .purpose, who := "subpart", what := "fund organizations working with families not qualifying as homeowners", quote := "primary purpose is to fund" },
        { kind := .duty, who := "Grantees", what := "comply with nondiscrimination regulations and Fair Housing Act", quote := "Grantees will comply with the" }] }],
    worded := [none] }

noncomputable def c_s1944_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "contract or grant to assist eligible families in self-help housing", quote := "Give technical and supervisory assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "b", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "contract or grant to assist other organizations", quote := "Assist other organizations to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.402», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "contract or grant to develop application and recruit families", refs := [⟨UsLaw.Cfr.T7.«s1944.402», "a", some 0⟩], quote := "Develop a final application, recruit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1944_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "document setting terms under which TA funds are available", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "a", some 0⟩], quote := "sets forth the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement period (or grant period)", what := "period of time for which an agreement is in force", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "b", some 1⟩], quote := "period of time for which an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date grant work is completed or Federal assistance ends", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "c", some 2⟩], quote := "date when all work under a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "d", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs specifically identified with a particular project or activity", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "d", some 3⟩], quote := "specifically identified with a particular project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "e", some 4⟩, rules := [{ kind := .definition, who := "Disallowed costs", what := "charges to a grant Rural Development determines cannot be authorized", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "e", some 4⟩], quote := "Rural Development determines cannot be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "f", some 5⟩, rules := [{ kind := .definition, who := "Equivalent units", what := "theoretical units arrived at by summing percentage of completion", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "f", some 5⟩], quote := "represent the “theoretical number of units”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "g", some 6⟩, rules := [{ kind := .definition, who := "Equivalent value of a modest house", what := "typical cost of recent contractor-built home plus site costs", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "g", some 6⟩], quote := "typical cost of a recent contractor-built" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "h", some 7⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs incurred for common objectives not readily specifically identified", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "h", some 7⟩], quote := "costs that are incurred for common" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "i", some 8⟩, rules := [{ kind := .definition, who := "Mutual self-help", what := "construction method where participating families exchange labor to reduce costs", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "i", some 8⟩], quote := "construction method by which participating families" },
        { kind := .duty, who := "participating families", what := "use mutual self-help method for new construction", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "i", some 8⟩], quote := "method must be used for new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "j/1", some 10⟩, rules := [{ kind := .definition, who := "Organization", what := "State, political subdivision, or public nonprofit corporation", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "j/1", some 10⟩], quote := "State, political subdivision, or public nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "j/2", some 11⟩, rules := [{ kind := .definition, who := "Organization", what := "private nonprofit corporation operated for non-profit purposes", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "j/2", some 11⟩], quote := "private nonprofit corporation that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩, rules := [{ kind := .definition, who := "Participating family", what := "individuals/families agreeing to build or rehabilitate homes via self-help", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩], quote := "Individuals and/or their families who agree" },
        { kind := .duty, who := "participating family", what := "contribute labor to accomplish 65 percent of specified tasks", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩], quote := "must contribute labor on each other's" },
        { kind := .permission, who := "participating family", what := "use substitute to perform labor", cond := ["prior approval given", "family is incapacitated"], refs := [⟨UsLaw.Cfr.T7.«s1944.403», "k", some 12⟩], quote := "may use a substitute to perform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "l", some 13⟩, rules := [{ kind := .definition, who := "Self-help", what := "construction method where individual family uses labor without labor exchange", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "l", some 13⟩], quote := "construction method by which an individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "m", some 14⟩, rules := [{ kind := .definition, who := "Sponsor", what := "existing entity willing and able to assist an applicant", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "m", some 14⟩], quote := "existing entity that is willing and able" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n", some 15⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "organizing and supervising groups of families constructing homes", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "n", some 15⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/5", some 20⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/6", some 21⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/7", some 22⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/8", some 23⟩, ⟨UsLaw.Cfr.T7.«s1944.403», "n/9", some 24⟩], quote := "organizing and supervising of groups of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "n/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.403», "o", some 25⟩, rules := [{ kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance before date of completion", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "o", some 25⟩], quote := "cancellation of Federal assistance, in whole" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1944_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an organization under § 1944.403(j)", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "j", some 9⟩], quote := "Be an organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have necessary background and experience in mutual self-help", exc := ["applicant is sponsored under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "b/2", some 3⟩], quote := "Have necessary background and experience with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be sponsored by an organization agreeing to help", exc := ["applicant qualifies under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "b/2", some 3⟩], quote := "Be sponsored by an organization with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and comply", refs := [⟨UsLaw.Cfr.T7.«s1944.404», "c", some 4⟩], quote := "Legally obligate itself to administer TA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be organized under State and local laws", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/1", some 6⟩], quote := "Is organized under State and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be qualified under section 501(c)(3)", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/2", some 7⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Is qualified under section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have production of affordable housing as a purpose", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/3", some 8⟩], quote := "Has as one of its purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.404», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "have Board of Directors consisting of at least five", cond := ["organization is a private nonprofit corporation"], refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.404», "d/4", some 9⟩], quote := "consist of not less than five" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1944_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for authorized salaries of personnel", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "a", some 0⟩], quote := "Payment of salaries of personnel as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary and reasonable office expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "b", some 1⟩], quote := "Payment of necessary and reasonable office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to purchase office supplies", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "c", some 2⟩], quote := "Purchase of office supplies such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary employee benefit costs", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "d", some 3⟩], quote := "Payment of necessary employee benefit costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to purchase, lease, or maintain specialty tools", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "e", some 4⟩], quote := "Purchase, lease, or maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for liability insurance and audit costs", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "f", some 5⟩], quote := "Payment of liability insurance and special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "g", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable fees for training personnel", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "g", some 6⟩], quote := "Payment of reasonable fees for training" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "h", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for services rendered by a sponsor", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "h", some 7⟩], quote := "Payment of services rendered by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "i", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for consulting and legal costs", exc := ["legal expenses are for claims against Federal Government"], refs := [⟨UsLaw.Cfr.T7.«s1944.405», "i", some 8⟩], quote := "Payment of certain consulting and legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "j", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for accountant and required audits", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "j", some 9⟩], quote := "Payments of the cost of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.405», "k", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for board members' reasonable meeting expenses", refs := [⟨UsLaw.Cfr.T7.«s1944.405», "k", some 10⟩], quote := "Payments of reasonable expenses of board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "hire personnel specifically to perform construction for participating families", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "a", some 0⟩], quote := "Hiring personnel specifically for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "buy real estate, building materials, or property for families", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "b", some 1⟩], quote := "Buying real estate or building materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay debts, expenses, or costs responsible by families", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "c", some 2⟩], quote := "Paying any debts, expenses, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for employee training authorized by referenced regulations", refs := [⟨UsLaw.Cfr.T7.«s1944.406», "d", some 3⟩], quote := "Paying for training of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.406», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs not directly related to program objectives", exc := ["costs are approved indirect costs"], refs := [⟨UsLaw.Cfr.T7.«s1944.406», "e", some 4⟩], quote := "Paying costs other than approved indirect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "TA cost limited to 15 percent of modest homes value", scope := "alternative grant maximum", refs := [⟨UsLaw.Cfr.T7.«s1944.407», "a", some 0⟩], quote := "no more than 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee", what := "TA cost limited to modest home value minus mortgage minus $1,000", scope := "alternative grant maximum", refs := [⟨UsLaw.Cfr.T7.«s1944.407», "b", some 1⟩], quote := "minus $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "c", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "authorize greater TA cost than paragraphs (a) or (b)", refs := [⟨UsLaw.Cfr.T7.«s1944.407», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.407», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.407», "c", some 2⟩], quote := "authorize a greater TA cost than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.407», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "TA grant amount determined by negotiation", cond := ["applying for repair and rehabilitation grant"], refs := [⟨UsLaw.Cfr.T7.«s1944.407», "d", some 3⟩], quote := "negotiated amount for repair and rehabilitation" },
        { kind := .duty, who := "applicant", what := "include proximity, repair needs, and cost savings information", cond := ["applying for repair and rehabilitation grants"], refs := [⟨UsLaw.Cfr.T7.«s1944.407», "d", some 3⟩], quote := "applicants applying for repair and rehabilitation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.409», "", none⟩, rules := [{ kind := .duty, who := "new applicant", what := "submit Statement of Activities to State single point of contact", when := "prior to submitting preapplication to Agency", refs := [⟨UsLaw.Cfr.T7.«s1944.409», "", none⟩], quote := "submit their Statement of Activities to" }] }],
    worded := [none] }

noncomputable def c_s1944_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF-424 in original and one copy", scope := "preapplication", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "a/10", some 10⟩], quote := "Form SF-424 in an original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach experience and capacity information to preapplication", quote := "Complete information about the applicant's previous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "attach organizational legal documents or proposed documents", refs := [⟨UsLaw.Cfr.T7.«s1944.404», "d", some 5⟩], quote := "a copy of or an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "attach current dated and signed financial statement", quote := "A current (no more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "attach narrative statement on grant funds and need", quote := "A narrative statement which includes information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "attach outreach plan for very low-income families", quote := "A plan of how the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "attach proposed budget on Form SF-424A", quote := "A proposed budget which will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "attach preliminary survey of lots and site costs", quote := "A preliminary survey as to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "attach list of other activities and funding statement", quote := "A list of other activities the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether predevelopment assistance is requested", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "d", some 26⟩], quote := "Whether assistance under paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "attach Affirmative Fair Marketing Plan", cond := ["project is planned for five or more units"], quote := "an Affirmative Fair Marketing Plan is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1", some 12⟩, rules := [{ kind := .duty, who := "District Director", what := "review preapplication within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iv", some 16⟩], quote := "complete a thorough review for completeness," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/2", some 17⟩, rules := [{ kind := .permission, who := "State Director", what := "submit organizational documents to OGC for preliminary opinion", quote := "may, if needed, submit the organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/3", some 18⟩, rules := [{ kind := .permission, who := "State Director", what := "submit preapplication to National Office for review", cond := ["unable to determine eligibility with OGC advice"], quote := "may submit the preapplication to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "State Director", what := "contact National Office or submit proposal for authorization", cond := ["applicant is eligible"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "c", some 22⟩], quote := "contact the National Office as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "b/4/ii", some 21⟩, rules := [{ kind := .duty, who := "State Director", what := "direct District Director to issue Form AD-622", cond := ["applicant is determined not eligible"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "c", some 22⟩], quote := "direct the District Director to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "c", some 22⟩, rules := [{ kind := .procedure, who := "Area Director or District Director", what := "issue Form AD-622 following eligibility or funding determination", quote := "within 10 days, prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "d", some 26⟩, rules := [{ kind := .permission, who := "RHS", what := "make predevelopment grant up to $10,000", cond := ["applicant lacks financial resources for conditions"], amt := "up to $10,000", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "e", some 27⟩], quote := "a grant of up to $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form SF-424 in original and copy", scope := "final application", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "e/1", some 28⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/2", some 29⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/3", some 30⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/4", some 31⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/5", some 32⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/6", some 33⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/7", some 34⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/8", some 35⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/9", some 36⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e/10", some 37⟩], quote := "submit Form SF-424 in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.410», "e/10", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1944_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "", none⟩, rules := [{ kind := .permission, who := "approving official", what := "approve grant for eligible applicant", cond := ["letter conditions met", "conditions present"], refs := [⟨UsLaw.Cfr.T7.«s1944.411», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "h", some 7⟩], quote := "A grant may be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "applicant has or can hire qualified administrative personnel", quote := "has or can hire, or contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "b", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "applicant has met conditions in § 1944.410(e)", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "e", some 27⟩], quote := "met all of the conditions listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "c", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "grantee furnishes signed statement complying with 2 CFR", quote := "furnishes a signed statement that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "board of directors adopts execution resolution", quote := "resolution has been adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "e", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "grantee maintains fidelity bonding under 2 CFR part 200", quote := "fidelity bonding as covered in 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "f", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "grantee completes Form SF-424B agreeing to certifiable recordkeeping", quote := "agreed by completing SF-424B, “Assurances-Non" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit interest earned over $250 annually quarterly", amt := "$250", quote := "interest earned in excess of $250.00" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.411», "h", some 7⟩, rules := [{ kind := .other, who := "grantee", what := "grantee develops participant agreement incorporating exhibit B-2", quote := "developed an agreement to be executed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.412», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "examine application and assemble docket in specified order", quote := "examine it to insure the application" }] }],
    worded := [none] }

noncomputable def c_s1944_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "a", some 0⟩, rules := [{ kind := .procedure, who := "approving official", what := "execute RD 1940-1 and request advance", when := "within 30 days of conditions met", refs := [⟨UsLaw.Cfr.T7.«s1944.411», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.413», "a/2", some 2⟩], quote := "Within 30 days of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approving official", what := "execute and distribute Form RD 1940-1", quote := "Execute and distribute Form RD 1940-1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approving official", what := "request initial advance on Form RD 440-57", quote := "request an initial advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "District Director", what := "prepare Form RD 1940-10 for grant cancellation", quote := "prepare Form RD 1940-10, “Cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "b/2", some 5⟩, rules := [{ kind := .duty, who := "District Director", what := "notify applicant of grant cancellation", quote := "notify the applicant of the cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.413», "c", some 6⟩, rules := [{ kind := .duty, who := "approving official", what := "state disapproval reason and notify applicant in writing", quote := "notify the applicant in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1944_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "approve or disapprove TA grants", refs := [⟨UsLaw.Cfr.T7.«s1944.415», "b", some 1⟩], quote := "authorized to approve or disapprove TA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "approve predevelopment grant not exceeding $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T7.«s1944.410», "d", some 26⟩, ⟨UsLaw.Cfr.T7.«s1944.410», "e", some 27⟩], quote := "approve a grant not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of Rural Development", what := "contract for services", quote := "authority to contract for services is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d", some 3⟩, rules := [{ kind := .power, who := "District Director", what := "approve monthly expenditures of grantee", exc := ["/us/cfr/t7/s1944.415/d/1", "/us/cfr/t7/s1944.415/d/2", "/us/cfr/t7/s1944.415/d/3", "/us/cfr/t7/s1944.415/d/4"], quote := "expenditures of the grantee will normally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/1", some 4⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve monthly expenditures if operating in one county", quote := "authority may be delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/2", some 5⟩, rules := [{ kind := .power, who := "official designated by State Director", what := "approve expenditures if operating in multiple districts", quote := "State Director will designate the approving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/3", some 6⟩, rules := [{ kind := .power, who := "official designated by Administrator", what := "approve expenditures if operating in multiple States", quote := "Administrator will designate the approving official." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.415», "d/4", some 7⟩, rules := [{ kind := .power, who := "Contracting Official Representative", what := "approve monthly expenditure under contract authority", quote := "Contracting Official Representative will approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.416», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "grant is closed on execution date", refs := [⟨UsLaw.Cfr.T7.«s1944.403», "a", some 0⟩], quote := "closed on the date the Agreement" }] }],
    worded := [none] }

noncomputable def c_s1944_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "help grantee succeed and avoid fraud and abuse", quote := "Rural Development has a responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit monthly funding request on Form SF-270", when := "fifteen days prior to month", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "a/2", some 2⟩], quote := "provide the District Director with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "process Form RD 440-57", cond := ["request appears to be in order"], quote := "process Form RD 440-57 so" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "contact grantee to resolve request problem", cond := ["request does not appear in order"], refs := [⟨UsLaw.Cfr.T7.«s1944.417», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "a/2/ii", some 4⟩], quote := "immediately contact the grantee to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "process Form RD 440-57", cond := ["explanation is acceptable"], quote := "process Form RD 440-57 so delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "District Director", what := "notify grantee and request reasonable advance", cond := ["explanation is not acceptable"], quote := "immediately notify the grantee and request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit quarterly progress reports on exhibit B", when := "January 15, April 15, July 15, October 15", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/2", some 11⟩], quote := "submit exhibit B of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1", some 6⟩, rules := [{ kind := .duty, who := "District Director", what := "evaluate progress and comment on exhibit B", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "evaluate report and forward or classify High Risk", refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/iii", some 14⟩], quote := "State Director who will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "lift High Risk status and notify grantee", cond := ["situation corrected or reasonable progress made"], quote := "“High Risk” status will be lifted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "issue extension for corrective action", cond := ["situation uncorrected but correctable with time"], quote := "an extension will be issued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.417», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "terminate grant under § 1944.426(b)(1)", cond := ["situation uncorrected and unlikely to correct"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b/1", some 7⟩], quote := "grant will be terminated under §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1944_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "conduct evaluation of grantee", when := "near end of grant period", quote := "an evaluation of the grantee will" },
        { kind := .permission, who := "State Director", what := "use RD employees or contracted organization for evaluation", quote := "The State Director may use Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/1", some 1⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate assisting projected number of families obtaining adequate housing", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Assisting the project number of families" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/2", some 2⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate meeting goal of assisting very low-income families", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Meeting the goal of assisting very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/3", some 3⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate meeting family labor requirement", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.411», "h", some 7⟩], quote := "Meeting the family labor requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/4", some 4⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate keeping costs within specified guides", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.407», "", none⟩], quote := "Keeping costs within the guides set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "a/5", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "evaluate meeting other objectives in Agreement", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Meeting order objectives in the Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b", some 6⟩, rules := [{ kind := .procedure, who := "evaluator", what := "address narrative evaluation to State Director with copy to National Office", quote := "The evaluation is a narrative addressed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b/1", some 7⟩, rules := [{ kind := .definition, who := "outstanding rating", what := "grantee met or exceeded all goals in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Outstanding if the grantee met or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b/2", some 8⟩, rules := [{ kind := .definition, who := "acceptable rating", what := "grantee met or exceeded paragraph (a) goals except two", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "a", some 0⟩], quote := "Acceptable if the grantee met or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "b/3", some 9⟩, rules := [{ kind := .definition, who := "unacceptable rating", what := "grantee failed to obtain acceptable rating", refs := [⟨UsLaw.Cfr.T7.«s1944.419», "b/2", some 8⟩], quote := "Unacceptable if the grantee failed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.419», "c", some 10⟩, rules := [{ kind := .procedure, who := "State Director", what := "mail copy of evaluation to grantee", when := "after reviewing evaluation", quote := "a copy will be mailed to" },
        { kind := .right, who := "grantee", what := "request review of evaluation with District Director", quote := "grantee may request a review of" },
        { kind := .duty, who := "District Director", what := "file amendment to State Director", cond := ["findings proven not to support rating"], quote := "District Director will file an amendment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1944_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "authorize District Director to execute exhibit C on behalf of Government", cond := ["extension no more than one year", "need justified", "revised budget submitted if needed", "grantee within guidelines or extension in Government's interest"], when := "during grant period", refs := [⟨UsLaw.Cfr.T7.«s1944.420», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1944.420», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1944.420», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.420», "d", some 3⟩], quote := "State Director may authorize the District" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.421», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds from existing grant to meet conditions of new grant", quote := "Funds from the existing grant may" },
        { kind := .duty, who := "grantee", what := "submit new preapplication", cond := ["targeting different geographic area"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "", none⟩], quote := "a new preapplication must be submitted" },
        { kind := .permission, who := "grantee", what := "apply for predevelopment grant", cond := ["targeting different geographic area"], refs := [⟨UsLaw.Cfr.T7.«s1944.410», "d", some 26⟩], quote := "grantee may apply for a predevelopment" },
        { kind := .duty, who := "grantee", what := "have received or will receive acceptable rating on current grant", exc := ["exception granted by State Director"], refs := [⟨UsLaw.Cfr.T7.«s1944.411», "", none⟩], quote := "grantee must also have received or" },
        { kind := .power, who := "State Director", what := "grant exception to acceptable rating requirement", cond := ["reasons causing previous unacceptable rating removed or will be removed"], quote := "State Director may grant an exception" }] }],
    worded := [none] }

noncomputable def c_s1944_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit audit to appropriate Rural Development District Office", when := "earlier of 30 days after report or 9 months after audit period", quote := "grantee must submit an audit to" },
        { kind := .duty, who := "auditor", what := "audit borrower loan funds", quote := "Audits of borrower loan funds will" },
        { kind := .power, who := "State Director", what := "authorize auditors to audit lesser of 10 loans or 10 percent", cond := ["difficult to determine appropriate number of accounts"], quote := "auditors should be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "be audited in accordance with RD requirements and 2 CFR part 200", cond := ["determined necessary"], refs := [⟨UsLaw.Cfr.T7.«s1944.422», "b", some 4⟩], quote := "these organizations are to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "supply auditor's audit to RD District Director", when := "no later than 90 days following grant period", quote := "An audit conducted by the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "notify USDA OIG and RD District Office of fraud or illegal acts", quote := "Auditors shall promptly notify United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "nonprofit organization", what := "audit requirement", cond := ["receiving less than $25,000 yearly in Federal financial assistance"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩], quote := "Nonprofit organizations that receive less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b", some 4⟩, rules := [{ kind := .duty, who := "State or local government or Indian tribe", what := "be audited in accordance with subpart and 2 CFR part 200", quote := "These organizations are to be audited" },
        { kind := .duty, who := "grantee", what := "forward completed audits to cognizant agency and copy to District Director", refs := [⟨UsLaw.Cfr.T2.«s200.513», "a", some 0⟩], quote := "grantee will forward completed audits to" },
        { kind := .duty, who := "State Director", what := "contact appropriate USDA OIG Regional Inspector General", cond := ["USDA designated cognizant agency or RD provided major portion"], quote := "State Director will contact the appropriate" },
        { kind := .duty, who := "Rural Development and borrower", what := "coordinate proposed audit plans with appropriate USDA OIG", quote := "Rural Development and the borrower shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State or local government or Indian tribe", what := "have audit made under 2 CFR part 200", cond := ["receiving $25,000 or more per year in Federal assistance"], amt := "$25,000", quote := "shall have an audit made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "State or local government or Indian tribe", what := "2 CFR part 200 audit requirements", cond := ["receiving less than $25,000 yearly in Federal assistance"], amt := "$25,000", quote := "shall be exempt from 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.422», "b/3", some 7⟩, rules := [{ kind := .power, who := "State Director", what := "exclude public hospitals, colleges, and universities from OMB Circular A-128 audits", refs := [⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩], quote := "Public hospitals and public colleges and" },
        { kind := .duty, who := "public hospital, college, or university", what := "audit under paragraph (a)", cond := ["excluded from OMB Circular A-128 audit requirements"], refs := [⟨UsLaw.Cfr.T7.«s1944.422», "a", some 0⟩], quote := "audits shall be made in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.423», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "assist 502 RH applicants in submitting RH loan application", quote := "grantee is required to assist 502" },
        { kind := .duty, who := "grantee", what := "work cooperatively with Rural Development in 502 loan approval process", quote := "Grantee must work cooperatively with Rural" },
        { kind := .permission, who := "grantee", what := "ask for clarification helpful in working with future applicants", quote := "grantee may ask for clarification that" },
        { kind := .prohibition, who := "grantee", what := "use grant funds to pay expenses connected with applicant appeal", quote := "Grant funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s1944_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.424», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "perform all construction in accordance with subpart A of part 1924", quote := "All construction will be performed in" }] }],
    worded := [none] }

noncomputable def c_s1944_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.425», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "administer borrower loan funds during construction phases", quote := "Grantees will be required to administer" }] }],
    worded := [none] }

noncomputable def c_s1944_426 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "immediately refund uncommitted grant funds balance to Rural Development", when := "promptly after completion date", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "grantee will immediately refund to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish Form SF-269A to Rural Development", when := "within 90 days after grant completion date", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "grantee will furnish Form SF-269A," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/3", some 3⟩, rules := [{ kind := .right, who := "Rural Development", what := "recover disallowed costs discovered from final audit", quote := "Rural Development retains the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide Rural Development audit conforming to part requirements", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "grantee will provide Rural Development an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "promptly pay allowable reimbursable costs not covered by previous payments", cond := ["requested by recipient"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "a", some 0⟩], quote := "allowable reimbursable cost not covered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "notify grantee and National Office in writing of termination action", when := "promptly", refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.426», "b/1/ii", some 9⟩], quote := "State Director will promptly notify the" },
        { kind := .duty, who := "State Director", what := "determine what action to take", when := "within 7 calendar days of meeting", quote := "State Director will determine what action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "State Director", what := "inform grantee and District Director by letter that termination unnecessary", cond := ["State Director determines termination not necessary"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b", some 6⟩], quote := "grantee will be informed by letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "inform grantee by exhibit B-3 of subpart B of part 1900", cond := ["State Director determines termination appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1944.426», "b", some 6⟩], quote := "inform the grantee by the use" },
        { kind := .procedure, who := "National Office", what := "make preliminary decision concerning continued funding during appeal period", when := "upon request for reconsideration", quote := "National Office will make a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "State Director", what := "suspend grant", cond := ["grantee has reasonable potential to correct deficiencies", "authorized by National Office"], refs := [⟨UsLaw.Cfr.T7.«s1944.417», "b/2", some 11⟩], quote := "grant may be suspended. The State" },
        { kind := .power, who := "State Director", what := "terminate grant agreement", cond := ["RD determines grantee failed to comply with Agreement terms"], quote := "State Director may terminate the grant" },
        { kind := .power, who := "State Director", what := "withhold disbursements and prohibit incurring additional obligations", cond := ["written approval of National Office obtained"], quote := "State Director may also withhold further" },
        { kind := .duty, who := "Rural Development", what := "allow necessary and proper costs grantee could not reasonably avoid", quote := "Rural Development will allow all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "d/1", some 15⟩, rules := [{ kind := .power, who := "Rural Development", what := "terminate grant agreement for cause", cond := ["grantee failed to comply with terms of Agreement"], when := "at any time before completion date", quote := "grant agreement may be terminated in" },
        { kind := .duty, who := "State Director", what := "notify grantee in writing with reasons and appeal rights", cond := ["terminated for cause"], quote := "State Director will notify the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.426», "d/2", some 16⟩, rules := [{ kind := .power, who := "FmHA or grantee", what := "terminate grant for convenience", cond := ["both parties agree continuation would not produce beneficial results"], quote := "grantee may terminate the grant in" },
        { kind := .duty, who := "FmHA and grantee", what := "agree in writing to termination conditions and effective date", cond := ["terminated for convenience"], quote := "two parties will agree in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 12, some 15, some 16] }

noncomputable def c_s1944_427 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.427», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "evaluate own self-help program", when := "annually or more often", quote := "board of directors will evaluate their" }] }],
    worded := [none] }

noncomputable def c_s1944_450 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.450», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve reporting and recordkeeping requirements under OMB control number 0575-0043", quote := "reporting and recordkeeping requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s1944_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set policies and procedures for TSA grants under 42 U.S.C. 1490e(a)", refs := [⟨UsLaw.Usc.T42.«s1490e», "a", some 0⟩], quote := "sets forth the policies and procedures" },
        { kind := .effect, who := "assistance processing involving RD employees or associates", what := "subject to subpart D of part 1900", quote := "subject to the provisions of subpart" },
        { kind := .duty, who := "applicant", what := "identify any known relationship or association with a Rural Development employee", quote := "required to identify any known relationship" },
        { kind := .permission, who := "TSA financial assistance", what := "pay part or all cost of technical and supervisory assistance programs", quote := "may pay part or all of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "discriminate in providing technical and supervisory grant assistance", quote := "without discrimination because of race, color" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide TSA to reduce delinquency and facilitate housing program delivery", quote := "policy of the Rural Development is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide counseling reducing loan delinquency", refs := [⟨UsLaw.Cfr.T7.«s1944.502», "a", some 0⟩], quote := "Provide homeownership and financial counseling to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "facilitate housing delivery to neediest low-income rural families", refs := [⟨UsLaw.Cfr.T7.«s1944.502», "a", some 0⟩], quote := "Facilitate the delivery of housing programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "b", some 3⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "fund projects including counseling and housing delivery", quote := "intends to fund projects which include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "c", some 4⟩, rules := [{ kind := .purpose, who := "State Director", what := "select grantees to complement targeting resources to greatest need areas", quote := "given a strong role in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.502», "d", some 5⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use TSA funds to prepare housing plans and strategies", exc := ["necessary to accomplish specific project objectives"], quote := "not to use TSA funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.503», "", none⟩, rules := [{ kind := .purpose, who := "TSA Grant Program", what := "assist low-income rural families obtaining and maintaining adequate housing", quote := "objectives of the TSA Grant Program" }] }],
    worded := [none] }

noncomputable def c_s1944_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequate housing", what := "housing unit meeting low-income family needs and housing program requirements", quote := "housing unit of adequate size and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant or grantee", what := "eligible organization applying for or receiving TSA funds under grant agreement", quote := "eligible organization which applies for or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "c", some 2⟩, rules := [{ kind := .definition, who := "Grant agreement", what := "contract between Rural Development and applicant establishing TSA funding terms", quote := "contract between Rural Development and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "d", some 3⟩, rules := [{ kind := .definition, who := "Low-income family", what := "household whose adjusted annual income does not exceed Appendix 9 limits", quote := "household, including those with one member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Organization", what := "public or private nonprofit corporations, agencies, institutions, and Indian tribes", quote := "Public or private nonprofit corporations, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Organization", what := "private nonprofit corporation locally representative, non-profit, precluded from distributing gains", quote := "private nonprofit corporation with local representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "f", some 7⟩, rules := [{ kind := .definition, who := "Rural area", what := "rural area as defined in 7 CFR part 3550", quote := "definition in 7 CFR part 3550" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "g", some 8⟩, rules := [{ kind := .definition, who := "Sponsored applicant", what := "eligible applicant with financial or technical commitment from governmental entity", quote := "eligible applicant which has a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h", some 9⟩, rules := [{ kind := .definition, who := "Supervisory assistance", what := "assistance aiding low-income families meeting homeownership or tenancy responsibilities", quote := "Any type of assistance to low-income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "provide financial problem counseling, delinquency prevention, and mortgage management", quote := "Assisting individual Rural Development borrowers with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct outreach, housing education, location assistance, and application packaging", quote := "Contracting and assisting low-income families in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "h/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "i", some 22⟩, rules := [{ kind := .definition, who := "Technical assistance", what := "specific expertise necessary to improve quantity or quality of housing", quote := "Any specific expertise necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "i/1", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "develop multi-housing loan and grant applications for low-income families", quote := "Develop, or assist eligible applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.506», "i/2", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct market surveys, engineering studies, cost estimates, and feasibility studies", quote := "Market surveys, engineering studies, cost estimates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1944_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "state policies and procedures for grants under 42 U.S.C. 1479", refs := [⟨UsLaw.Usc.T42.«s1479», "", none⟩], quote := "This subpart states the policies" },
        { kind := .duty, who := "eligible organization", what := "aid very low- and low-income individuals and families", quote := "Eligible organizations will aid very" },
        { kind := .effect, who := "grant funds", what := "be available only in areas defined in exhibit D", quote := "funds are available only in" },
        { kind := .duty, who := "Rural Development", what := "reimburse eligible packaging organizations without discrimination", cond := ["organization has authority to contract"], quote := "Rural Development will reimburse eligible" }] }],
    worded := [none] }

noncomputable def c_s1944_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an organization defined in § 1944.506(e)", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "e", some 4⟩], quote := "Be an organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have proven low-income housing development or business administrative experience", exc := ["assisted by organization per (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1944.510», "b/2", some 3⟩], quote := "necessary background and experience with proven" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be assisted by organization agreeing in writing to provide free assistance", exc := ["meets capacity requirements per (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1944.510», "b/1", some 2⟩], quote := "assisted by an organization which has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "legally obligate itself to administer funds and comply with regulations", quote := "Legally obligate itself to administer TSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate understanding of low-income rural family needs", quote := "Demonstrate an understanding of the needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have ability and willingness to work within established guidelines", quote := "ability and willingness to work within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.510», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document adequate resources to carry on other committed activities", cond := ["engaged in or planning other activities"], quote := "provide sufficient evidence and documentation that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1944_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.512», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "deal only with applicant's designated authorized representatives", quote := "deal only with authorized representatives designed" },
        { kind := .prohibition, who := "authorized representative", what := "hold pecuniary interest in TSA grant contracts, equipment, or land", quote := "must have no pecuniary interest in" }] }],
    worded := [none] }

noncomputable def c_s1944_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "cover realistically serviceable rural area generally limited to 1-4 counties", quote := "must be realistically serviceable by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider population, housing conditions, community needs, and supporting services", quote := "Consideration must also be given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "deliberately conflict with or duplicate housing studies, plans, or projects", exc := ["documentation shows existing activities deficient"], quote := "deliberately conflict with or duplicate housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate TSA project with comprehensive or special purpose plans", quote := "coordinated to the extent possible with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate TSA projects with area housing-related activities", quote := "coordinated with any housing-related activities currently" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.514», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "coordinate proposals with appropriate County and District Offices", quote := "coordinate their proposals with the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1944_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "", none⟩, rules := [{ kind := .purpose, who := "grantee", what := "use grant funds for housing delivery system and counseling program", quote := "used for a housing delivery system" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for technical and supervisory assistance programs", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "h", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.506», "i", some 22⟩], quote := "development and implementation of a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable salaries of delivery staff", quote := "Payment of reasonable salaries of professional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary and reasonable office expenses", quote := "Payment of necessary and reasonable office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for necessary and reasonable administrative costs", quote := "Payment of necessary and reasonable administrative" },
        { kind := .prohibition, who := "grantee", what := "pay grant funds to private retirement funds", exc := ["prior written authorization obtained from Administrator"], quote := "Payments to private retirement funds are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable training fees, travel, and per diem", quote := "Payment of reasonable fees for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.516», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for other reasonable travel and miscellaneous expenses", cond := ["anticipated in proposal and included at approval"], quote := "Other reasonable travel and miscellaneous expenses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_518 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.518», "", none⟩, rules := [{ kind := .effect, who := "TSA project", what := "funded under one Grant Agreement for two years", amt := "2 years", quote := "funded under one Grant Agreement for" }] }],
    worded := [none] }

noncomputable def c_s1944_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "", none⟩, rules := [{ kind := .definition, who := "Rural Development offices and officials", what := "county, district, state, national, and finance offices and officials", quote := "refer to Rural Development offices" },
        { kind := .definition, who := "Colonias", what := "as defined in exhibit C of subpart L of part 1940", quote := "As defined in exhibit C" },
        { kind := .definition, who := "Complete application package", what := "acceptable package submitted to appropriate Rural Development office", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "package submitted to the appropriate" },
        { kind := .definition, who := "Cost reimbursement", what := "Administrator-determined amount equaling customary and reasonable preparation costs", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-B-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Amount determined by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "1", some 0⟩, rules := [{ kind := .definition, who := "Designated counties", what := "counties meeting poverty and substandard housing criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.52», "2", some 1⟩], quote := "Twenty percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "2", some 1⟩, rules := [{ kind := .definition, who := "Organization", what := "authorized state, local government, or qualifying private nonprofit entity", quote := "Any of the following entities" },
        { kind := .definition, who := "Packager", what := "eligible organization reimbursed with Housing Application Packaging Grants funds", quote := "Any eligible organization which is" },
        { kind := .definition, who := "Technical assistance", what := "necessary assistance to improve housing quality or quantity for eligible persons", refs := [⟨UsLaw.Cfr.T7.«s1944.52», "2/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.52», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.52», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.52», "2/iv", some 5⟩], quote := "Any assistance necessary to carry" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "2/i", some 2⟩, rules := [{ kind := .procedure, who := "technical assistance provider", what := "implement organized outreach program using available media and personal contacts", quote := "Implementing an organized outreach program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "2/ii", some 3⟩, rules := [{ kind := .procedure, who := "technical assistance provider", what := "explain housing programs to increase awareness and educate community", quote := "Explaining available housing programs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "2/iii", some 4⟩, rules := [{ kind := .procedure, who := "technical assistance provider", what := "assist very low- and low-income families in locating adequate housing", quote := "Assisting very low- and low-income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.52», "2/iv", some 5⟩, rules := [{ kind := .procedure, who := "technical assistance provider", what := "develop and package housing loan or grant applications", quote := "Developing and packaging loan/grant applications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for structure acquisition, construction, repair, land, or vehicles", quote := "Acquisition, construction, repair, or rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to replace financial support available elsewhere", quote := "Replacement of or substitution for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate current services conflicting with § 1944.514(c)", refs := [⟨UsLaw.Cfr.T7.«s1944.514», "c", some 2⟩], quote := "Duplication of current services in conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to hire personnel to perform construction", quote := "Hiring personnel to perform construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "buy property from families receiving assistance under TSA grant", quote := "Buying property of any kind from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for expenses incurred before agreement execution", quote := "Paying for or reimbursing the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay debts, expenses, or costs that are families' responsibility", quote := "Paying any debts, expenses, or costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for any type of political activities", quote := "Any type of political activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for donations, entertainment, fines, interest, or excess costs", quote := "Other costs including contributions and donations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "b", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain advice from National Office regarding ineligible costs", quote := "Advice and assistance may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.520», "c", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge fees or accept compensation or gratuities from recipients", quote := "may not charge fees or accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1944_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.522», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "subpart E of part 1901 applies to grants", quote := "subpart E of part 1901" }] }],
    worded := [none] }

noncomputable def c_s1944_523 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.523», "", none⟩, rules := [{ kind := .effect, who := "Rural Development", what := "7 CFR part 1970 policies apply to grants", quote := "policies of 7 CFR part 1970" }] }],
    worded := [none] }

noncomputable def c_s1944_525 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.525», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine eligible States with highest substandard housing and poverty", quote := "Administrator will determine, based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.525», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual notice on fund distribution and preapplication limits", quote := "Administrator will provide annual notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1944_526 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file SF 424.1 and supporting info with District Office", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "a/2", some 4⟩], quote := "All applicants will file an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide informational copies of preapplication to County Supervisor(s)", when := "at time of submittal", quote := "applicant will provide informational copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file preapplication at District Office serving greatest TSA effort", cond := ["TSA area encompasses multiple District Offices"], quote := "preapplication will be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical and supervisory assistance to be provided", quote := "technical and supervisory assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include time schedule for implementing program", quote := "time schedule for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include staffing pattern and salary ranges", quote := "staffing pattern to execute the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated low-income and minority families assisted", quote := "estimated number of low-income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated delinquent Rural Development borrowers assisted", quote := "estimated number of Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/F", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated households assisted through construction or rehabilitation", quote := "estimated number of households which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/G", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include annual estimated budget for each of two years", quote := "Annual estimated budget for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/H", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include accounting system to be used", quote := "accounting system to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/I", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include method of evaluation to determine program effectiveness", quote := "method of evaluation proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/J", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include sources and amounts of other financial resources", quote := "sources and estimated amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i/K", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information explaining manner of delivering assistance", quote := "other information necessary to explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on previous experience and capacity", quote := "Complete information about the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of legal existence and organizational details", quote := "Evidence of the applicant's legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current financial statement signed by authorized officer", cond := ["applicant is private nonprofit entity"], quote := "current financial statement dated and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit narrative on area served, housing needs, and selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "brief narrative statement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/2/vi", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of other activities and statement of continued funding", quote := "list of other activities the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit local government statements or alternative analysis summary", refs := [⟨UsLaw.Cfr.T7.«s1944.514», "c", some 2⟩], quote := "applicant will prepare and include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written commitment for assistance from sponsoring entity", cond := ["applicant is sponsored"], quote := "Sponsored applicants should submit a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "a/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental review documentation", quote := "Environmental review documentation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/1", some 26⟩, rules := [{ kind := .duty, who := "District Director", what := "review preapplication, SF 424.1, and supporting information", quote := "District Director with whom the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/1/i", some 27⟩, rules := [{ kind := .duty, who := "District Director", what := "complete required environmental review documentation", quote := "Complete any required environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/1/ii", some 28⟩, rules := [{ kind := .duty, who := "District Director", what := "complete historical and archaeological review", quote := "Complete an historical and archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/2", some 29⟩, rules := [{ kind := .duty, who := "District Director", what := "submit comments to filing District Director", when := "within five working days", quote := "should submit their comments within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "b/3", some 30⟩, rules := [{ kind := .duty, who := "District Director", what := "forward preapplication, comments, and recommendations to State Director", when := "within ten working days", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "forwarded to the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/1", some 32⟩, rules := [{ kind := .duty, who := "State Office", what := "review and evaluate preapplication against project selection criteria", refs := [⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩], quote := "State Office will review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/1/i", some 33⟩, rules := [{ kind := .duty, who := "State Office", what := "determine appropriate level of environmental review", quote := "Make a determination regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/1/ii", some 34⟩, rules := [{ kind := .duty, who := "State Office", what := "complete historical and archaeological review", quote := "Complete an historical and archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/2", some 35⟩, rules := [{ kind := .duty, who := "State Director", what := "forward preapplications, comments, and recommendations to National Office", when := "within 30 days of closing", refs := [⟨UsLaw.Cfr.T7.«s1944.525», "b", some 1⟩], quote := "State Director will forward to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/3", some 36⟩, rules := [{ kind := .duty, who := "State Office", what := "send SF 424.1 and documents to OGC for legal determination", quote := "State Office will send a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "c/4", some 37⟩, rules := [{ kind := .duty, who := "State Office", what := "notify nonselected applicants and advise them of appeal rights", quote := "State Office will notify other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/1", some 39⟩, rules := [{ kind := .duty, who := "National Office", what := "review targeted preapplications and advise State Office on actions", refs := [⟨UsLaw.Cfr.T7.«s1944.525», "", none⟩], quote := "National Office for completeness and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/2", some 40⟩, rules := [{ kind := .duty, who := "National Office", what := "evaluate nontargeted preapplications and return selected preapplications", refs := [⟨UsLaw.Cfr.T7.«s1944.525», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.529», "", none⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "", none⟩], quote := "evaluated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/3", some 41⟩, rules := [{ kind := .duty, who := "State Office", what := "notify applicant of unfunded preapplication and appeal rights", quote := "notify each applicant and advise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.526», "d/4", some 42⟩, rules := [{ kind := .duty, who := "National Office", what := "advise State Directors of action on selected preapplications", when := "within 30 days of receipt", quote := "State Directors will be advised" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s1944_528 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.528», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "publish dates governing review and selection of preapplications", quote := "Dates governing the review and" }] }],
    worded := [none] }

noncomputable def c_s1944_529 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide program of supervisory assistance", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "h", some 9⟩], quote := "Provide a program of supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve areas with substandard housing and low-income households", quote := "Serve areas with a concentration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent project serves delinquent Rural Development borrowers", quote := "extent to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider applicant capability and past performance", quote := "capability and past performance demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider applicant effectiveness in assisting low-income families", quote := "effectiveness of the current efforts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent project increases housing resources to low-income", quote := "extent to which the project will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider non-duplicate services applicant will provide to low-income", quote := "services the applicant will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent of citizen and local government involvement", quote := "extent of citizen and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent of planned coordination with other assistance programs", quote := "extent of planned coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/8", some 11⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider extent project uses other financial and in-kind resources", quote := "extent to which the project will make use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/9", some 12⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider comments received under 2 CFR part 200", quote := "comments received in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/10", some 13⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider project cost-effectiveness and expected benefits", quote := "extent to which the project will be cost effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/11", some 14⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider adequacy of proposed staff and salary ranges", quote := "proposed staff and salary ranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/12", some 15⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider capacity to implement proposed time schedule", quote := "anticipated capacity of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "b/13", some 16⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "consider adequacy of records, personnel practices, and procedures", quote := "adequacy of the records and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.529», "c", some 17⟩, rules := [{ kind := .effect, who := "Rural Development", what := "preference given to sponsored applicants among private nonprofit entities", quote := "preference will be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "", none⟩, rules := [{ kind := .definition, who := "eligible grantee", what := "organization under § 1944.52 possessing a current Certificate of Training", refs := [⟨UsLaw.Cfr.T7.«s1944.52», "", none⟩], quote := "An eligible grantee is an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "possess financial, legal, and administrative capacity to package applications", quote := "Have the financial, legal, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obligate itself to administer funds, provide accounting, and comply", quote := "Legally obligate itself to administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "private nonprofit grantee", what := "be organized under State and local laws", quote := "Is organized under State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "private nonprofit grantee", what := "be qualified under section 501(c)(3) of the Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Is qualified under section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.53», "c/3", some 5⟩, rules := [{ kind := .duty, who := "private nonprofit grantee", what := "have purpose of assisting families to obtain affordable housing", quote := "Has as one of its purposes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1944_531 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "a", some 0⟩, rules := [{ kind := .duty, who := "State Office", what := "send signed Form AD-622 and SF 424.1 instructions to applicant", quote := "State Office will forward to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF 424.1 application and requested info to District Office", when := "within 30 days", quote := "applicant will submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c", some 2⟩, rules := [{ kind := .duty, who := "District Office", what := "assemble docket containing application documents", refs := [⟨UsLaw.Cfr.T7.«s1944.531», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/10", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.531», "c/11", some 13⟩], quote := "docket shall be assembled which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.531», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1944_533 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify section to obligate funds timely and efficiently", quote := "Administrator may modify this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "a", some 0⟩, rules := [{ kind := .duty, who := "District Office", what := "review docket for compliance and consistency with preapplication", quote := "District Office will review the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "b", some 1⟩, rules := [{ kind := .duty, who := "District Office", what := "call upon State Office if major problems occur", cond := ["major problems occur during docket development"], quote := "District Office will call upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "c", some 2⟩, rules := [{ kind := .duty, who := "District Office", what := "prepare and forward Form RD 1940-1 and Grant Agreement", cond := ["grant is recommended"], quote := "Form RD 1940-1 and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "d", some 3⟩, rules := [{ kind := .duty, who := "District Office", what := "forward docket to State Director", when := "after received signed from applicant", quote := "docket will be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "prepare and send Exhibit A of Instruction 2015-C to LAPAS", quote := "Exhibit A to RD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/1", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "request fund obligation by telephone furnishing security code and info", cond := ["State Director approves project"], quote := "telephone the Finance Office Check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "record date and time and sign section 37", quote := "record the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "Finance Office", what := "notify State Office by telephone when funds reserved or unavailable", quote := "Finance Office will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Finance Office", what := "terminally process telephone obligation requests", quote := "Finance Office will terminally process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Finance Office", what := "mail Form RD 440-57 to State Director confirming reservation", quote := "Finance Office will mail Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "State Office", what := "mail Form RD 1940-1 to Finance Office", quote := "Form RD 1940-1 will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/3", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "notify Director of Information in National Office recommending announcement release", quote := "State Director will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/4", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "send executed Form RD 1940-1, Grant Agreement, and scope to applicant", when := "6 working days from obligation", quote := "executed form RD 1940-1 will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/4/i", some 14⟩, rules := [{ kind := .duty, who := "State Director", what := "enter actual applicant notification date on original Form RD 1940-1", quote := "actual date of applicant notification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/4/ii", some 15⟩, rules := [{ kind := .duty, who := "State Director", what := "send SF 270 to applicant for completion and return", quote := "Standard Form 270, “Request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/5", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "notify Administrator and Director of LAPAS if funding canceled or changed", cond := ["project not funded or changed"], quote := "State Director will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.533», "f/6", some 17⟩, rules := [{ kind := .duty, who := "District Office", what := "complete Form RD 440-57 and call Finance Office Check Request", when := "upon receipt of completed SF-270", quote := "properly completed SF-270, Form RD" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1944_535 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.535», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "prepare Form RD 1940-10 and send to State Director", quote := "District Director will prepare Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.535», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "forward original cancellation request to Finance Office", cond := ["State Director approves cancellation request"], quote := "State Director approves the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.535», "c", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "notify applicant of cancellation and appeal rights", exc := ["applicant requested cancellation"], quote := "District Director will notify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_536 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.536», "", none⟩, rules := [{ kind := .definition, who := "Closing", what := "process determining applicable administrative actions completed and agreement signed", quote := "Closing is the process by" },
        { kind := .duty, who := "State Director", what := "execute Grant Agreement and send original to District Director", refs := [⟨UsLaw.Cfr.T7.«s1944.533», "f/4", some 13⟩], quote := "Grant Agreement (Exhibit A) will" }] }],
    worded := [none] }

noncomputable def c_s1944_538 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant extension or TSA revision requests in writing", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "b", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.526», "c", some 31⟩], quote := "must be in writing" },
        { kind := .procedure, who := "District Director", what := "process requests extending agreement or revising program", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "b", some 25⟩, ⟨UsLaw.Cfr.T7.«s1944.526», "c", some 31⟩], quote := "will be processed through the District" },
        { kind := .duty, who := "State Office", what := "respond to applicant within 30 days of receipt", when := "within 30 days of receipt", quote := "respond to the applicant within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b", some 1⟩, rules := [{ kind := .power, who := "State Director", what := "grant extension of grant beyond two-year term", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T7.«s1944.538», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1944.538», "b/5", some 6⟩], quote := "may be granted by the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/1", some 2⟩, rules := [{ kind := .other, who := "grantee", what := "request extension with remaining funds at period end", quote := "There are grant funds remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/2", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "demonstrate ability to conduct comprehensive assistance program", quote := "demonstrated its ability to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/3", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "be likely to complete initial proposal goals", quote := "likely to complete the goals outlined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/4", some 5⟩, rules := [{ kind := .other, who := "Rural Development", what := "have unmet need for grantee's assistance delivery", quote := "unmet need to continue the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "b/5", some 6⟩, rules := [{ kind := .other, who := "District Director", what := "recommend continuation until remaining funds expended", quote := "District Director recommends continuation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "c", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "authorize District Director to amend ending date and revise budgets", when := "upon approval of the extension", quote := "will authorize the District Director to amend" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "d", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "submit revised budget and TSA program with justification", cond := ["agreement revised other than by extension"], quote := "will submit a revised budget" },
        { kind := .procedure, who := "grantee", what := "submit requests to State Director through District Director", quote := "submitted to the State Director through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "e", some 9⟩, rules := [{ kind := .duty, who := "State Office", what := "advise National Office of all extension or modification requests", quote := "will advise the National Office of all" },
        { kind := .permission, who := "State Director", what := "seek prior concurrence of the National Office", quote := "unless the State Director so desires" },
        { kind := .duty, who := "State Director", what := "advise applicant request forwarded to National Office", cond := ["State Director seeks National Office concurrence"], quote := "will advise the applicant that the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "f", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "execute Exhibit D upon grant extension or significant change", when := "upon approval of an extension", quote := "Exhibit D to this subpart shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.538», "g", some 11⟩, rules := [{ kind := .duty, who := "State Office", what := "notify applicant of rejection and appeal rights", cond := ["extension or modification is not approved"], quote := "will notify the applicant in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1944_540 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.540», "a", some 0⟩, rules := [{ kind := .effect, who := "TSA check", what := "may cover needs for first month plus next if partial", quote := "check may cover the applicant's needs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "request initial advance simultaneously with obligation request", quote := "may not be requested simultaneously with" },
        { kind := .duty, who := "grantee", what := "request initial advance on Form RD 440-57 after obligation", when := "after it has been received from the Finance Office", quote := "initial advance must be requested on Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "request advances only after receiving SF 270", quote := "All advances will be requested only after" },
        { kind := .duty, who := "grantee", what := "ensure amount requested conforms to approved detailed budget", quote := "amount requested must be in accordance with" },
        { kind := .prohibition, who := "grantee", what := "submit Standard Form 270 more than once every 30 days", quote := "not be submitted more frequently than" },
        { kind := .prohibition, who := "Rural Development", what := "advance additional funds if reports missing or agreement violated", quote := "In no case will additional funds be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_541 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit SF 269 and performance report quarterly in triplicate", quote := "All grantees shall submit an original" },
        { kind := .procedure, who := "grantee", what := "submit project performance reports by specified quarterly dates", when := "not later than January 15, April 15, July 15, and October 15", quote := "will be submitted not later than January 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "relate activities to objectives and analyze program effectiveness", refs := [⟨UsLaw.Cfr.T7.«s1944.526», "a/2/i", some 5⟩], quote := "report should relate the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "grantee", what := "include accomplishment comparison to established objectives in report", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/iii", some 5⟩], quote := "comparison of actual accomplishments to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "report number of low-income families assisted with housing", quote := "number of low-income families assisted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "report number of delinquent borrowers assisted with finances", quote := "number of Rural Development borrowers who were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "grantee", what := "report households assisted through new construction or rehabilitation", quote := "number of households assisted in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "grantee", what := "include reasons why established objectives are not met", quote := "Reasons why, if established objectives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "grantee", what := "disclose problems materially affecting grant objectives and proposed actions", quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "grantee", what := "include detailed objectives established for next reporting period", quote := "Objectives established for the next reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "c", some 9⟩, rules := [{ kind := .duty, who := "District Director", what := "review reports and work with grantee to resolve problems", quote := "reports will be reviewed by the District" },
        { kind := .duty, who := "District Director", what := "forward reports and comments within ten working days", when := "within ten working days of receipt", quote := "forward the original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "review forwarded reports and recommendations within five working days", when := "within five working days of receipt", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1944.541», "d/3", some 13⟩], quote := "review the reports, comments, and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d/1", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "forward original to National Office and return copy to grantee", cond := ["reports indicate satisfactory progress"], quote := "forward the original to the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d/2", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "recommend appropriate action to resolve indicated problems", cond := ["reports indicate unsatisfactory progress"], quote := "recommend appropriate action to resolve the" },
        { kind := .power, who := "State Director", what := "withhold authorization of further advances for unsatisfactory progress", quote := "discretion to not authorize further advances" },
        { kind := .duty, who := "State Director", what := "notify grantee of advance withholding and appeal rights", cond := ["decision made not to authorize advances"], quote := "notify the grantee through the District Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "d/3", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "forward copy of memorandum and decision to National Office", cond := ["reports are unsatisfactory"], quote := "copy of the memorandum returning the unsatisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.541», "e", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "complete final SF 269 and performance report at end", when := "upon termination or expiration of the grant", quote := "complete a final Standard Form 269" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1944_543 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.543», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "monitor each grant to ensure compliance and approved completion", quote := "Each grant will be monitored by Rural" }] }],
    worded := [none] }

noncomputable def c_s1944_545 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.545», "", none⟩, rules := [{ kind := .power, who := "Rural Development", what := "make additional grant upon new proposal from successful grantee", quote := "additional grant may be made to" },
        { kind := .procedure, who := "Rural Development", what := "process additional grant application as initial application", quote := "application will be processed as if it" },
        { kind := .duty, who := "Rural Development", what := "require new grant agreement and code as initial grant", when := "upon approval", quote := "new grant agreement will be required" }] }],
    worded := [none] }

noncomputable def c_s1944_547 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "see that each TSA grantee receives management assistance", quote := "District Director will see that each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "a", some 0⟩, rules := [{ kind := .duty, who := "TSA employee", what := "receive packaging training upon or shortly after hire", when := "when, or very shortly after, hired", quote := "assisting families will receive training in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA employee", what := "receive training on policies at outset of grant", when := "at the outset of the grant", quote := "will receive training on Rural Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "c", some 2⟩, rules := [{ kind := .duty, who := "FmHA or outside sources", what := "provide training when programs involve non-RD rural housing", cond := ["technical assistance involves non-RD rural housing"], quote := "Training will be provided by FmHA" },
        { kind := .procedure, who := "applicant", what := "anticipate employee training and include reasonable cost in budget", quote := "training of TSA employees should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "d", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "coordinate timely and effective management assistance to grantee", quote := "coordinate the management assistance given to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.547», "e", some 4⟩, rules := [{ kind := .duty, who := "District Director", what := "advise grantee of delinquent account options and County Supervisor authority", quote := "District Director will advise the grantee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_548 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact delinquent borrowers needing assistance to solicit participation", when := "subsequent to execution of grant agreement", refs := [⟨UsLaw.Cfr.T7.«s1944.506», "h/1", some 10⟩], quote := "County Supervisor(s) serving the TSA project" },
        { kind := .procedure, who := "County Supervisor", what := "use Exhibit E when contacting or discussing counseling", quote := "Exhibit E should be used in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide borrower loan history to grantee without cost", cond := ["borrower indicates willingness by signature on Exhibit E"], refs := [⟨UsLaw.Cfr.T7.«s1944.548», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1944.548», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1944.548», "b/3", some 4⟩], quote := "make available to the grantee (at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b/1", some 2⟩, rules := [{ kind := .other, who := "County Supervisor", what := "include name, address, and telephone number in loan history", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b/2", some 3⟩, rules := [{ kind := .other, who := "County Supervisor", what := "include account status and delinquency amount in loan history", quote := "Status of the account including the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.548», "b/3", some 4⟩, rules := [{ kind := .other, who := "County Supervisor", what := "include other counseling information per RD Instruction 2018-F", quote := "Other information needed for counseling purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_549 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.549», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review all reports prepared and submitted by grantee", quote := "review all reports prepared and submitted" },
        { kind := .duty, who := "grantee", what := "perform self-evaluations via periodic performance reports", refs := [⟨UsLaw.Cfr.T7.«s1944.541», "", none⟩], quote := "grantee will perform self-evaluations by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.549», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "complete closeout procedures within 45 days after end", when := "within 45 days after grant ending", quote := "grantee will complete closeout procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.549», "c", some 2⟩, rules := [{ kind := .power, who := "Rural Development", what := "terminate grant before ending date for cause", quote := "grant can also be terminated before" },
        { kind := .prohibition, who := "Rural Development", what := "disburse grant funds once suspension or termination initiated", when := "when grant suspension or termination procedures have been initiated", quote := "No further grant funds will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1944_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.62», "", none⟩, rules := [{ kind := .duty, who := "RHS", what := "deal only with authorized representatives designated by the applicant", quote := "will deal only with authorized" },
        { kind := .prohibition, who := "authorized representative", what := "have pecuniary interest in contracts, equipment purchase, or site land", quote := "must have no pecuniary interest" }] }],
    worded := [none] }

noncomputable def c_s1944_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.63», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for purposes other than reimbursing delivered packages", quote := "Grant funds may only be" },
        { kind := .duty, who := "RHS", what := "pay for each complete package received and accepted under exhibit C", refs := [⟨UsLaw.Cfr.T7.«p1944/app-Exhibit-C-to-Subpart-B-of-Part-1944», "", none⟩], quote := "Payment will be made for" }] }],
    worded := [none] }

noncomputable def c_s1944_651 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "provide policies for housing preservation grants", quote := "This subpart sets forth the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Housing Service", what := "provide HPG assistance without discrimination", quote := "Rural Housing Service (RHS) will provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit combination repair proposal covering multiple categories", quote := "Any combination proposal will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.651», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "identify known relationship with RHS employee", quote := "Applicants for this assistance are required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1944_652 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "coordinate and leverage funding with local organizations", quote := "Coordinate and leverage funding for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "focus program on rural areas and smaller communities", quote := "Focus the program on rural areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "b", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "provide greatest long-term benefit through assistance", quote := "forms or types of assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.652», "c", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "accomplish historic property activities supporting preservation objectives", refs := [⟨UsLaw.Cfr.T7.«s1944.673», "", none⟩], quote := "Repairs and rehabilitation or replacement activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1944_653 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.653», "", none⟩, rules := [{ kind := .purpose, who := "HPG program", what := "repair or rehabilitate low-income rural housing", refs := [⟨UsLaw.Cfr.T7.«s1944.659», "", none⟩], quote := "The objective of the HPG program" }] }],
    worded := [none] }

noncomputable def c_s1944_654 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1944.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1944.654», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "submit signed debarment certification Form AD-1047 with preapplication", quote := "requires all Rural Development applicants; for" },
        { kind := .duty, who := "grantees", what := "obtain and maintain signed Form AD-1048 certifications", quote := "grantees after receiving a HPG must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1944.654», "b", some 1⟩, rules := [{ kind := .definition, who := "grantee", what := "organization applying for or receiving direct Rural Development grant", scope := "subpart", quote := "grantee is defined as any organization" },
        { kind := .duty, who := "applicants", what := "include signed Form AD-1049 with all preapplications", quote := "All preapplications must include a signed" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1942_108, c_s1942_110, c_s1942_111, c_s1942_112, c_s1942_113, c_s1942_114, c_s1942_115, c_s1942_116, c_s1942_117, c_s1942_118, c_s1942_119, c_s1942_12, c_s1942_122, c_s1942_123, c_s1942_126, c_s1942_127, c_s1942_128, c_s1942_129, c_s1942_13, c_s1942_132, c_s1942_133, c_s1942_134, c_s1942_14, c_s1942_15, c_s1942_150, c_s1942_16, c_s1942_17, c_s1942_18, c_s1942_19, c_s1942_2, c_s1942_20, c_s1942_21, c_s1942_3, c_s1942_30, c_s1942_4, c_s1942_5, c_s1942_50, c_s1942_6, c_s1942_7, c_s1942_8, c_s1942_9, c_s1944_100, c_s1944_251, c_s1944_252, c_s1944_253, c_s1944_254, c_s1944_255, c_s1944_256, c_s1944_257, c_s1944_258, c_s1944_259, c_s1944_260, c_s1944_261, c_s1944_262, c_s1944_263, c_s1944_264, c_s1944_265, c_s1944_266, c_s1944_401, c_s1944_402, c_s1944_403, c_s1944_404, c_s1944_405, c_s1944_406, c_s1944_407, c_s1944_409, c_s1944_410, c_s1944_411, c_s1944_412, c_s1944_413, c_s1944_415, c_s1944_416, c_s1944_417, c_s1944_419, c_s1944_420, c_s1944_421, c_s1944_422, c_s1944_423, c_s1944_424, c_s1944_425, c_s1944_426, c_s1944_427, c_s1944_450, c_s1944_501, c_s1944_502, c_s1944_503, c_s1944_506, c_s1944_51, c_s1944_510, c_s1944_512, c_s1944_514, c_s1944_516, c_s1944_518, c_s1944_52, c_s1944_520, c_s1944_522, c_s1944_523, c_s1944_525, c_s1944_526, c_s1944_528, c_s1944_529, c_s1944_53, c_s1944_531, c_s1944_533, c_s1944_535, c_s1944_536, c_s1944_538, c_s1944_540, c_s1944_541, c_s1944_543, c_s1944_545, c_s1944_547, c_s1944_548, c_s1944_549, c_s1944_62, c_s1944_63, c_s1944_651, c_s1944_652, c_s1944_653, c_s1944_654]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1942_108, c_s1942_110, c_s1942_111, c_s1942_112, c_s1942_113, c_s1942_114, c_s1942_115, c_s1942_116, c_s1942_117, c_s1942_118, c_s1942_119, c_s1942_12, c_s1942_122, c_s1942_123, c_s1942_126, c_s1942_127, c_s1942_128, c_s1942_129, c_s1942_13, c_s1942_132, c_s1942_133, c_s1942_134, c_s1942_14, c_s1942_15, c_s1942_150, c_s1942_16, c_s1942_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1942_18, c_s1942_19, c_s1942_2, c_s1942_20, c_s1942_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1942_3, c_s1942_30, c_s1942_4, c_s1942_5, c_s1942_50, c_s1942_6, c_s1942_7, c_s1942_8, c_s1942_9, c_s1944_100, c_s1944_251, c_s1944_252, c_s1944_253, c_s1944_254, c_s1944_255, c_s1944_256, c_s1944_257, c_s1944_258, c_s1944_259, c_s1944_260, c_s1944_261, c_s1944_262, c_s1944_263, c_s1944_264, c_s1944_265, c_s1944_266, c_s1944_401, c_s1944_402, c_s1944_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1944_404, c_s1944_405, c_s1944_406, c_s1944_407, c_s1944_409, c_s1944_410, c_s1944_411, c_s1944_412, c_s1944_413, c_s1944_415, c_s1944_416, c_s1944_417, c_s1944_419, c_s1944_420, c_s1944_421, c_s1944_422, c_s1944_423, c_s1944_424, c_s1944_425, c_s1944_426, c_s1944_427, c_s1944_450, c_s1944_501, c_s1944_502, c_s1944_503, c_s1944_506, c_s1944_51, c_s1944_510, c_s1944_512, c_s1944_514, c_s1944_516, c_s1944_518, c_s1944_52, c_s1944_520, c_s1944_522, c_s1944_523, c_s1944_525, c_s1944_526, c_s1944_528, c_s1944_529, c_s1944_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1944_531, c_s1944_533, c_s1944_535, c_s1944_536, c_s1944_538, c_s1944_540, c_s1944_541, c_s1944_543, c_s1944_545, c_s1944_547, c_s1944_548, c_s1944_549, c_s1944_62, c_s1944_63, c_s1944_651, c_s1944_652, c_s1944_653, c_s1944_654].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N26
