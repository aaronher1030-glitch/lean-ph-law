import UsLaw.Kernel.Norm
import UsLaw.Cfr.T44.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T44.N6
open UsLaw

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "enter arrangements with property insurers to offer flood insurance", quote := "may enter into arrangements with" },
        { kind := .permission, who := "WYO companies", what := "offer flood coverage to policyholders", quote := "may offer flood coverage to policyholders" },
        { kind := .permission, who := "WYO companies", what := "sell flood coverage in authorized States", quote := "may sell flood insurance coverage in" },
        { kind := .permission, who := "other WYO insurers", what := "offer flood coverage to pool members", quote := "may offer flood insurance coverage to" },
        { kind := .permission, who := "other WYO insurers", what := "provide flood coverage in authorized States", quote := "may provide flood coverage in any" },
        { kind := .duty, who := "WYO companies or other insurers", what := "use standard Financial Assistance/Subsidy Arrangement form and substance", quote := "must be in the form and" },
        { kind := .duty, who := "FEMA", what := "publish terms for subscription to Arrangement", when := "at least six months before effective date", quote := "FEMA must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "b", some 1⟩, rules := [{ kind := .definition, who := "WYO Company", what := "any duly authorized insurer engaged in Program", quote := "Any duly authorized insurer so engaged" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "c", some 2⟩, rules := [{ kind := .power, who := "WYO Company", what := "arrange flood insurance issuance under Standard Flood Insurance Policy", refs := [⟨UsLaw.Cfr.T44.«s61.6», "", none⟩], quote := "authorized to arrange for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "d", some 3⟩, rules := [{ kind := .duty, who := "WYO Company", what := "arrange adjustment, settlement, payment and defense of claims", quote := "shall arrange for the adjustment, settlement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "e", some 4⟩, rules := [{ kind := .duty, who := "WYO Company", what := "use own customary standards, staff and resources", quote := "shall use its own customary standards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "enter arrangements as guarantor with fiduciary relationship", quote := "will enter into arrangements with such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "g", some 6⟩, rules := [{ kind := .effect, who := "WYO Company", what := "act as fiscal agent but not general agent", quote := "shall act as a fiscal agent" },
        { kind := .effect, who := "Federal Government", what := "not proper party defendant in lawsuits on policies", quote := "not a proper party defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/1", some 8⟩, rules := [{ kind := .duty, who := "WYO Company", what := "encourage property insurance policyholders to purchase flood insurance", quote := "will encourage its present property insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/2", some 9⟩, rules := [{ kind := .duty, who := "WYO Company", what := "establish procedures to carry out NFIP rating system", quote := "will establish procedures to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/3", some 10⟩, rules := [{ kind := .permission, who := "WYO Company", what := "follow customary billing practices to meet Federal rules", quote := "may follow its customary billing practices" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/4", some 11⟩, rules := [{ kind := .duty, who := "NFIP Bureau & Statistical Agent", what := "submit monthly analysis report to WYO Company and FIA", quote := "monthly report will be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/5", some 12⟩, rules := [{ kind := .duty, who := "WYO Company", what := "notify agent or producer upon rejecting application", cond := ["company rejects application"], quote := "agent or producer shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/6", some 13⟩, rules := [{ kind := .duty, who := "WYO Company", what := "issue flood coverage on separate policy form", quote := "will be issued by the WYO" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/7", some 14⟩, rules := [{ kind := .duty, who := "WYO Company", what := "offer premium payment plans under § 61.10(a)(1) terms", refs := [⟨UsLaw.Cfr.T44.«s61.10», "a/1", some 1⟩], quote := "Premium payment plans must be offered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "h/8", some 15⟩, rules := [{ kind := .prohibition, who := "WYO Companies", what := "assume NFIP business except at renewal time", exc := ["cancelling and rewriting for concurrent expiration"], quote := "will not be assumed by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "i", some 16⟩, rules := [{ kind := .duty, who := "WYO companies", what := "adjust claims per company standards guided by NFIP manuals", quote := "will adjust claims in accordance with" },
        { kind := .effect, who := "claim adjustments", what := "bind the FIA", quote := "adjustments shall be binding upon the" },
        { kind := .permission, who := "WYO Company", what := "use staff adjusters, independent adjusters, or both", quote := "may use its staff adjusters, independent" },
        { kind := .duty, who := "WYO Company", what := "detect fraud and coordinate findings with FIA", quote := "responsibility to try to detect fraud" },
        { kind := .duty, who := "Write Your Own Company", what := "defend claims at company responsibility", quote := "responsibility for defending claims will be" },
        { kind := .duty, who := "WYO Companies", what := "report claims in litigation to FIA upon joinder", quote := "Claims in litigation will be reported" },
        { kind := .permission, who := "WYO Company", what := "forego subrogation by referring matter to FIA", quote := "may do so by referring the" },
        { kind := .duty, who := "FIA", what := "forward subrogation cause of action to OCC or Agent", quote := "will forward the cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "i/9", some 25⟩, rules := [{ kind := .effect, who := "special allocated loss adjustment expenses", what := "include nonstaff attorney, engineering, and special investigation fees", quote := "expenses will include such items as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "i/10", some 26⟩, rules := [{ kind := .duty, who := "WYO Company", what := "supervise flood claims adjustment by examiners and managers", quote := "examiners and managers will supervise the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "i/11", some 27⟩, rules := [{ kind := .duty, who := "WYO Company", what := "extend reasonable cooperation to FEMA Office of Chief Counsel", refs := [⟨UsLaw.Cfr.T44.«s62.23», "i", some 16⟩], quote := "will extend reasonable cooperation to FEMA's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/1", some 29⟩, rules := [{ kind := .duty, who := "WYO Company", what := "have biennial audit of financial statements by CPA firm", quote := "Have a biennial audit of the" },
        { kind := .duty, who := "CPA firm", what := "conduct audits under GAAS and Government Auditing Standards", quote := "must conduct its audits in accordance" },
        { kind := .duty, who := "WYO Company", what := "file report of CPA biennial audit with FIA", quote := "must file with us (the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/2", some 30⟩, rules := [{ kind := .duty, who := "WYO Company", what := "participate in WYO Company/FIA Operation review", quote := "Participate in a WYO Company/FIA Operation" },
        { kind := .duty, who := "FIA", what := "conduct review of company activities at least triennially", quote := "conduct a review of the WYO" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/3", some 31⟩, rules := [{ kind := .duty, who := "WYO Company", what := "meet reporting requirements of TRRP Plan and Accounting Manual", quote := "Meet the recording and reporting requirements" },
        { kind := .duty, who := "Bureau and Statistical Agent", what := "submit monthly analysis report to WYO Company and FIA", quote := "monthly report will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/4", some 32⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with FEMA CFO on Letter of Credit matters", quote := "Cooperate with FEMA's Chief Financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/5", some 33⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with FIA in implementing claims reinspection program", quote := "Cooperate with FIA in the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/6", some 34⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with FIA in verification of risk rating", quote := "Cooperate with FIA in the verification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "j/7", some 35⟩, rules := [{ kind := .duty, who := "WYO Company", what := "cooperate with DHS OIG on fraud matters", quote := "Cooperate with DHS's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "k", some 36⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "grant exceptions to and waivers of Title 44 regulations", cond := ["good cause shown"], quote := "may grant exceptions to and waivers" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/1", some 38⟩, rules := [{ kind := .permission, who := "WYO Companies", what := "elect to participate in Mortgage Portfolio Protection Program", quote := "may, on a voluntary basis, elect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/1/i", some 39⟩, rules := [{ kind := .other, who := "properties", what := "located within SFHAs of participating communities", scope := "MPPP", quote := "Are determined to be located within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/1/ii", some 40⟩, rules := [{ kind := .other, who := "properties", what := "not covered by policy after notices without response", scope := "MPPP", quote := "Are not covered by a flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/2", some 41⟩, rules := [{ kind := .duty, who := "WYO Companies", what := "provide detailed implementation package to participating lending institutions", scope := "MPPP", quote := "must provide a detailed implementation package" },
        { kind := .duty, who := "WYO Companies", what := "maintain evidence of compliance with paragraph (l)(3)", scope := "MPPP", refs := [⟨UsLaw.Cfr.T44.«s62.23», "l/3", some 42⟩], quote := "must also maintain evidence of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/3", some 42⟩, rules := [{ kind := .duty, who := "lending institution", what := "send three notification letters before arbitrary flood insurance placement", refs := [⟨UsLaw.Cfr.T44.«s62.23», "l/4", some 43⟩, ⟨UsLaw.Cfr.T44.«s62.23», "l/5", some 50⟩, ⟨UsLaw.Cfr.T44.«s62.23», "l/6", some 51⟩], quote := "being sent three notification letters as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/i", some 44⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "state requirements of Flood Disaster Protection Act of 1973", quote := "State the requirements of the Flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/ii", some 45⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "announce mortgagor property is in special flood hazard area", quote := "Announce the determination that the mortgagor's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/iii", some 46⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "describe challenge procedure", quote := "Describe the procedure to follow should" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/iv", some 47⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "request evidence of valid policy or encourage prompt SFIP", quote := "Request evidence of a valid flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/v", some 48⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "advise MPPP premium is significantly higher than SFIP", quote := "Advise that the premium for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/4/vi", some 49⟩, rules := [{ kind := .duty, who := "initial notification letter", what := "advise lender will purchase MPPP policy absent coverage evidence", quote := "Advise that a MPPP policy will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/5", some 50⟩, rules := [{ kind := .duty, who := "second notification letter", what := "remind mortgagor of previous notice and provide same information", quote := "remind the mortgagor of the previous" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6/i", some 52⟩, rules := [{ kind := .duty, who := "final notification letter", what := "enclose copy of MPPP policy and Declarations Page", quote := "Enclose a copy of the flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6/ii", some 53⟩, rules := [{ kind := .duty, who := "final notification letter", what := "advise policy purchased due to failure to respond", quote := "Advise that the policy was purchased" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.23», "l/6/iii", some 54⟩, rules := [{ kind := .duty, who := "final notification letter", what := "remind of lower cost coverage and advise cancellation terms", quote := "Remind the insured that similar coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "", none⟩, rules := [{ kind := .duty, who := "applicant companies", what := "meet standards for capability, reporting, and program commitment", refs := [⟨UsLaw.Cfr.T44.«s62.24», "b", some 7⟩], quote := "must meet standards for financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private insurance company", what := "be licensed property insurance company", quote := "Be a licensed property insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private insurance company", what := "have five-year history of writing property insurance", quote := "Have a five (5) year history" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private insurance company", what := "disclose legal proceedings and settlements from prior five years", quote := "Disclose any legal proceedings, suspensions, judgments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private insurance company", what := "submit most recent NAIC annual statement", quote := "Submit its most recent National Association" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "private insurance company", what := "submit risk-based capital and surplus information", quote := "Submit information, as data become available" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "private insurance company", what := "submit last State or regional audit", quote := "Submit its last State or regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "have State authority to provide property coverage to members", quote := "Have authority by a State to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/2", some 9⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "have five-year history of writing property coverage", quote := "Have a five (5) year history" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/3", some 10⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "disclose legal proceedings and settlements from prior five years", quote := "Disclose any legal proceedings, suspensions, judgments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "b/4", some 11⟩, rules := [{ kind := .duty, who := "public entity risk-sharing organization", what := "submit two recent annual audits and risk-based capital information", quote := "Submit its most recent two annual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pass TRRP test processing flood insurance", exc := ["test requirement is waived"], quote := "must also pass a test to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.24», "d", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit program plans, vendor identifications, and corporate contacts", quote := "will submit information concerning its plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "enter into agreement with servicing agent", refs := [⟨UsLaw.Usc.T42.«s4081», "", none⟩, ⟨UsLaw.Usc.T42.«s4082», "", none⟩], quote := "may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.3», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing agent", what := "arrange issuance of flood insurance to qualifying applicants", quote := "servicing agent will arrange for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.4», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing agent", what := "refrain from offering unauthorized flood insurance", refs := [⟨UsLaw.Cfr.T44.«s61.6», "", none⟩], quote := "shall not offer flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "not discriminate on race, color, sex, creed, origin", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "No person shall be excluded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "void ineligible policy and refund up to 5 years premiums", amt := "5 years", quote := "FEMA will void a policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "b", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel policy for lack of insurable interest and refund", amt := "5 years", quote := "FEMA must cancel the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "c", some 7⟩, rules := [{ kind := .permission, who := "policyholder", what := "cancel policy if flood insurance no longer required", quote := "policyholder may cancel a policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d", some 8⟩, rules := [{ kind := .permission, who := "policyholder", what := "rewrite and cancel policy to establish common expiration date", quote := "policyholder may purchase a new" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "nullify duplicate policy with later effective date and refund", exc := ["/us/cfr/t44/s62.5/e/1/ii"], amt := "5 years", refs := [⟨UsLaw.Cfr.T44.«s62.5», "e/1/ii", some 15⟩], quote := "FEMA must nullify the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e/1/ii", some 15⟩, rules := [{ kind := .permission, who := "policyholder", what := "choose remaining policy if duplicate effective dates match", amt := "5 years", quote := "policyholder may choose which policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e/2/i", some 17⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy and receive refund if earlier expired", amt := "5 years", quote := "policyholder may maintain the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e/2/ii", some 18⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy with no refund if earlier was GFIP", quote := "policy with the earlier policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e/2/iii", some 19⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy cancelled for common expiration date", refs := [⟨UsLaw.Cfr.T44.«s62.5», "d", some 8⟩], quote := "cancelled to establish a common" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e/2/iv", some 20⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy and receive pro rata refund if force-placed", refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩], quote := "was force placed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "e/2/v", some 21⟩, rules := [{ kind := .right, who := "policyholder", what := "keep later policy and receive pro rata refund for condo", amt := "5 years", quote := "Dwelling Form policy with building" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "f/1", some 23⟩, rules := [{ kind := .duty, who := "FEMA", what := "cancel policy for fraud or material misrepresentation", quote := "FEMA will cancel a policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "f/2", some 24⟩, rules := [{ kind := .power, who := "FEMA", what := "cancel and rewrite policy to correct administrative error", quote := "FEMA may cancel and rewrite" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.5», "f/3", some 25⟩, rules := [{ kind := .permission, who := "FEMA", what := "cancel policy for building physically altered to become ineligible", quote := "policy insuring a building or" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or agent", what := "hold license from regulatory authority where property is located", quote := "must be duly licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "b", some 1⟩, rules := [{ kind := .right, who := "broker or agent", what := "receive earned commission of not less than $10", amt := ">= $10", quote := "will not be less than" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "commission rate", what := "set commission at 15% first $2,000 and 5% excess", amt := "15%, 5%", quote := "First $2,000 of Premium" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "commission rate", what := "set commission at 15% first $2,000 and 5% excess", amt := "15%, 5%", quote := "First $2,000 of Premium" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s62.6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "reduce previously earned commission upon premium refund", exc := ["refund establishes common anniversary date"], quote := "Any refunds of premiums authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "part 63", what := "implement section 1306(c) of National Flood Insurance Act of 1968", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.10», "", none⟩, rules := [{ kind := .duty, who := "insurer", what := "include contractor as joint payee on payment instrument", cond := ["contractor used"], exc := ["contractor already paid"], quote := "shall include that contractor as a joint payee" }] }],
    worded := [none] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.11», "a", some 0⟩, rules := [{ kind := .effect, who := "commitment requirement before October 1, 1989", what := "satisfied by condemnation or certification before October 1, 1989", refs := [⟨UsLaw.Cfr.T44.«s63.2», "", none⟩], quote := "either a condemnation in accordance with § 63.2" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.11», "b", some 1⟩, rules := [{ kind := .effect, who := "commitment requirement before October 1, 1989", what := "satisfied by receipt of policyholder's notice of claim", quote := "notice of claim for benefits under section 1306(c)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "setback requirements in section 1306(c)(5) of the Act", what := "apply to involved structure wherever located", cond := ["benefits paid under section 1306(c)"], quote := "To the structure involved wherever it is located" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "setback requirements in section 1306(c)(5) of the Act", what := "apply to subsequent structures on parcel of involved structure", cond := ["benefits paid under section 1306(c)"], quote := "To any other structure subsequently constructed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.12», "b", some 3⟩, rules := [{ kind := .duty, who := "owner of relocated structure", what := "comply with flood plain management criteria in § 60.3", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "must comply with the flood plain management criteria" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.13», "", none⟩, rules := [{ kind := .purpose, who := "subpart B of 44 CFR 63", what := "establish criteria for State certification of imminent collapse structures", quote := "The purpose of this subpart is to establish" }] }],
    worded := [none] }

noncomputable def c_s63_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "prohibit new construction and relocation seaward of erosion setback", quote := "A state-wide requirement that prohibits new construction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.14», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain established database of mean annual erosion rates", quote := "An established, complete and functional data base" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor or authorized official", what := "submit application under this part", quote := "Application pursuant to this part shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit application to Federal Insurance Administration in Washington, DC", quote := "application must be submitted to the Federal Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "include copies of statutes and regulations verifying coastal program", quote := "Copies of all applicable State statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include copy of mean annual erosion rate database", quote := "A copy of the State's mean annual" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "include title, address, and phone of contact person", quote := "title, address and phone number of a contact" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.15», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include statement of adequate resources and procedural compliance", refs := [⟨UsLaw.Cfr.T44.«s63.17», "", none⟩], quote := "A statement that adequate resources are available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Insurance Administrator", what := "return application for eligibility if incomplete or needing additional info", quote := "may return the application for eligibility upon finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "reject application in writing and indicate noncompliance details", cond := ["State program or database fails criteria"], refs := [⟨UsLaw.Cfr.T44.«s63.14», "", none⟩], quote := "shall in writing reject the application for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "approve qualifying State as eligible to certify structures provisionally", cond := ["State meets criteria"], refs := [⟨UsLaw.Cfr.T44.«s63.14», "", none⟩], quote := "shall approve the State as eligible to certify" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "review State program and database for continued compliance", quote := "shall review the State program and data base" },
        { kind := .power, who := "Federal Insurance Administrator", what := "revoke approval if inadequacies not corrected within 90 days", when := "within ninety days from identification", quote := "may revoke his approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "", none⟩, rules := [{ kind := .power, who := "eligible State", what := "certify that coastal structure is subject to imminent collapse", quote := "may certify that a coastal structure is subject" },
        { kind := .duty, who := "eligible State", what := "collect and provide scientific or technical information to insured", quote := "State collect scientific or technical information relative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide certification citing address, legal description, and dates", quote := "Certification from the State agency that the structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide labeled photographs displaying damage, waterbody, and reference features", quote := "Photographs of the structure in relation to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "eligible State", what := "identify reference features according to established priority order", quote := "Identification and selection of reference features" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/2/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "eligible State", what := "measure horizontal distances from structure to reference features", quote := "Distance measurements from the threatened structure to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/4", some 15⟩, rules := [{ kind := .duty, who := "eligible State", what := "determine average annual erosion rate and provide reference document copy", quote := "A determination of the average annual erosion rate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/5", some 16⟩, rules := [{ kind := .duty, who := "eligible State", what := "provide copy of effective FIRM panel annotated with structure location", quote := "Copy of the effective Flood Insurance Rate Map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "b/6", some 17⟩, rules := [{ kind := .permission, who := "eligible State", what := "submit additional technical data if structure not in collapse zone", quote := "State may submit other scientific and technical data" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.17», "c", some 18⟩, rules := [{ kind := .duty, who := "eligible State", what := "submit certification regarding 30-year or 60-year relocation setback", cond := ["structure is planned to be relocated"], quote := "certification as to whether the proposed relocation site" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s63_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "review State certification and data after claim filed", quote := "will review the certification and data prepared" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "notify State of collapse determination or need for additional data", refs := [⟨UsLaw.Cfr.T44.«s63.18», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s63.18», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s63.18», "c", some 2⟩], quote := "State will be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.18», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.2», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local authority", what := "issue condemnation for reasons other than imminent collapse", quote := "need not be grounded in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.2», "b", some 1⟩, rules := [{ kind := .effect, who := "condemnation", what := "may be court order or notice of deficiency requiring vacation", quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.2», "c", some 2⟩, rules := [{ kind := .other, who := "structure", what := "found by Administrator subject to imminent collapse from erosion", quote := "must be found by the Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.3», "", none⟩, rules := [{ kind := .effect, who := "insurance requirement", what := "met if premium and application presented by June 1, 1988", quote := "was met if presentation of the" }] }],
    worded := [none] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.4», "", none⟩, rules := [{ kind := .exemption, who := "section 1306(c) benefits", what := "exclude compensation for items excluded under SFIP", quote := "do not include compensation for items" }] }],
    worded := [none] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.5», "", none⟩, rules := [{ kind := .effect, who := "contents removal coverage", what := "applies to protect contents from flood danger", cond := ["structure meets imminent collapse requirements", "contents coverage in effect"], amt := "up to $500.00 minimum deductible", quote := "coverage in the definition of “Direct Physical Loss" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "a", some 0⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include removing structure from site", quote := "Removing the structure from the site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "b", some 1⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include site cleanup", quote := "Site cleanup" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "c", some 2⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include debris removal", quote := "Debris removal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "d", some 3⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include moving structure to new site", quote := "Moving the structure to a new site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.6», "e", some 4⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include new foundation, grading, elevating, and utility connections", quote := "At the new site, a new foundation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.7», "", none⟩, rules := [{ kind := .effect, who := "building coverage and deductible", what := "determined by amount in effect on condemnation or application date", quote := "what was in effect on the date" }] }],
    worded := [none] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.8», "a", some 0⟩, rules := [{ kind := .definition, who := "under the flood insurance contract issued pursuant to this title", what := "structure value limited to building coverage provided by policy", quote := "phrase under the flood insurance contract issued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s63.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "pay demolition and value amounts beyond building coverage limit", cond := ["demolition and value exceed building coverage"], quote := "such amounts will be paid beyond the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s63.9», "", none⟩, rules := [{ kind := .prohibition, who := "claimant selling structure prior to demolition or relocation", what := "must not receive benefits under section 1306(c) of Act", quote := "no benefits are payable to that claimant" },
        { kind := .duty, who := "claimant selling structure prior to demolition or relocation", what := "reimburse insurer for any payments made", quote := "any payments which may have been made" }] }],
    worded := [none] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "define hazard area zone types for map identification", refs := [⟨UsLaw.Cfr.T44.«s59.23», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.25», "", none⟩], quote := "purpose of this part is to define" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FEMA", what := "describe emergency program procedures and list eligible communities", quote := "describes procedures under the emergency program and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.2», "", none⟩, rules := [{ kind := .effect, who := "definitions in 44 CFR part 59", what := "apply to 44 CFR part 64", quote := "definitions set forth in part 59 of" }] }],
    worded := [none] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "prepare flood insurance maps for flood insurance sales", quote := "maps may be prepared by the Federal Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Flood Insurance Rate Map", what := "indicates risk premium rate zones, future-conditions zones, and symbols", quote := "FIRM indicates the risk premium rate zones" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "issue Flood Hazard Boundary Map delineating Zones A, M, and E", quote := "FHBM). This map is issued by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "b", some 3⟩, rules := [{ kind := .duty, who := "affected person", what := "purchase flood insurance within designated special hazard zones", quote := "mandatory purchase of insurance is required within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain FHBM or FIRM for public inspection at State information office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain FHBM or FIRM for public inspection in community", quote := "One or more official locations within the community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.3», "c/4", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain official record copy of each official map in DC", quote := "official record copy of each official map" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "must not offer new flood insurance in nonparticipating acquiring community", when := "until acquiring community participates in Program", quote := "no new flood insurance shall be made available" },
        { kind := .effect, who := "existing flood insurance policies", what := "remain in effect until expiration date without renewal", when := "until acquiring community participates in Program", quote := "existing flood insurance policies remain in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "b", some 1⟩, rules := [{ kind := .duty, who := "participating acquiring community", what := "amend flood plain management regulations within six months of acquisition", when := "within six months from date of acquisition", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "shall have six months from the date of" },
        { kind := .effect, who := "participating acquiring community", what := "suspended from Program for failure to satisfy § 60.3 requirements", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "result in the community's suspension from Program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "c", some 2⟩, rules := [{ kind := .duty, who := "newly autonomous community", what := "adopt flood regulations and apply for participation within six months", when := "within six months from date of independence", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "given six months from the date of its" },
        { kind := .effect, who := "newly autonomous community", what := "suspended from Program for failure to satisfy § 60.3 requirements", refs := [⟨UsLaw.Cfr.T44.«s59.24», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "suspension from Program participation pursuant to § 59.24" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "d", some 3⟩, rules := [{ kind := .effect, who := "existing FHBM or FIRM", what := "remains in effect until superseded by Administrator", quote := "map shall remain in effect until it is superseded" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "must not begin new elevation appeal period absent new technical data", quote := "no new appeal period under parts 66," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.5», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "authorize emergency sales without zone designations if regulations adopted", refs := [⟨UsLaw.Cfr.T44.«s60.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.5», "a", some 0⟩], quote := "may authorize the sale of such insurance without" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "delineate tentative boundaries on FHBM upon obtaining sufficient information", quote := "delineate the tentative boundaries on a FHBM" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.5», "b", some 1⟩, rules := [{ kind := .effect, who := "first layer coverage for existing structures", what := "continues at chargeable subsidized rates upon FIRM effective date", quote := "flood insurance will continue to be available" },
        { kind := .effect, who := "new construction, substantial improvements, and second layer coverage", what := "available only at risk premium rates upon FIRM effective date", quote := "only available at risk premium rates for all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s64.5», "c", some 2⟩, rules := [{ kind := .other, who := "insured", what := "obtain detailed insurance information from servicing companies", quote := "Detailed insurance information may be obtained from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s64.6», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "maintain and publish list of eligible communities on internet or comparably", quote := "FEMA will maintain a list of communities" },
        { kind := .duty, who := "FEMA", what := "maintain and publish list of eligible communities on internet or comparably", quote := "FEMA will maintain a list of communities" }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "outline steps for community to assist in hazard identification and mapping", refs := [⟨UsLaw.Usc.T42.«s4104», "", none⟩], quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s65_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "recognize levee systems meeting minimum standards in flood hazard mapping", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "FEMA will only recognize in its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "provide riverine levee minimum freeboard of three feet", quote := "Riverine levees must provide a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "approve exceptions to minimum riverine freeboard", exc := ["freeboard is less than two feet"], refs := [⟨UsLaw.Cfr.T44.«s65.10», "b/1/i", some 3⟩], quote := "exceptions to the minimum riverine freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "establish coastal levee freeboard at one foot above specified wave height", quote := "freeboard must be established at one" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "approve exceptions to minimum coastal levee freeboard", exc := ["freeboard is less than two feet above stillwater elevation"], refs := [⟨UsLaw.Cfr.T44.«s65.10», "b/1/iii", some 5⟩], quote := "exceptions to the minimum coastal levee" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "equip all openings with structural closure devices", quote := "All openings must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit engineering analyses demonstrating no appreciable erosion during base flood", quote := "Engineering analyses must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit engineering analyses evaluating levee embankment and foundation stability", quote := "Engineering analyses that evaluate levee embankment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit engineering analyses assessing settlement and freeboard loss", refs := [⟨UsLaw.Cfr.T44.«s65.10», "b/1", some 2⟩], quote := "Engineering analyses must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "levee owner or community", what := "submit interior drainage analysis identifying flooding sources, extent, and elevation", quote := "An analysis must be submitted that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "b/7", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "require other design criteria and analyses in unique situations", quote := "FEMA may require that other design" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c", some 13⟩, rules := [{ kind := .duty, who := "levee system operator", what := "operate closures and drainage systems under officially adopted manual", quote := "All closure devices or mechanical systems" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include flood warning system documentation in closure operation plan", quote := "Documentation of the flood warning system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include formal plan of operation assigning responsibilities in closure plan", quote := "formal plan of operation including specific" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include closure operation periodic testing at least annually", quote := "Provisions for periodic operation, at not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include flood warning system documentation in interior drainage plan", quote := "Documentation of the flood warning system" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include formal plan of operation in interior drainage plan", quote := "formal plan of operation including specific" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "levee system operator", what := "include manual backup provision for automatic interior drainage systems", quote := "Provision for manual backup for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "levee system operator", what := "provide for periodic inspection and operation of drainage systems at least annually", quote := "Provisions for periodic inspection of interior" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "c/3", some 23⟩, rules := [{ kind := .power, who := "FEMA", what := "require other operating plans and criteria in specific situations", quote := "Other operating plans and criteria may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "d", some 24⟩, rules := [{ kind := .duty, who := "levee system owner", what := "maintain levee under officially adopted maintenance plan submitted to FEMA", quote := "Levee systems must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.10», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data certified by registered professional engineer and as-built plans", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/4", some 9⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/5", some 10⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/6", some 11⟩, ⟨UsLaw.Cfr.T44.«s65.10», "b/7", some 12⟩], quote := "certified by a registered professional engineer" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s65_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider storm-induced dune erosion potential in coastal flood hazard determinations", exc := ["dunes are artificially constructed without well-established vegetative cover"], refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "FEMA will consider storm-induced dune erosion" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.11», "b", some 1⟩, rules := [{ kind := .effect, who := "primary frontal dunes", what := "not considered effective barriers if cross-sectional area is 540 sq ft or less", amt := "<= 540 sq ft", quote := "will not be considered as effective" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.11», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "grant exceptions to dune evaluation criterion based on authoritative historical documentation", refs := [⟨UsLaw.Cfr.T44.«s65.11», "b", some 1⟩], quote := "Exceptions to the evaluation criterion may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a", some 0⟩, rules := [{ kind := .duty, who := "community", what := "apply for conditional approval before permitting encroachments increasing base flood elevations", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩], quote := "community shall apply to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "community", what := "submit request for conditional approval and fee or fee exemption request", refs := [⟨UsLaw.Cfr.T44.«s72.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "request for conditional approval of map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "community", what := "submit evaluation of alternatives demonstrating infeasibility of compliant options", refs := [⟨UsLaw.Cfr.T44.«s60.3», "c/10", some 33⟩, ⟨UsLaw.Cfr.T44.«s60.3», "d/3", some 46⟩], quote := "evaluation of alternatives which would not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "community", what := "submit documentation of individual legal notice to impacted property owners", quote := "Documentation of individual legal notice to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "community", what := "submit concurrence of Chief Executive Officer of impacted communities", quote := "Concurrence of the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "community", what := "submit certification that no structures are in areas impacted by increased elevations", quote := "Certification that no structures are located" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "community", what := "submit request for base flood elevation revision under § 65.6", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "request for revision of base flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "community", what := "submit request for floodway revision under § 65.7", refs := [⟨UsLaw.Cfr.T44.«s65.7», "", none⟩], quote := "request for floodway revision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "b", some 8⟩, rules := [{ kind := .duty, who := "community", what := "provide evidence of adopted floodplain management ordinances reflecting post-project conditions", when := "upon conditional approval and prior to approving encroachments", quote := "community shall provide evidence to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.12», "c", some 9⟩, rules := [{ kind := .duty, who := "community", what := "provide as-built certifications under § 65.3 upon completing encroachments", when := "upon completion of proposed encroachments", refs := [⟨UsLaw.Cfr.T44.«s65.3», "", none⟩], quote := "community shall provide as-built certifications" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "initiate final map revision under part 67 upon receiving as-built certifications", when := "upon receipt of certifications", quote := "Administrator will initiate a final map" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s65_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "", none⟩, rules := [{ kind := .duty, who := "community or other party", what := "supply flood control measure information to FEMA", when := "during flood risk study, restudy, revision request, or upon Administrator request", quote := "information must be supplied to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to FIRM revisions involving alluvial fan flooding", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.10», "", none⟩], quote := "applicable provisions of §§ 65.2, 65.3" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "FIRM revisions involving alluvial fan flooding", what := "exempt from § 65.5 and part 70 provisions", refs := [⟨UsLaw.Cfr.T44.«s65.5», "", none⟩], quote := "provisions of § 65.5 regarding map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses quantifying water, debris, and sediment discharges and volumes", quote := "Engineering analyses that quantify the discharges" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses showing measures accommodate peak discharges and forces", refs := [⟨UsLaw.Cfr.T44.«s65.13», "c/1", some 3⟩], quote := "Engineering analyses showing that the measures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses showing measures withstand potential erosion and scour", quote := "Engineering analyses showing that the measures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses or evidence showing protection from relocated flow paths", quote := "Engineering analyses or evidence showing that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses assessing project effect on flood hazards across fan", quote := "Engineering analyses that assess the effect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engineering analyses demonstrating other flooding sources are insignificant or accommodated", quote := "Engineering analyses demonstrating that flooding from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "d", some 9⟩, rules := [{ kind := .power, who := "FEMA", what := "recognize measures approved by impacted communities and jurisdictional agencies", quote := "FEMA will recognize measures that are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "e", some 10⟩, rules := [{ kind := .effect, who := "flood control measures on alluvial fan areas", what := "subject to operation and maintenance requirements of § 65.10(c) and (d)", refs := [⟨UsLaw.Cfr.T44.«s65.10», "c", some 13⟩, ⟨UsLaw.Cfr.T44.«s65.10», "d", some 24⟩], quote := "specified under § 65.10, paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.13», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registered professional engineer certifications and certified as-built plans", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s65.13», "c/6", some 8⟩], quote := "certified by a registered professional engineer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s65_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "FEMA", what := "describe procedures to designate flood control restoration zones", quote := "describes the procedures to follow" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "community", what := "apply for flood control restoration zone designation", cond := ["restoring flood protection system federally funded", "effective FIRM base flood protection recognized", "decertified by responsible Federal agency"], refs := [⟨UsLaw.Cfr.T44.«s65.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.14», "a/1/iii", some 4⟩], quote := "eligible to apply for this zone" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "a/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "prepare FIRM designating Zone AR or dual zones", cond := ["community is restoring flood protection system"], quote := "a FIRM will be prepared that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "b", some 6⟩, rules := [{ kind := .right, who := "community", what := "have flood control restoration zone designation once per restoration", exc := ["restored certified system decertified again"], quote := "designation only once while restoring" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "b/1", some 7⟩, rules := [{ kind := .duty, who := "community receiving Federal funds", what := "complete restoration or meet 44 CFR 61.12 requirements", when := "within maximum of 10 years", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "must complete restoration or meet the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "b/2", some 8⟩, rules := [{ kind := .duty, who := "community not receiving Federal funds", what := "complete restoration within maximum of 5 years", quote := "must complete restoration within a specified" },
        { kind := .exemption, who := "community not receiving Federal funds", what := "ineligible for provisions of 44 CFR 61.12", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "is not eligible for the provisions" },
        { kind := .prohibition, who := "FEMA", what := "extend designated restoration period beyond maximum allowable", quote := "may not be extended beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "c", some 9⟩, rules := [{ kind := .exemption, who := "coastal high hazard area", what := "flood control restoration zone regulations do not apply", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "do not apply in a coastal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "d", some 10⟩, rules := [{ kind := .effect, who := "risk premium rates for Zone AR", what := "effective date is revised FIRM effective date", quote := "shall be the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e", some 11⟩, rules := [{ kind := .duty, who := "community", what := "submit written request signed by CEO with legislative action", quote := "must submit a written request to" },
        { kind := .power, who := "Federal Insurance Administrator", what := "request additional information to document request", quote := "reserves the right to request additional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include litigation statement in request", quote := "At a minimum, the request from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include statement on previous determination requests", quote := "statement whether the community has previously" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include statement and Federal agency certification on system", quote := "statement from the community and certification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include official map or legal description designating developed areas", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.3», "f", some 67⟩], quote := "official map of the community or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/A", some 18⟩, rules := [{ kind := .duty, who := "federally funded community", what := "list project elements in restoration plan", quote := "List all important project elements, such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/B", some 19⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify start and completion dates and milestones", quote := "Identify anticipated start and completion dates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/C", some 20⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify date for as-built drawings and certification submittal", quote := "Identify the date on which “as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/v/D", some 21⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify date for adequate progress finding request submittal", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "Identify the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/vi", some 22⟩, rules := [{ kind := .duty, who := "federally funded community", what := "identify local project sponsor in request", quote := "statement identifying the local project sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/vii", some 23⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include study demonstrating Federal interest and restorability", quote := "copy of a study, performed by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/1/viii", some 24⟩, rules := [{ kind := .duty, who := "federally funded community", what := "include joint statement certifying Federal funds and base protection", quote := "joint statement from the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/i", some 26⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "meet requirements of paragraph (e)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T44.«s65.14», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T44.«s65.14», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T44.«s65.14», "e/1/iv", some 16⟩], quote := "Meet the requirements of § 65.14(e)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii/A", some 28⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "list important project elements in restoration plan", quote := "List all important project elements, such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii/B", some 29⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "identify start and completion dates and milestones", quote := "Identify anticipated start and completion dates" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/ii/C", some 30⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "identify date for as-built drawings and certification submittal", quote := "Identify the date on which “as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/iii", some 31⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include statement identifying local agency responsible", quote := "statement identifying the local agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/iv", some 32⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include engineer-certified study demonstrating restorability", quote := "copy of a study, certified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/v", some 33⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include local agency certification of meeting Part 65", quote := "certifying that the restored flood protection" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "e/2/vi", some 34⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "include funding statement demonstrating 100 percent appropriation", quote := "statement from the local agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "f", some 35⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "review and respond in accordance with § 65.9", refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "shall be in accordance with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "g", some 36⟩, rules := [{ kind := .duty, who := "community", what := "certify annually to FEMA Regional Office regarding plan completion", quote := "must certify annually to the FEMA" },
        { kind := .duty, who := "community", what := "update restoration plan and identify delaying problems", quote := "will update the restoration plan and" },
        { kind := .duty, who := "FEMA Regional Office", what := "make annual assessment and recommendation and conduct inspections", quote := "will make an annual assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/1", some 38⟩, rules := [{ kind := .duty, who := "federally funded community", what := "provide Federal certification of completion or request adequate progress", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "shall provide written evidence of certification" },
        { kind := .duty, who := "FEMA", what := "revise zone designation to Zone A99 upon adequate progress", quote := "FEMA will revise the zone designation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/2", some 39⟩, rules := [{ kind := .duty, who := "FEMA", what := "revise FIRM to reflect completed flood control system", quote := "FEMA will revise the FIRM to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/3", some 40⟩, rules := [{ kind := .duty, who := "non-federally funded community", what := "provide written evidence system meets part 65 requirements", quote := "must provide written evidence that the" },
        { kind := .exemption, who := "non-federally funded community", what := "ineligible for finding of adequate progress under § 61.12", refs := [⟨UsLaw.Cfr.T44.«s61.12», "", none⟩], quote := "not eligible for a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/4", some 41⟩, rules := [{ kind := .duty, who := "FEMA", what := "revise FIRM to reflect completed flood protection system", quote := "FEMA will revise the FIRM to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.14», "h/4/i", some 42⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "notify community and Federal agency in writing of FIRM revision", cond := ["restoration unscheduled or unsatisfactory progress made"], quote := "shall notify the community and the" },
        { kind := .permission, who := "community", what := "submit written assurance within 30 days of notice", when := "within 30 days of notice", quote := "Within thirty (30) days of" },
        { kind := .power, who := "Federal Insurance Administrator", what := "suspend decision to remove zone designation upon assurance", quote := "may suspend the decision to revise" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "revise FIRM to remove designation and redesignate zones", cond := ["no information submitted or insufficient cause"], quote := "shall revise the FIRM, in accordance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s65_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.15», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide cumulative list of communities with modified elevation determinations", quote := "provides a cumulative list of communities" },
        { kind := .effect, who := "revised map", what := "effective for flood plain management and insurance purposes", quote := "effective for both flood plain management" },
        { kind := .procedure, who := "FEMA", what := "publish interim rule followed by final rule", quote := "interim rule, followed by a final" }] }],
    worded := [none] }

noncomputable def c_s65_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "develop standard form for flood hazard determinations", quote := "standard form for determining, in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain standard form by mail, fax-on-demand, or Internet", quote := "form is available by written request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "", none⟩, rules := [{ kind := .procedure, who := "FEMA", what := "describe procedures to review flood hazard determinations", quote := "describes the procedures that shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "a", some 0⟩, rules := [{ kind := .right, who := "borrower and lender", what := "jointly request FEMA review of SFHA determination", when := "within 45 days of notification", quote := "may jointly request that FEMA review" },
        { kind := .duty, who := "borrower and lender", what := "submit jointly with required fee and technical information", quote := "shall include the required fee and" },
        { kind := .prohibition, who := "FEMA", what := "consider elevation data under this section", quote := "Elevation data will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required fee to National Flood Insurance Program", quote := "Payment of the required fee by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request signed by both borrower and lender", quote := "signed by both the borrower and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of lender notification postmarked within 45 days", quote := "copy of the lender's notification to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed SFHDF and legible copy of technical data", quote := "completed Standard Flood Hazard Determination Form" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of effective NFIP map panel showing location", quote := "copy of the effective NFIP map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify applicants in writing within 45 days after receipt", when := "within 45 days after receipt", quote := "FEMA will notify the applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.17», "c/3/v", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s65_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in part 59", what := "apply to this part unless otherwise provided", quote := "the definitions set forth in part 59" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.2», "b", some 1⟩, rules := [{ kind := .definition, who := "certification", what := "statement of accuracy, sound engineering, flood protection, or as-built condition", quote := "a certification by a registered professional engineer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.2», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonably safe from flooding", what := "base flood waters will not inundate land or damage structures", quote := "“reasonably safe from flooding” means base flood waters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.3», "", none⟩, rules := [{ kind := .duty, who := "community", what := "notify Administrator of base flood elevation changes within six months", when := "not later than six months after data available", quote := "a community shall notify the Administrator" }] }],
    worded := [none] }

noncomputable def c_s65_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.4», "a", some 0⟩, rules := [{ kind := .right, who := "community", what := "request changes to map information not impacting delineations or elevations", quote := "A community has a right to request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by community CEO or designated official", quote := "All requests for changes to effective maps" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.4», "c", some 2⟩, rules := [{ kind := .effect, who := "requests for changes to FIRMs and FBFMs", what := "subject to cost recovery procedures in part 72 unless correcting errors", quote := "Requests for changes to effective Flood Insurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit recorded deed with legal description and official seal", quote := "A copy of the recorded deed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit recorded plat map copy or tax map", quote := "If the property is recorded on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "exclude parcel or structure if lowest elevations are at or above flood", quote := "FEMA will exclude the parcel and/or structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure existing residential structures in SFHA have lowest floor elevated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "Existing residential structures built in the SFHA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "participating community", what := "determine land and structures are reasonably safe from flooding and file documentation", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "participating community", what := "issue permits for all existing and proposed development", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has issued permits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure all necessary government permits have been received", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "All necessary permits have been received" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/5", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer map revision until community remedies violations and assures safety", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a", some 0⟩], quote := "the map revision request will be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/6", some 10⟩, rules := [{ kind := .permission, who := "community", what := "submit base flood elevation data from authoritative source or engineer", quote := "the community may submit data provided by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "a/7", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate fill does not result in floodway encroachment", quote := "A revision of floodplain delineations based on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "b", some 12⟩, rules := [{ kind := .permission, who := "community", what := "request map revision based on new topographic data without physical changes", refs := [⟨UsLaw.Cfr.T44.«s65.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/6", some 10⟩], quote := "A community may also follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "c", some 13⟩, rules := [{ kind := .duty, who := "registered professional engineer or licensed land surveyor", what := "certify items in paragraphs (a)(3), (a)(6), and (b)", refs := [⟨UsLaw.Cfr.T44.«s65.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T44.«s65.5», "b", some 12⟩, ⟨UsLaw.Cfr.T44.«s65.2», "", none⟩], quote := "A registered professional engineer or licensed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.5», "d", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests to FEMA geographic address or Headquarters Office", quote := "Submit all requests to the appropriate address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s65_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit supporting data including new hydrologic and hydraulic analyses", quote := "The supporting data must include all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "match revised and unrevised base flood elevations within one-half foot", exc := ["demonstrated that it would not be appropriate"], quote := "the revised and unrevised base flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "make revisions based on proposed projects or future conditions", refs := [⟨UsLaw.Cfr.T44.«s65.8», "", none⟩], quote := "Revisions cannot be made based on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "indicate datum and date of benchmark releveling", quote := "The datum and date of releveling" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "revise maps for alternative methodology discharge changes unless statistically significant", quote := "Maps will not be revised when discharges" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "use computer program reviewed and accepted by responsible governmental agency", quote := "It must have been reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "use computer program well-documented including source codes and manuals", quote := "It must be well-documented including source" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "ensure computer program is available to FEMA and impacted parties", quote := "It must be available to FEMA and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/7", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "evaluate effective FIS recurrence intervals in revised hydrologic analysis", quote := "A revised hydrologic analysis for flooding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/8", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "evaluate effective FIS recurrence intervals using effective model updated", exc := ["using alternative methodology or model unavailable"], quote := "A revised hydraulic analysis for a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/9", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "perform hydrologic or hydraulic analysis for only 100-year flood", when := "flooding source without established base flood elevations", quote := "analysis for a flooding source without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/10", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate topographic changes have not resulted in floodway encroachment", quote := "A revision of flood plain delineations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/11", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "provide 100- and 500-year boundaries or only 100-year boundary", quote := "Delineations of flood plain boundaries for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/12", some 15⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "request specific maintenance documentation for altered or relocated watercourse", refs := [⟨UsLaw.Cfr.T44.«s60.3», "b/7", some 17⟩], quote := "the Federal Insurance Administrator may request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/13", some 16⟩, rules := [{ kind := .permission, who := "community", what := "submit engineer certification of flood capacity retention without periodic maintenance", refs := [⟨UsLaw.Cfr.T44.«s65.6», "a/12", some 15⟩], quote := "a community may submit, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/i", some 18⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure existing residential structures in SFHA have lowest floor elevated", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "Existing residential structures built in the SFHA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/ii", some 19⟩, rules := [{ kind := .duty, who := "participating community", what := "determine land and structures are reasonably safe from flooding and file documentation", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/iii", some 20⟩, rules := [{ kind := .duty, who := "participating community", what := "issue permits for all existing and proposed development", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "The participating community has issued permits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/14/iv", some 21⟩, rules := [{ kind := .duty, who := "participating community", what := "ensure all necessary government permits have been received", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "All necessary permits have been received" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "a/15", some 22⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer map revision until community remedies violations and assures safety", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "the map revision request will be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "b/1", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "submit data identifying mathematical errors to correct map errors", quote := "Data identifying mathematical errors." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "b/2", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "submit data identifying measurement errors and providing correct measurements", quote := "Data identifying measurement errors and providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/i", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "submit general description of changes affecting hydrologic conditions", quote := "General description of the changes (e.g., dam," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "submit construction plans for as-built conditions if applicable", quote := "Construction plans for as-built conditions, if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/iii", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydrologic analysis accounting for physical changes", quote := "New hydrologic analysis accounting for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/iv", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydraulic analysis and profiles using new discharge values", quote := "New hydraulic analysis and profiles using" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/1/v", some 32⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of flood plain boundaries and floodway", quote := "Revised delineations of the flood plain boundaries and floodway." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "submit general description of changes affecting hydraulic conditions", quote := "General description of the changes (e.g., channelization" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "requester", what := "submit construction plans for as-built conditions", quote := "Construction plans for as-built conditions." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/iii", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydraulic analysis using original flood discharge values", quote := "New hydraulic analysis and flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/2/iv", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of flood plain boundaries and floodway", quote := "Revised delineations of the flood plain boundaries and floodway." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "requester", what := "submit general description of changes involving topographic conditions", quote := "General description of the changes (e.g., grading" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3/ii", some 40⟩, rules := [{ kind := .duty, who := "requester", what := "submit new topographic information", quote := "New topographic information, such as spot" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "c/3/iii", some 41⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of flood plain boundaries and floodway", quote := "Revised delineations of the flood plain boundaries and," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/1", some 43⟩, rules := [{ kind := .duty, who := "requester", what := "submit data believed to be better than original analysis", quote := "Data that are believed to be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/2", some 44⟩, rules := [{ kind := .duty, who := "requester", what := "submit documentation of the source of data", quote := "Documentation of the source of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/3", some 45⟩, rules := [{ kind := .duty, who := "requester", what := "submit explanation why new data improves original analysis results", quote := "Explanation as to why the use" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/4", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised hydrologic analysis incorporating hydrologic data", quote := "Revised hydrologic analysis where hydrologic data" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/5", some 47⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised hydraulic analysis incorporating new hydrologic or hydraulic data", quote := "Revised hydraulic analysis and flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "d/6", some 48⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of boundaries and floodway incorporating data", quote := "Revised delineations of the flood plain boundaries and floodway" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/1", some 50⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydrologic analysis when proposing alternative hydrologic methodology", quote := "New hydrologic analysis when an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/2", some 51⟩, rules := [{ kind := .duty, who := "requester", what := "submit new hydraulic analysis when proposing alternative methodology", quote := "New hydraulic analysis and flood elevation profiles" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/3", some 52⟩, rules := [{ kind := .duty, who := "requester", what := "submit explanation why alternative methodologies are superior", quote := "Explanation as to why the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "e/4", some 53⟩, rules := [{ kind := .duty, who := "requester", what := "submit revised delineations of boundaries and floodway based on analysis", quote := "Revised delineations of the flood plain boundaries and floodway" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "f", some 54⟩, rules := [{ kind := .duty, who := "requester", what := "ensure submitted analysis and data are certified by professional engineer or surveyor", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩], quote := "All analysis and data submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.6», "g", some 55⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests with payment to Regional Office or Headquarters Office", quote := "All requests shall be submitted to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s65_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "community", what := "follow procedures when no practicable alternatives exist to revising floodway boundaries", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "the procedures below shall be followed." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "community", what := "submit public notice of intent or statement of notification", when := "floodway revision requested with elevation change", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "Copy of a public notice distributed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community", what := "submit copy of letter notifying appropriate State agency", when := "floodway revision requested with elevation change", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "Copy of a letter notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "community", what := "submit documentation of revised floodway approval by State agency", cond := ["State has jurisdiction over floodway"], when := "floodway revision requested with elevation change", refs := [⟨UsLaw.Cfr.T44.«s65.6», "", none⟩], quote := "Documentation of the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "perform floodway analysis using model used for proposed elevations", quote := "The floodway analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "set floodway limits to avoid exceeding elevation increases and submit data", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d/2", some 45⟩], quote := "The floodway limits must be set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "b/5", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "delineate revised floodway on same topographic map used for boundaries", quote := "Delineation of the revised floodway on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/1", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit public notice, State notice, and State approval", when := "changes not associated with elevation changes", refs := [⟨UsLaw.Cfr.T44.«s65.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s65.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s65.7», "b/3", some 4⟩], quote := "Items described in paragraphs (b) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "modify original or calibrated alternate hydraulic model to include past encroachments", quote := "The original hydraulic computer model used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "perform floodway analysis with modified computer model", quote := "The floodway analysis must be performed with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "limit elevation increases to specified amount and submit model data", refs := [⟨UsLaw.Cfr.T44.«s60.3», "d/2", some 45⟩], quote := "The floodway limits must be set so" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "c/3", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "delineate revised floodway on effective map copy and topographic map", quote := "Delineation of the revised floodway on a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "d", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "ensure analyses and topographic data are certified by professional engineer or surveyor", refs := [⟨UsLaw.Cfr.T44.«s65.2», "", none⟩], quote := "All analyses submitted shall be certified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.7», "e", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "submit floodway revision requests to appropriate FEMA Regional Office", quote := "All requests that involve changes to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s65_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.8», "", none⟩, rules := [{ kind := .permission, who := "community or individual", what := "request FEMA comments on whether proposed project justifies map revision", refs := [⟨UsLaw.Cfr.T44.«s65.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s65.7», "", none⟩], quote := "may request FEMA's comments on whether" }] }],
    worded := [none] }

noncomputable def c_s65_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s65.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "consult community CEO or requester if questions arise during review", quote := "FEMA will consult the Chief Executive" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "mail acknowledgment of receipt of revision request to CEO", when := "upon receipt of revision request", quote := "shall mail an acknowledgment of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "a", some 0⟩, rules := [{ kind := .effect, who := "effective map", what := "not be modified", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "effective map(s) shall not be modified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "b", some 1⟩, rules := [{ kind := .effect, who := "base flood elevations on effective FIRM", what := "be modified and new elevations established under part 67", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "shall be modified and new base" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "c", some 2⟩, rules := [{ kind := .effect, who := "requested changes", what := "approved and map amended by Letter of Map Revision", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "approved and the map(s) amended by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "d", some 3⟩, rules := [{ kind := .effect, who := "requested changes", what := "approved and revised map printed and distributed", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "approved and a revised map(s) will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "e", some 4⟩, rules := [{ kind := .effect, who := "requested changes", what := "deferred until significant change occurs", cond := ["changes not significant enough to warrant reissuance"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "deferred until such time as a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "f", some 5⟩, rules := [{ kind := .effect, who := "evaluation period", what := "extended by additional 90 days to evaluate scientific data", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "additional 90 days is required to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "g", some 6⟩, rules := [{ kind := .effect, who := "revision request", what := "subject to requirement of additional data", cond := ["notified under section"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "Additional data are required to support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s65.9», "h", some 7⟩, rules := [{ kind := .effect, who := "review", what := "halted and no determination issued until required payment received", exc := ["required payment submitted under part 72"], refs := [⟨UsLaw.Cfr.T44.«s65.9», "", none⟩], quote := "no review will be conducted and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s66_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "comply with 42 U.S.C. 4107 by establishing elevation procedures", refs := [⟨UsLaw.Usc.T42.«s4107», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 66 procedures", what := "apply when base flood elevations are determined or modified", quote := "procedures in this part shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "request pertinent flood data from community", quote := "Specifically request that the community submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "notify local officials of study progress and prospective findings", quote := "Notify local officials of the progress" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "encourage local dissemination of surveys, studies, and investigations", quote := "Encourage local dissemination of surveys, studies" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "carry out consultation and coordination responsibilities under § 66.5", refs := [⟨UsLaw.Cfr.T44.«s66.5», "", none⟩], quote := "responsibilities for consultation and coordination set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.2», "", none⟩, rules := [{ kind := .definition, who := "Part 66 terms", what := "definitions set forth in part 59 of this subchapter", quote := "definitions set forth in part 59" }] }],
    worded := [none] }

noncomputable def c_s66_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "establish and indefinitely maintain community file", quote := "file shall be established for each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "designate and establish consultation docket upon contract award", quote := "portion of the community file shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "establish and maintain flood elevation determination docket under part 67", quote := "established and maintained in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.4», "", none⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "appoint FEMA or designated Federal employee as Consultation Coordination Officer", quote := "may appoint an employee of the" },
        { kind := .duty, who := "Consultation Coordination Officer", what := "carry out consultation and coordination responsibilities under § 66.5", refs := [⟨UsLaw.Cfr.T44.«s66.5», "", none⟩], quote := "responsibilities for consultation and coordination as" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "advise community and state coordinating agency of appointment in writing", quote := "shall advise the community and the" }] }],
    worded := [none] }

noncomputable def c_s66_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s66.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "contact community officials and the state coordinating agency", quote := "Contact shall be made with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "encourage local dissemination of investigation intent and nature", quote := "Local dissemination of the intent and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "encourage submission of community information concerning study", quote := "Submission of information from the community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "fully inform appropriate community officials of Program matters", quote := "Appropriate officials of the community shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "e", some 4⟩, rules := [{ kind := .duty, who := "CCO or FEMA representative", what := "meet with community officials before commencing initial study", when := "before commencement of initial study", quote := "shall meet with officials of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s66.5», "f", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform community in writing of intended modifications or elevations", refs := [⟨UsLaw.Cfr.T44.«s66.5», "e", some 4⟩], quote := "The community shall be informed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish procedures implementing section 110 of Act", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s67_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.10», "a", some 0⟩, rules := [{ kind := .right, who := "person in participating community", what := "purchase flood insurance at subsidized rate", when := "until final determination and proper notice", quote := "no person within a participating community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "charge risk premium rates upon effective date of FIRM", when := "after final determination", quote := "risk premium rates will be charged" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.11», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "publish final determination notice in Federal Register and send copies", quote := "notice of the final flood elevation" }] }],
    worded := [none] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.12», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved appellant", what := "appeal final determination to District Court within 60 days", when := "within 60 days after notice receipt", scope := "District Court where community located", quote := "may appeal such determination only to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.12», "b", some 1⟩, rules := [{ kind := .effect, who := "final determination", what := "remains effective during litigation unless stayed by court", quote := "all final determinations of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.12», "c", some 2⟩, rules := [{ kind := .effect, who := "appellate court", what := "scope of review governed by 5 USC 706 and 42 USC 4104(b)", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩, ⟨UsLaw.Usc.T42.«s4104», "b", some 1⟩], quote := "scope of review of the appellate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "The definitions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "establish docket of matters pertaining to flood elevation determinations", refs := [⟨UsLaw.Cfr.T44.«s67.3», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s67.3», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s67.3», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s67.3», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s67.3», "e", some 4⟩, ⟨UsLaw.Cfr.T44.«s67.3», "f", some 5⟩, ⟨UsLaw.Cfr.T44.«s67.3», "g", some 6⟩, ⟨UsLaw.Cfr.T44.«s67.3», "h", some 7⟩, ⟨UsLaw.Cfr.T44.«s67.3», "i", some 8⟩, ⟨UsLaw.Cfr.T44.«s67.3», "j", some 9⟩, ⟨UsLaw.Cfr.T44.«s67.3», "k", some 10⟩], quote := "The Federal Insurance Administrator shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.3», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "publish proposed flood elevation determination in Federal Register", quote := "Publication of the proposed flood elevation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "notify CEO of proposed determination by certified mail", quote := "Notification by certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "publish proposed determination in local newspaper twice within 10 days", when := "within 10 days following CEO notice", quote := "Publication of the proposed flood elevation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.5», "a", some 0⟩, rules := [{ kind := .right, who := "owner or lessee", what := "file written appeal with CEO within 90 days", when := "within 90 days of second publication", quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "base appeal solely on scientific or technical incorrectness", quote := "The sole basis of appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "identify source of error and furnish supporting certifications", cond := ["claiming technical error from calculation or condition"], refs := [⟨UsLaw.Cfr.T44.«s67.6», "b/1", some 2⟩], quote := "specific source of the error must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate technical incorrectness by providing items (i) through (vi)", cond := ["claiming error in method or inferior data"], refs := [⟨UsLaw.Cfr.T44.«s67.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/2/vi", some 9⟩], quote := "the appeal must demonstrate technical incorrectness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "demonstrate scientific incorrectness by providing items (i) through (v)", cond := ["claiming elevations are scientifically incorrect"], refs := [⟨UsLaw.Cfr.T44.«s67.6», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iii", some 13⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iv", some 14⟩, ⟨UsLaw.Cfr.T44.«s67.6», "b/3/v", some 15⟩], quote := "the appeal must demonstrate scientific incorrectness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.6», "b/3/v", some 15⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s67_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "private persons", what := "submit appeal to CEO within 90 days", when := "within 90 days after second publication", quote := "Appeals by private persons to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO", what := "forward individual appeals received to Federal Insurance Administrator", when := "as soon as received", quote := "shall be forwarded, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "c", some 2⟩, rules := [{ kind := .duty, who := "CEO", what := "review and consolidate appeals and issue written opinion", quote := "The CEO shall review and consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.7», "d", some 3⟩, rules := [{ kind := .duty, who := "CEO", what := "file decision on appeal with Administrator within 90 days", when := "within 90 days after second publication", quote := "filed with the Federal Insurance Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "review and take into account community's technical data", cond := ["community appeals proposed determination"], quote := "shall review and take fully into" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "resolve appeal by consultation, administrative hearing, or scientific advice", quote := "The Federal Insurance Administrator shall resolve" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "make final determination within a reasonable time", cond := ["appeal is filed"], quote := "final determination by the Federal Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "d", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "retain rights granted under § 67.12", refs := [⟨UsLaw.Cfr.T44.«s67.12», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "make reports and information available for public inspection", refs := [⟨UsLaw.Cfr.T44.«s67.12», "", none⟩], quote := "Administrator shall make available for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s67.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s67.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "consolidate and review individual appeals on merits", cond := ["no appeal received from community"], when := "within 90 days provided", refs := [⟨UsLaw.Cfr.T44.«s67.7», "", none⟩], quote := "he shall consolidate and review on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s67.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "make final determination pursuant to § 67.8 procedures", refs := [⟨UsLaw.Cfr.T44.«s67.8», "", none⟩], quote := "final determination shall be made pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "establish procedures for appeals of base flood elevation determinations", refs := [⟨UsLaw.Usc.T42.«s4104», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s68_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.10», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "prove flood elevation determination is not scientifically or technically correct", quote := "burden shall be on appellant(s) to" }] }],
    worded := [none] }

noncomputable def c_s68_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.11», "", none⟩, rules := [{ kind := .duty, who := "hearing board", what := "render written decision within 45 days after hearing", when := "within 45 days after hearing conclusion", quote := "board shall render its written decision" }] }],
    worded := [none] }

noncomputable def c_s68_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.12», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal final determination to United States district court", refs := [⟨UsLaw.Usc.T42.«s4104», "", none⟩], quote := "final determination may be appealed by" }] }],
    worded := [none] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "The definitions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.3», "", none⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "hold administrative hearing to resolve appeal", cond := ["appeal unresolved by consultation or scientific advice"], refs := [⟨UsLaw.Cfr.T44.«s67.8», "", none⟩], quote := "Federal Insurance Administrator shall hold an" }] }],
    worded := [none] }

noncomputable def c_s68_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.4», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing board", what := "conduct hearing with Judge and two qualified non-FEMA members", quote := "Each hearing shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge", what := "conduct hearing and make all procedural rulings", quote := "Judge shall be responsible for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Judge or Administrator", what := "appoint alternate member or alternate Judge when unavailable", quote := "A technically qualified alternate will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s68_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.5», "", none⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "establish docket for appeals referred for administrative hearings", quote := "Chief Counsel shall establish a docket" }] }],
    worded := [none] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "designate time and place of hearing and advise officials", quote := "time and place of each hearing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Flood Insurance Docket Clerk", what := "send notice of hearing by mail at least 30 days prior", exc := ["30-day period waived by all appellants"], when := "at least 30 days before hearing", quote := "board's notice of the time and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "be responsible for fair and expeditious conduct of proceedings", quote := "Judge shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "represent Federal Insurance Administrator", quote := "Administrator shall be represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "hold one hearing per community unless separate hearings granted", quote := "One administrative hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "d", some 3⟩, rules := [{ kind := .duty, who := "CEO", what := "represent all appellants from community unless separate appearance granted", quote := "Chief Executive Officer (CEO) of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "hearing board", what := "conduct hearings open to the public", quote := "Hearings shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "hearing board", what := "make verbatim transcript of hearing", quote := "A verbatim transcript will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s68_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.8», "", none⟩, rules := [{ kind := .effect, who := "review", what := "limit review at hearings to specified information and responses", quote := "Review at administrative hearings shall be" }] }],
    worded := [none] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "a", some 0⟩, rules := [{ kind := .effect, who := "evidence", what := "legal rules not in effect; only relevant evidence admissible", refs := [⟨UsLaw.Cfr.T44.«s68.8», "", none⟩], quote := "Legal rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing board", what := "admit documentary and oral evidence", quote := "Documentary and oral evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "c", some 2⟩, rules := [{ kind := .power, who := "hearing board", what := "determine admissibility of non-expert testimony", quote := "Admissibility of non-expert testimony shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "give all testimony under oath", quote := "All testimony shall be under oath." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s68.9», "e", some 4⟩, rules := [{ kind := .effect, who := "prior determination", what := "prior determinations for other communities are not binding", quote := "such determination, decision, or finding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "effectuate Title VI of the Civil Rights Act of 1964", quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official in FEMA", what := "seek recipient cooperation and provide compliance assistance", quote := "shall to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports", quote := "Each recipient shall keep such records" },
        { kind := .duty, who := "secondary recipient", what := "submit compliance reports to primary recipient", cond := ["primary recipient extends Federal financial assistance"], quote := "such other recipient shall also submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit access during business hours to sources", quote := "Each recipient shall permit access" },
        { kind := .duty, who := "recipient", what := "certify third-party refusal and state efforts made", cond := ["required information is in exclusive third-party possession"], quote := "the recipient shall so certify" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.10», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to beneficiaries and participants", quote := "Each recipient shall make available to participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "periodically review recipient compliance practices", quote := "shall from time to time review" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "b", some 1⟩, rules := [{ kind := .permission, who := "person believing discrimination occurred", what := "file written complaint with FEMA Headquarters or Region", quote := "may by himself or by a representative" },
        { kind := .procedure, who := "complainant", what := "file complaint within 180 days of discrimination", exc := ["time for filing extended"], amt := "180 days", quote := "must be filed not later than 180" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "promptly investigate possible failure to comply", quote := "will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "inform recipient and resolve noncompliance informally if possible", cond := ["investigation indicates noncompliance"], quote := "will so inform the recipient" },
        { kind := .duty, who := "responsible agency official or designee", what := "take action under section 12", cond := ["matter cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T44.«s7.12», "", none⟩], quote := "action will be taken as provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "responsible agency official or designee", what := "inform recipient and complainant in writing", cond := ["investigation does not warrant action"], refs := [⟨UsLaw.Cfr.T44.«s7.11», "d/1", some 4⟩], quote := "will so inform the recipient and the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.11», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or retaliate against individual", quote := "No recipient or other person shall intimidate" },
        { kind := .duty, who := "responsible agency official", what := "keep complainant identities confidential", exc := ["necessary to carry out regulation purposes"], quote := "identity of complainants shall be kept confidential" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "a", some 0⟩, rules := [{ kind := .power, who := "responsible agency official", what := "effect compliance by assistance termination or other lawful means", cond := ["informal resolution cannot correct noncompliance"], quote := "compliance with this regulation may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "refuse assistance under paragraph (c)", cond := ["applicant fails or refuses to furnish assurance"], refs := [⟨UsLaw.Cfr.T44.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "assistance may be refused in accordance" },
        { kind := .exemption, who := "agency", what := "excused from providing assistance during pending proceedings", exc := ["assistance due under pre-effective date application"], refs := [⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "agency shall not be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "effect order suspending, terminating, or refusing assistance", exc := ["notice, hearing finding, Administrator approval, and congressional report"], refs := [⟨UsLaw.Cfr.T44.«s7.14», "", none⟩], quote := "No order suspending, terminating or refusing" },
        { kind := .effect, who := "agency assistance action", what := "limited to specific noncompliant entity and program", quote := "limited in its effect to the particular program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "effect compliance by other means authorized by law", exc := ["voluntary means fail, Administrator approves, notice given, 10 days pass"], amt := "10 days", quote := "No action to effect compliance by any other" },
        { kind := .duty, who := "agency", what := "make additional efforts to persuade compliance", when := "during 10-day notice period", amt := "at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "give reasonable notice by registered or certified mail", cond := ["opportunity for hearing required"], refs := [⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "reasonable notice shall be given" },
        { kind := .duty, who := "responsible agency official", what := "advise complainant of hearing time and place", quote := "complainant, if any, shall be advised" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written argument", quote := "may waive a hearing and submit" },
        { kind := .effect, who := "applicant or recipient", what := "failure to request or appear waives hearing right", refs := [⟨UsLaw.Cfr.T44.«s7.12», "c", some 2⟩], quote := "deemed to be a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "hold hearings at Headquarters unless convenience requires another place", quote := "Hearings shall be held at the National Headquarters" },
        { kind := .duty, who := "responsible agency official", what := "preside or designate hearing examiner under APA", quote := "Hearings shall be held before the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, and agency", what := "be represented by counsel", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceedings in conformity with APA sections 5-8", quote := "shall be conducted in conformity with sections" },
        { kind := .right, who := "applicant, recipient, and agency", what := "introduce all relevant evidence on issues", quote := "shall be entitled to introduce all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "presiding officer", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence shall not apply" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "hearing officer may exclude irrelevant" },
        { kind := .right, who := "parties", what := "examine record evidence and refute adverse facts", quote := "shall be open to examination by the parties" },
        { kind := .duty, who := "presiding officer", what := "make transcript of oral evidence and written findings", exc := ["substance stipulated for record"], quote := "transcript shall be made of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.13», "e", some 6⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T44.«s7.14», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to official", quote := "hearing examiner shall either make an initial" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions within 30 days of initial decision", amt := "30 days", quote := "may within 30 days of the mailing" },
        { kind := .power, who := "responsible agency official", what := "serve notice to review decision within 45 days", cond := ["no exceptions filed"], amt := "45 days", quote := "may on his own motion within 45 days" },
        { kind := .duty, who := "responsible agency official", what := "review initial decision and issue reasoned decision", cond := ["exceptions or review notice filed"], quote := "responsible agency official shall review the initial" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of responsible official", exc := ["exceptions or review notice filed"], quote := "initial decision shall constitute the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "opportunity to file briefs or written statements", when := "record certified, decision reviewed, or official presides", refs := [⟨UsLaw.Cfr.T44.«s7.14», "a", some 0⟩], quote := "shall be given reasonable opportunity to file" },
        { kind := .duty, who := "responsible agency official", what := "provide written final decision to applicant, recipient, complainant", refs := [⟨UsLaw.Cfr.T44.«s7.14», "a", some 0⟩], quote := "copy of his final decision shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "decide on record and provide copy in writing", cond := ["hearing waived"], refs := [⟨UsLaw.Cfr.T44.«s7.13», "a", some 0⟩], quote := "decision shall be made by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer or responsible agency official", what := "set forth rulings and identify violated requirements", quote := "Each decision of a hearing officer or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "transmit non-Administrator sanction decision to Administrator", quote := "promptly be transmitted to the Administrator" },
        { kind := .power, who := "Administrator of FEMA", what := "approve, vacate, remit, or mitigate sanction decision", quote := "who may approve such decision, may vacate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.14», "f", some 5⟩, rules := [{ kind := .effect, who := "final decision", what := "may impose assistance sanctions and noncompliance terms", quote := "final decision may provide for suspension or termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.15», "", none⟩, rules := [{ kind := .effect, who := "person affected", what := "section 602 action subject to judicial review", quote := "subject to judicial review as provided" }] }],
    worded := [none] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.16», "a", some 0⟩, rules := [{ kind := .effect, who := "prior FEMA race discrimination rules", what := "superseded to extent discrimination prohibited by regulation", exc := ["prior assumed or imposed obligations"], quote := "are hereby superseded to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.16», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency official", what := "issue and provide compliance forms and instructions", quote := "Each responsible agency official shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.16», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of FEMA", what := "assign Title VI responsibilities to other departments", refs := [⟨UsLaw.Cfr.T44.«s7.14», "", none⟩], quote := "assign to officials of other departments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "a", some 0⟩, rules := [{ kind := .definition, who := "responsible agency official", what := "FEMA Administrator or official having principal responsibility for administering assistance", quote := "responsible agency official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, Wake, Canal Zone, territories", quote := "United States means the States" },
        { kind := .definition, who := "State", what := "any one component of the United States definition", refs := [⟨UsLaw.Cfr.T44.«s7.2», "b", some 1⟩], quote := "State means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, and contracts providing assistance", quote := "Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d", some 3⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of any entity described in (d)(1) through (4)", refs := [⟨UsLaw.Cfr.T44.«s7.2», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/4", some 15⟩], quote := "program or activity and program mean" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "e", some 16⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structure, equipment, real/personal property", quote := "facility includes all or any portion" },
        { kind := .definition, who := "provision of facilities", what := "construction, expansion, renovation, remodeling, alteration or acquisition of facilities", refs := [⟨UsLaw.Cfr.T44.«s7.2», "e", some 16⟩], quote := "provision of facilities includes the construction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "f", some 17⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual extended Federal financial assistance, excluding ultimate beneficiaries", quote := "recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "g", some 18⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "h", some 19⟩, rules := [{ kind := .definition, who := "applicant", what := "one who submits application required to be approved for assistance", quote := "applicant means one who submits an" },
        { kind := .definition, who := "application", what := "an application, request, or plan submitted by applicant", refs := [⟨UsLaw.Cfr.T44.«s7.2», "h", some 19⟩], quote := "application means such an application, request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits, or discriminate by race, color, origin", scope := "any program to which regulation applies", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.4», "", none⟩, rules := [{ kind := .effect, who := "FEMA regulation", what := "applies to FEMA-authorized assistance extended after effective date", exc := ["insurance/guaranty", "pre-effective assistance", "ultimate beneficiaries", "employment practices"], quote := "applies to any program for which" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any individual service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Deny any individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject an individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently in determining eligibility or admission requirements", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "c", some 8⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "deemed to include benefits provided through facility aided by assistance", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "d", some 9⟩, rules := [{ kind := .effect, who := "prohibition", what := "specific enumerations do not limit general prohibition in section 4", quote := "does not limit the generality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.6», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed compliant with section 3 if immediate service prevents death/injury", refs := [⟨UsLaw.Cfr.T44.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "shall not be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility complies with regulation", quote := "Every application for Federal financial assistance" },
        { kind := .effect, who := "assurance", what := "obligates recipient or transferee for duration real property is used", cond := ["application to provide real property or structures"], quote := "assurance shall obligate the recipient" },
        { kind := .effect, who := "assurance", what := "obligates recipient for period retaining ownership or possession", cond := ["application to provide personal property"], quote := "assurance shall obligate the recipient for" },
        { kind := .effect, who := "assurance", what := "obligates recipient for period assistance is extended", exc := ["application for real or personal property"], quote := "In all other cases the assurance" },
        { kind := .power, who := "responsible agency official", what := "specify form of assurances and extent required of participants", quote := "responsible agency official shall specify the" },
        { kind := .duty, who := "applicant", what := "include provisions granting United States right to seek judicial enforcement", quote := "assurance shall include provisions which give" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "deemed to satisfy section 7 requirements", cond := ["subject to desegregation order and provides assurance", "or submits approved plan and assurance"], refs := [⟨UsLaw.Cfr.T44.«s7.7», "", none⟩], quote := "deemed to be satisfied if" },
        { kind := .power, who := "responsible agency official", what := "reserve right to redetermine adequacy of desegregation plan", cond := ["continuing Federal financial assistance"], quote := "may reserve the right to redetermine" },
        { kind := .duty, who := "school or school system", what := "revise desegregation plan to conform to entered court order", cond := ["court enters final desegregation order after plan submission"], quote := "plan shall be revised to conform" }] }],
    worded := [none] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for higher education assistance", what := "assurance extends to admission and student treatment", refs := [⟨UsLaw.Cfr.T44.«s7.7», "", none⟩], quote := "the assurance required by section 7" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.9», "b", some 1⟩, rules := [{ kind := .effect, who := "covered institution assurance", what := "assurance applies to entire institution", quote := "shall be applicable to the entire institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_910 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.910», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Age Discrimination Act prohibits age discrimination with exceptions", refs := [⟨UsLaw.Cfr.T44.«s7.911», "", none⟩], quote := "Age Discrimination Act of 1975 (the “Act”), as amended, is designed" }] }],
    worded := [none] }

noncomputable def c_s7_911 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.911», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set out policies and procedures under Act", refs := [⟨UsLaw.Cfr.T44.«s7.910», "", none⟩], quote := "purpose of this regulation is to set out FEMA's" }] }],
    worded := [none] }

noncomputable def c_s7_912 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA recipients and programs", what := "Act and regulation apply to federally assisted programs", quote := "apply to each FEMA recipient and to each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and regulation inapplicable to age-based benefits", refs := [⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩], quote := "Provides any benefits or assistance to persons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and regulation inapplicable to age-related criteria", refs := [⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩], quote := "Establishes criteria for participation in age-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and regulation inapplicable to age-related target groups", refs := [⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩], quote := "Describes intended beneficiaries or target groups" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employer employment practices", what := "Act and regulation inapplicable to employment practices", exc := ["public service employment assistance under JTPA"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_913 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Age", what := "how old a person is, or years from date of birth", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words which necessarily imply a particular age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "Agency means the Federal Emergency Management" },
        { kind := .definition, who := "Federal financial assistance", what := "specified forms of assistance provided by FEMA", refs := [⟨UsLaw.Cfr.T44.«s7.913», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s7.913», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s7.913», "c", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of funds", quote := "Funds; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of services or Federal personnel", quote := "Services or Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of real or personal property or interest", refs := [⟨UsLaw.Cfr.T44.«s7.913», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s7.913», "c/2", some 4⟩], quote := "Real and personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases of property for less than fair market value", quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer or lease without Federal share returned", quote := "Proceeds from a subsequent transfer or" },
        { kind := .definition, who := "Normal operation", what := "operation of program or activity without significant changes impairing objective", quote := "Normal operation means the operation of" },
        { kind := .definition, who := "Program or activity", what := "all operations of any entity described in paragraphs 1 through 4", refs := [⟨UsLaw.Cfr.T44.«s7.913», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s7.913», "c/3/i/A", some 7⟩, ⟨UsLaw.Cfr.T44.«s7.913», "c/3/i/B", some 8⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c/3/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c/3/i/B", some 8⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person to which Federal financial assistance is extended", quote := "Recipient means any State or its" },
        { kind := .definition, who := "Statutory objective", what := "purpose of program or activity expressly stated in specified laws", quote := "Statutory objective means any purpose of" },
        { kind := .definition, who := "Subrecipient", what := "entity within definition of recipient receiving passed-on Federal financial assistance", quote := "Subrecipient means any of the entities" },
        { kind := .effect, who := "subrecipient", what := "is generally regarded as recipient and subject to all recipient duties", quote := "A subrecipient is generally regarded as" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, and listed territories and possessions", quote := "United States includes the States of" },
        { kind := .definition, who := "State", what := "includes any one of the jurisdictions within United States", quote := "The term “State” also includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8] }

noncomputable def c_s7_920 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on basis of age in federally assisted program", scope := "United States", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or subject to discrimination on age basis", scope := "federally assisted program", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or limit opportunity to participate on basis of age", scope := "federally assisted program", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "Denying or limiting individuals in their" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_921 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action reasonably taking age into account", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T44.«s7.920», "", none⟩], quote := "A recipient is permitted to take" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_922 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to normal operation or statutory objective"], refs := [⟨UsLaw.Cfr.T44.«s7.920», "", none⟩], quote := "A recipient is permitted to take" }] }],
    worded := [none] }

noncomputable def c_s7_923 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.923», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "prove age distinction or action falls within exceptions", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "The burden of proving that an" }] }],
    worded := [none] }

noncomputable def c_s7_924 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.924», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s7_925 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.925», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "age distinction providing special benefits to elderly or children is presumed necessary", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩], quote := "such use of age distinctions shall" }] }],
    worded := [none] }

noncomputable def c_s7_926 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.926», "", none⟩, rules := [{ kind := .effect, who := "FEMA", what := "age distinction in FEMA rule is presumed necessary to statutory objective", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩], quote := "Any age distinctions contained in a" }] }],
    worded := [none] }

noncomputable def c_s7_930 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.930», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs comply with Act, eliminate violations, and provide records access", quote := "Each FEMA recipient has primary responsibility" }] }],
    worded := [none] }

noncomputable def c_s7_931 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.931», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under Act and regulation", cond := ["recipient passes on Federal financial assistance"], quote := "recipient shall provide the subrecipients written" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.931», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary information about Act and regulation available to beneficiaries", quote := "Each recipient shall make necessary information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_932 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.932», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance specifying compliance with Act and regulation", quote := "Each recipient of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.932», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "require written evaluation of age distinctions from recipient with 15+ employees", refs := [⟨UsLaw.Cfr.T44.«s7.940», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.943», "", none⟩], quote := "FEMA may require a recipient employing" },
        { kind := .duty, who := "recipient", what := "take corrective action", cond := ["assessment indicates violation of Act or FEMA regulations"], quote := "the recipient shall take corrective action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_933 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records in form acceptable to FEMA containing necessary information", quote := "Keep records in a form acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and reports to FEMA upon request", quote := "Provide to FEMA, upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit FEMA reasonable access to books, records, accounts, and facilities", quote := "Permit FEMA reasonable access to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_940 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.940», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "conduct compliance and preaward reviews to investigate and correct violations", quote := "FEMA may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.940», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "attempt voluntary compliance, or arrange enforcement under § 7.945", cond := ["review indicates violation of Act or regulation"], refs := [⟨UsLaw.Cfr.T44.«s7.945», "", none⟩], quote := "FEMA will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_941 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with FEMA alleging prohibited discrimination", when := "within 180 days of first knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "FEMA", what := "extend time limit for filing complaint for good cause", quote := "FEMA may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "b", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "filed date is date complaint is sufficient to be processed", quote := "FEMA will consider the date a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "accept as sufficient any signed written statement identifying parties, date, practice", quote := "Accepting as a sufficient complaint any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "freely permit complainant to add information to meet sufficiency requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify complainant and recipient of complaint procedure rights and obligations", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify complainant and recipient of right to contact FEMA for assistance", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "d", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "return complaint outside jurisdiction to complainant with reasons", quote := "FEMA will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_942 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "refer sufficient complaints within jurisdiction to designated mediation agency", refs := [⟨UsLaw.Cfr.T44.«s7.942», "a/2", some 2⟩], quote := "FEMA will promptly refer to a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to extent necessary", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and obtain signatures", cond := ["agreement reached"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "mediator", what := "send copy of agreement to FEMA", cond := ["agreement reached"], quote := "mediator shall send a copy of" },
        { kind := .duty, who := "FEMA", what := "take no further action on complaint", cond := ["agreement reached"], exc := ["complainant or recipient fails to comply"], quote := "FEMA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "not testify, produce document, or disclose mediation information without approval", quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon lapse of 60 days from filing", quote := "Sixty days elapse from the time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e/2", some 8⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon agreement reached prior to 60 days", quote := "Prior to the end of that 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e/3", some 9⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon mediator determination agreement cannot be reached", quote := "Prior to the end of that 60" },
        { kind := .power, who := "mediator", what := "extend 60-day mediation period up to 30 days with FEMA concurrence", amt := "max 30 days", quote := "period may be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to FEMA", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_943 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "investigate unresolved or reopened complaints", quote := "FEMA will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/2", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "use informal fact-finding methods and seek state agency assistance", quote := "FEMA will use informal fact finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "put agreement in writing and have parties and FEMA official sign", quote := "FEMA will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect operation of other FEMA enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not a finding of discrimination against a recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "b", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop formal findings through investigation if informal resolution fails", quote := "it will begin to develop formal" },
        { kind := .duty, who := "FEMA", what := "attempt voluntary compliance, then begin enforcement under § 7.945", cond := ["investigation indicates violation"], refs := [⟨UsLaw.Cfr.T44.«s7.945», "", none⟩], quote := "FEMA will attempt to obtain voluntary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_944 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.944», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person asserting rights or cooperating", refs := [⟨UsLaw.Cfr.T44.«s7.944», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s7.944», "b", some 1⟩], quote := "A recipient may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.944», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.944», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_945 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "terminate Federal financial assistance to recipient under program involved", cond := ["violation found after hearing before ALJ"], quote := "Termination of a recipient's Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "refer case to Department of Justice for enforcement proceedings", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "use requirements of or refer to other government agencies", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "b", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "limit termination to recipient and program or activity found in violation", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will limit any termination under" },
        { kind := .prohibition, who := "FEMA", what := "not base termination on program not receiving FEMA assistance", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will not base any part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer action under paragraph (a) until Administrator advises and determines impasse", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩], quote := "FEMA will take no action under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer action under paragraph (a) until 30 days after report to Congress", when := "30 days after report", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩], quote := "Thirty days have elapsed after the" },
        { kind := .duty, who := "Administrator", what := "file written report to congressional committees whenever action taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩], quote := "Administrator will file a report whenever" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d", some 9⟩, rules := [{ kind := .power, who := "FEMA", what := "defer granting new Federal financial assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s7.945», "d/1", some 10⟩], quote := "FEMA also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from FEMA", what := "assistance requiring FEMA application or approval during deferral period", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "New Federal financial assistance from FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d/2", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "not begin deferral until recipient receives hearing notice", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will not begin a deferral" },
        { kind := .duty, who := "FEMA", what := "limit deferral to 60 days unless hearing begins or extension granted", amt := "max 60 days", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will not continue a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d/3", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "limit deferral to recipient and program found in violation", quote := "FEMA will limit any deferral to" },
        { kind := .prohibition, who := "FEMA", what := "not base deferral on program not receiving FEMA assistance", quote := "FEMA will not base any part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_946 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.946», "", none⟩, rules := [{ kind := .effect, who := "FEMA", what := "title VI procedural provisions in 44 CFR 7.10-7.16 apply to enforcement", refs := [⟨UsLaw.Cfr.T44.«s7.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.16», "", none⟩], quote := "Certain FEMA procedural provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s7_947 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.947», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by FEMA", cond := ["FEMA finds recipient discriminated on basis of age"], quote := "recipient shall take any remedial action" },
        { kind := .power, who := "FEMA", what := "require controlling recipient and discriminating recipient to take remedial action", cond := ["another recipient exercises control over discriminating recipient"], quote := "FEMA may require both recipients to" }] }],
    worded := [none] }

noncomputable def c_s7_948 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse withheld funds to alternate recipient", cond := ["funds withheld and allowable under governing statute"], refs := [⟨UsLaw.Cfr.T44.«s7.948», "b", some 1⟩], quote := "Administrator may, if allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternate recipient to demonstrate compliance ability and goal achievement", refs := [⟨UsLaw.Cfr.T44.«s7.948», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s7.948», "b/2", some 3⟩], quote := "Administrator will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_949 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T44.«s7.949», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s7.949», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if 180 days elapsed without FEMA finding", when := "180 days after filing", quote := "180 days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if FEMA issues finding in favor of recipient", quote := "FEMA issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "advise complainant in writing of lack of finding or favorable finding", cond := ["no finding within 180 days or finding favors recipient"], quote := "Promptly advise the complainant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "advise complainant of right to bring civil action for injunctive relief", cond := ["no finding within 180 days or finding favors recipient"], quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant action may be brought only in appropriate district court", cond := ["no finding within 180 days or finding favors recipient"], quote := "complainant may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of attorney fees entitlement and demand requirement", cond := ["no finding within 180 days or finding favors recipient"], quote := "complainant prevailing in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of 30 days notice requirement before commencing action", cond := ["no finding within 180 days or finding favors recipient"], amt := "30 days", quote := "complainant shall give 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of required contents of pre-suit notice", cond := ["no finding within 180 days or finding favors recipient"], quote := "That the notice must state: The" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of bar when action pending in court", cond := ["no finding within 180 days or finding favors recipient"], quote := "complainant may not bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.1», "", none⟩, rules := [{ kind := .procedure, who := "Federal Insurance Administrator", what := "review scientific or technical submissions regarding inadvertent map inclusion", exc := ["alteration of topography occurred since first map"], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply definitions in part 59 to this part", quote := "The definitions set forth in part" }] }],
    worded := [none] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "a", some 0⟩, rules := [{ kind := .right, who := "owner or lessee", what := "submit scientific or technical information to Administrator", quote := "may submit scientific or technical information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b", some 1⟩, rules := [{ kind := .other, who := "scientific and technical information", what := "includes plat maps, topo maps, FIRM copies, and engineer certifications", refs := [⟨UsLaw.Cfr.T44.«s70.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s70.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s70.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s70.3», "b/4", some 5⟩], quote := "Scientific and technical information for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s62_23, c_s62_24, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_16, c_s65_17, c_s65_2, c_s65_3, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s67_1, c_s67_10, c_s67_11, c_s67_12, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s7_910, c_s7_911, c_s7_912, c_s7_913, c_s7_920, c_s7_921, c_s7_922, c_s7_923, c_s7_924, c_s7_925, c_s7_926, c_s7_930, c_s7_931, c_s7_932, c_s7_933, c_s7_940, c_s7_941, c_s7_942, c_s7_943, c_s7_944, c_s7_945, c_s7_946, c_s7_947, c_s7_948, c_s7_949, c_s70_1, c_s70_2, c_s70_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s62_23, c_s62_24, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_14, c_s63_15, c_s63_16, c_s63_17, c_s63_18, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_13, c_s65_14, c_s65_15, c_s65_16, c_s65_17, c_s65_2, c_s65_3, c_s65_4, c_s65_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s66_1, c_s66_2, c_s66_3, c_s66_4, c_s66_5, c_s67_1, c_s67_10, c_s67_11, c_s67_12, c_s67_2, c_s67_3, c_s67_4, c_s67_5, c_s67_6, c_s67_7, c_s67_8, c_s67_9, c_s68_1, c_s68_10, c_s68_11, c_s68_12, c_s68_2, c_s68_3, c_s68_4, c_s68_5, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s7_910, c_s7_911, c_s7_912, c_s7_913, c_s7_920, c_s7_921, c_s7_922, c_s7_923, c_s7_924, c_s7_925, c_s7_926, c_s7_930, c_s7_931, c_s7_932, c_s7_933, c_s7_940, c_s7_941, c_s7_942].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7_943, c_s7_944, c_s7_945, c_s7_946, c_s7_947, c_s7_948, c_s7_949, c_s70_1, c_s70_2, c_s70_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N6
