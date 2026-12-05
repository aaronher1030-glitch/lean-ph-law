import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S9
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S48
import UsLaw.Cfr.T7.S54
import UsLaw.Cfr.T7.S55
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N120
open UsLaw

noncomputable def c_s3565_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.505», "a", some 0⟩, rules := [{ kind := .exemption, who := "Ginnie Mae", what := "not liable for lender actions including negligence or fraud", quote := "Ginnie Mae shall not be liable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.505», "b", some 1⟩, rules := [{ kind := .right, who := "Ginnie Mae", what := "enforce rights under guarantee notwithstanding lender actions", quote := "rights under the guarantee shall be fully enforceable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3565_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.51», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "commit to providing loan guarantee", cond := ["application approved", "funds available"], quote := "Agency will commit to providing a guarantee" }] }],
    worded := [none] }

noncomputable def c_s3565_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "", none⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "evidence loan guarantee under this part", quote := "will be evidenced by a Loan Note" },
        { kind := .duty, who := "each lender", what := "execute a Lender's Agreement", exc := ["valid Lender's Agreement already exists"], quote := "Each lender will execute a Lender's Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "a", some 0⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "backed by full faith and credit and incontestable", exc := ["fraud or misrepresentation known or condoned"], quote := "backed by the full faith and credit" },
        { kind := .effect, who := "loan guarantee", what := "unenforceable by lender to extent of loss", cond := ["violation of usury laws or lender negligence", "loan funds used for unauthorized purposes"], quote := "guarantee will be unenforceable by the lender" },
        { kind := .duty, who := "Agency", what := "give notice of grounds and 90-day cure", when := "refusing full payment under guarantee", quote := "will not be taken until the Agency" },
        { kind := .effect, who := "cure period", what := "extend automatically if curative activities commenced", when := "acts cannot be cured within 90 days", amt := "max 270 days", quote := "cure period automatically shall be extended" },
        { kind := .effect, who := "Holder", what := "succeed to lender rights under Loan Note Guarantee", when := "guaranteed portion sold to Holder", quote := "Holder shall succeed to all rights" },
        { kind := .effect, who := "lender", what := "remain bound to all program obligations", when := "guaranteed portion sold to Holder", quote := "lender will remain bound to all obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Holder", what := "not liable for lender actions; guarantee enforceable", exc := ["Holder has knowledge of fraud or participates"], quote := "Holder shall not be liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "provide lesser guarantee based on credit quality", quote := "Agency may provide a lesser guarantee" },
        { kind := .exemption, who := "default penalties", what := "not covered by the guarantee", quote := "Penalties incurred as a result of default" },
        { kind := .effect, who := "Agency liability under guarantee", what := "adjust proportionally with unpaid loan balance", amt := "up to maximum in Loan Note Guarantee", quote := "liability under any guarantee will decrease or" },
        { kind := .prohibition, who := "Agency", what := "guarantee construction loans only", quote := "Agency will not guarantee construction loans only." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/1", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "guarantee permanent loans subject to § 3565.303(d)", refs := [⟨UsLaw.Cfr.T7.«s3565.303», "d", some 11⟩], quote := "Agency may guarantee permanent loans subject to" },
        { kind := .effect, who := "permanent loan guarantee", what := "maximum 90 percent of unpaid principal and interest", amt := "90%", refs := [⟨UsLaw.Cfr.T7.«s3565.452», "", none⟩], quote := "maximum guarantee for a permanent loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/2", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "provide guarantee covering construction advances", quote := "Agency may provide a guarantee which will" },
        { kind := .effect, who := "construction advances guarantee", what := "limited to lesser of specified formulas", amt := "90%", quote := "maximum guarantee of construction advances related to" },
        { kind := .duty, who := "lender", what := "require construction contingency reserve", quote := "construction contingency reserve is required." },
        { kind := .effect, who := "construction guarantee", what := "cease to be enforceable upon construction completion", exc := ["continuation requirements completed and approved"], quote := "cease to be enforceable once construction is" },
        { kind := .duty, who := "Agency", what := "provide written confirmation when continuation requirements satisfied", quote := "Agency will provide written confirmation to the" },
        { kind := .exemption, who := "interim losses", what := "not covered by guarantee", quote := "Any losses sustained while the guarantee is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "c/3", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "provide single continuous guarantee for construction and permanent", cond := ["projects have low loan-to-cost ratios"], quote := "Agency may provide a single, continuous guarantee" },
        { kind := .duty, who := "lender", what := "require construction contingency reserve", quote := "construction contingency reserve is required." },
        { kind := .power, who := "Agency", what := "require lease-up reserve set-aside prior to closing", quote := "Agency may require that a lease-up" },
        { kind := .effect, who := "construction advances guarantee", what := "limited to lesser of specified formulas", amt := "90%", quote := "maximum guarantee of construction advances will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/1", some 9⟩, rules := [{ kind := .effect, who := "maximum loss payment to holder", what := "100 percent of loss on guaranteed portion", amt := "100%", quote := "To any holder, 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "maximum loss payment to lender", what := "lesser of sustained loss or guaranteed principal advanced", refs := [⟨UsLaw.Cfr.T7.«s3565.52», "d/2/ii", some 12⟩], quote := "Any loss sustained by the lender on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "require operating and maintenance reserve and provide evidence", quote := "lender must require an operating and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e/1", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "include schedule in budget and fully fund reserves | before: issuance of permanent guarantee", quote := "must be included in the Agency-approved construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e/2", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "include schedule in budget and fully fund reserves | before: issuance of permanent guarantee", quote := "must be included in the Agency-approved construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.52», "e/3", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "fully fund operating and maintenance reserve before issuance | before: issuance of guarantee", quote := "operating and maintenance reserve must be fully" },
        { kind := .duty, who := "lender", what := "fund lease-up reserve 30 days before occupancy", when := "30 days before first Occupancy Certificate", quote := "lease-up reserve must be funded 30" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3565_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "charge initial and annual guarantee fees to lender", quote := "Agency will charge the following guarantee fees" },
        { kind := .power, who := "Agency", what := "establish changes to guarantee fees via Federal Register", quote := "Changes to the initial and annual guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "establish and charge initial fee up to 1%", amt := "max 1%", quote := "Agency will establish and charge an initial" },
        { kind := .definition, who := "guarantee amount", what := "product of guarantee percentage times initial principal amount", quote := "guarantee amount is the product of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "charge annual guarantee fee as established", quote := "annual guarantee fee will be charged, as" },
        { kind := .duty, who := "lender", what := "pay annual guarantee fee", when := "no later than February 28 each year", quote := "fee is due no later than February" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.53», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "charge additional fee on construction advances", when := "in advance at start of construction", quote := "Agency may, at its sole discretion, charge" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3565_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.54», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "receive Agency approval prior to sale or transfer | before: sale or transfer of loan guarantee", quote := "lender must receive the Agency's approval prior" }] }],
    worded := [none] }

noncomputable def c_s3565_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.55», "", none⟩, rules := [{ kind := .effect, who := "participation loans", what := "eligible for guarantee if lead lender is approved", cond := ["approved lender acts as lead lender"], quote := "Loans involving multiple lenders are eligible for" }] }],
    worded := [none] }

noncomputable def c_s3565_550 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.550», "", none⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to respond to information collection", exc := ["displays a valid OMB control number"], refs := [⟨UsLaw.Cfr.T7.«s3565.500», "", none⟩], quote := "no party is required to respond" }] }],
    worded := [none] }

noncomputable def c_s3565_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "", none⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon occurrence of specified actions", refs := [⟨UsLaw.Cfr.T7.«s3565.56», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.56», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.56», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.56», "d", some 3⟩], quote := "guarantee agreement will terminate when one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon voluntary request of lender and borrower", quote := "lender and borrower voluntarily request the termination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon Agency withdrawal for fraud or noncompliance", quote := "Agency withdraws the loan guarantee in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "c", some 2⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon payment of the loan", quote := "The loan is paid." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.56», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantee agreement", what := "terminate upon final settlement of claim", quote := "Final settlement of the claim." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3565_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.57», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "modify, extend, or reinstate loan guarantee", quote := "Agency may, at its sole discretion, modify" },
        { kind := .power, who := "Agency", what := "authorize guarantee on new loan under workout agreement", quote := "Agency may authorize a guarantee on a" }] }],
    worded := [none] }

noncomputable def c_s3565_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.6», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "use tax-exempt financing as capital source for guaranteed loan", quote := "Tax-exempt financing can be used a" }] }],
    worded := [none] }

noncomputable def c_s3565_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.7», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate environmental impacts with applicants, agencies, tribes, governments, and citizens", quote := "Agency will take into account potential" },
        { kind := .duty, who := "person", what := "comply with 7 CFR part 1970 environmental review requirements", quote := "Actions taken under this part must" }] }],
    worded := [none] }

noncomputable def c_s3565_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "conduct actions without prohibited discrimination and in accordance with ECOA", quote := "All actions taken by the Agency" },
        { kind := .duty, who := "lender", what := "conduct actions for Agency without prohibited discrimination and under ECOA", quote := "on behalf of the Agency, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conduct actions regarding dwellings and brokerage in accordance with Fair Housing Act", quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "refuse reasonable accommodations for persons with disabilities", quote := "unlawful for a lender or borrower" },
        { kind := .prohibition, who := "borrower", what := "refuse reasonable accommodations for persons with disabilities", quote := "unlawful for a lender or borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "refuse to allow reasonable modifications at individual's expense", quote := "Refuse to allow an individual with" },
        { kind := .prohibition, who := "borrower", what := "refuse to allow reasonable modifications at individual's expense", quote := "Refuse to allow an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "c", some 4⟩, rules := [{ kind := .permission, who := "resident", what := "file discrimination complaint with lender, Agency, or HUD", quote := "may file a complaint with the" },
        { kind := .procedure, who := "resident", what := "send written discrimination complaint to Secretary of Agriculture or HUD", quote := "written complaint should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "d", some 5⟩, rules := [{ kind := .penalty, who := "lender", what := "liability for legal sanctions for Fair Housing Act noncompliance", quote := "liable for those sanctions authorized by" },
        { kind := .penalty, who := "borrower", what := "liability for legal sanctions for Fair Housing Act noncompliance", quote := "liable for those sanctions authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "e", some 6⟩, rules := [{ kind := .effect, who := "civil rights laws", what := "apply to guaranteed loans with interest credit", refs := [⟨UsLaw.Cfr.T7.«s3565.8», "f", some 7⟩], quote := "additional civil rights laws will apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.8», "f", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "subject borrowers receiving interest credit to title VI compliance reviews", refs := [⟨UsLaw.Cfr.T7.«s3565.8», "e", some 6⟩], quote := "borrowers will be subjected to compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3565_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3565.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure application complies with applicable federal requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "e", some 4⟩], quote := "responsible for ensuring that the application" },
        { kind := .duty, who := "lender", what := "ensure application complies with applicable federal requirements", refs := [⟨UsLaw.Cfr.T7.«s3565.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s3565.9», "e", some 4⟩], quote := "lender are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3565.9», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3570_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.100», "", none⟩, rules := [{ kind := .right, who := "public", what := "not required to respond to collection without valid control number", quote := "You are not required to" }] }],
    worded := [none] }

noncomputable def c_s3570_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.251», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "administer Essential Community Facilities Technical Assistance and Training Program", quote := "This subpart contains the provisions" },
        { kind := .power, who := "Agency", what := "make grants to public bodies and private nonprofit corporations", quote := "Agency will make grants to" }] }],
    worded := [none] }

noncomputable def c_s3570_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩, rules := [{ kind := .definition, who := "Actual capacity", what := "demonstrated ability of provider to develop capacity of Ultimate Recipients", quote := "Actual capacity. The demonstrated ability" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Housing Service", quote := "Administrator. The Administrator of the" },
        { kind := .definition, who := "Applicant", what := "public bodies and private nonprofit corporations applying for TAT Grant", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Applicant. Public bodies and private" },
        { kind := .definition, who := "Audit", what := "examination of financial statements by independent CPA meeting GAAP and regulations", quote := "Audit. An examination of an" },
        { kind := .definition, who := "Community ties", what := "significant ties to Rural Area demonstrated by nonprofit Ultimate Recipient", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "3", some 2⟩], quote := "Community ties. The significant ties" },
        { kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act", refs := [⟨UsLaw.Usc.T7.«s1926», "", none⟩], quote := "CONACT. The Consolidated Farm and" },
        { kind := .definition, who := "Conflict of interest", what := "situation where competing interests impair impartial action", quote := "Conflict of interest. A situation" },
        { kind := .prohibition, who := "applicant", what := "use project funds for goods or services involving conflict of interest", quote := "Project funds may not be" },
        { kind := .definition, who := "Generally Accepted Accounting Principles (GAAP)", what := "widely accepted reporting rules established by Financial Accounting Standards Board", quote := "Generally Accepted Accounting Principles (GAAP)." },
        { kind := .definition, who := "Indian Tribe", what := "any Indian Tribe or organized group recognized as eligible", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe. Any Indian Tribe," },
        { kind := .definition, who := "Jurisdiction", what := "unit of government or other entity with similar powers", quote := "Jurisdiction. A unit of government" },
        { kind := .definition, who := "Letter of Conditions", what := "document outlining conditions that must be accepted before grant approval", quote := "Letter of Conditions. A legal" },
        { kind := .definition, who := "Low income", what := "median household income not exceeding higher of SNMHI or poverty line", quote := "Low income. A median household" },
        { kind := .definition, who := "Multi-jurisdictional", what := "concerning two or more Jurisdictions", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Multi-jurisdictional. Concerning two or" },
        { kind := .definition, who := "Professional services", what := "specialized services to plan, design, prepare procurement, or administer contracts", quote := "Professional services. Services provided by" },
        { kind := .definition, who := "Project", what := "technical assistance planned as described in application", quote := "Project. The Technical Assistance that" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "Secretary. The Secretary of Agriculture." },
        { kind := .definition, who := "Technical Assistance", what := "problem solving activity performed for benefit of Ultimate Recipient", quote := "Technical Assistance. A function such" },
        { kind := .definition, who := "Technical Assistance Provider", what := "Grantee who will provide technical assistance to Ultimate Recipients", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Technical Assistance Provider. Grantee who" },
        { kind := .definition, who := "Ultimate Recipient", what := "entity receiving assistance from the Grantee", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s3570.252», "3", some 2⟩], quote := "Ultimate Recipient. Entity receiving assistance" },
        { kind := .exemption, who := "public bodies and Indian Tribes", what := "need not demonstrate community ties to local rural areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "1", some 0⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties via substantial public or community funding", scope := "TAT Grant", quote := "Obtaining substantial public funding through taxes revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "2", some 1⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties via community ownership and control", scope := "TAT Grant", quote := "Having a broadly-based ownership and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/i", some 3⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by having local rural members", scope := "TAT Grant", quote := "Members of the organization are primarily from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/ii", some 4⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by open adult community membership", scope := "TAT Grant", quote := "Membership is open to all adults in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/iii", some 5⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by member control of facility", scope := "TAT Grant", quote := "Members of the organization have ultimate control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.252», "3/iv", some 6⟩, rules := [{ kind := .permission, who := "Nonprofit corporation", what := "demonstrate community ties by member funding or volunteering", scope := "TAT Grant", quote := "organization receives the majority of its funding" },
        { kind := .exemption, who := "public bodies and Indian Tribes", what := "demonstrating community ties to local rural areas", scope := "TAT Grant", quote := "not required to further demonstrate Community ties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3570_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with all applicable Federal laws and Executive Orders", refs := [⟨UsLaw.Cfr.T7.«s3570.253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s3570.253», "a/10", some 10⟩], quote := "Applicants must comply with, all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Rehabilitation Act section 504", quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Civil Rights Act of 1964", quote := "Civil Rights Act of 1964" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Americans with Disabilities Act of 1990", quote := "American with Disabilities Act (ADA) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Executive Order 12549 and regulations", quote := "Executive Order 12549 Debarment and Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/5", some 5⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Public Law 101-121 section 319", quote := "Section 319 of Public Law 101-121" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/6", some 6⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Age Discrimination Act of 1975", quote := "Age Discrimination Act of 1975" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/7", some 7⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Fair Housing Act of 1968", quote := "Fair Housing Act of 1968" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/8", some 8⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Executive Order 11246", quote := "Executive Order 11246 Equal Employment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/9", some 9⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with Education Amendments Title IX", quote := "Title IX of the Education Amendments of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "a/10", some 10⟩, rules := [{ kind := .duty, who := "TAT Grant applicants", what := "comply with federal award administrative requirements", quote := "Uniform Administrative Requirements, Cost Principles, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.253», "b", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with applicable state and local laws and regulations", quote := "Applicants must comply with all" },
        { kind := .effect, who := "subpart provisions", what := "control over conflicting State or local laws or regulations", quote := "provisions of this subpart will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3570_254 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.254», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "reserve 5 percent of annually appropriated funds for TAT grants", exc := ["otherwise noted in Federal Register notice"], amt := "5%", quote := "Agency will reserve 5 percent" },
        { kind := .duty, who := "Agency", what := "use unobligated TAT funds for Essential Community Facilities programs", when := "after July 31 of each fiscal year", quote := "TAT reserved grant funds not" }] }],
    worded := [none] }

noncomputable def c_s3570_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.255», "", none⟩, rules := [{ kind := .duty, who := "matching funds", what := "comply with requirements at 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Any matching funds must comply" }] }],
    worded := [none] }

noncomputable def c_s3570_256 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.256», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "administer grant funds and award them competitively", quote := "Agency will administer these grant" }] }],
    worded := [none] }

noncomputable def c_s3570_257 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.257», "", none⟩, rules := [{ kind := .effect, who := "statutory and regulatory references", what := "include any and all successor statutes and regulations", quote := "All references to statutes and" }] }],
    worded := [none] }

noncomputable def c_s3570_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.261», "", none⟩, rules := [{ kind := .duty, who := "grant awards", what := "comply with environmental requirements of 7 CFR part 1940 subpart G", quote := "All grants awarded under this" },
        { kind := .effect, who := "Technical Assistance", what := "categorically excluded from environmental review", exc := ["extraordinary circumstances exist"], quote := "Technical Assistance under this program" }] }],
    worded := [none] }

noncomputable def c_s3570_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "be either Technical Assistance Provider or Ultimate Recipient and eligible", quote := "must be either a Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be a public body or private nonprofit corporation", quote := "Be a public body or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be established and located in a State", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "A State as defined § 3570.252" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be established and located in District of Columbia", quote := "The District of Columbia; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "have proven ability, background, experience, legal authority, and capacity", refs := [⟨UsLaw.Cfr.T7.«s3570.252», "", none⟩], quote := "Have the proven ability, background," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "have necessary resources to provide Technical Assistance through staff", quote := "Have the necessary resources to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "be assisted by an affiliate or member organization agreeing in writing", quote := "Be assisted by an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "Technical Assistance Provider Applicant", what := "contract with nonaffiliated organization for not over 49 percent of grant", amt := "49 percent", quote := "contract with a nonaffiliated organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Nonprofit Technical Assistance Provider", what := "be designated tax exempt by Internal Revenue Service", quote := "designated tax exempt by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Ultimate Recipient Applicant", what := "be a public body", quote := "A public body," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Ultimate Recipient Applicant", what := "be an Indian Tribe", quote := "An Indian Tribe, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "demonstrate Community ties by substantial public or voluntary funding", quote := "Obtaining substantial public funding through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "demonstrate Community ties by broadly-based community ownership and control", quote := "broadly-based ownership and control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/A", some 17⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "have members primarily from local rural community", quote := "Members of the organization are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/B", some 18⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "keep membership open to all adults in local rural community", quote := "Membership is open to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/C", some 19⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "grant members ultimate control of proposed community facility", quote := "ultimate control of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.262», "b/3/iii/D", some 20⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "receive majority of funding from members or volunteer efforts", quote := "receives the majority of its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3570_263 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "assist communities in identifying and planning community facility needs", quote := "Assist communities in identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "identify resources to finance community facility needs", quote := "Identify resources to finance community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "prepare reports and surveys necessary to request financial assistance", quote := "Prepare reports and surveys necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "prepare applications for Agency financial assistance", quote := "Prepare applications for Agency financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "improve management related to operation of community facilities", quote := "Improve the management, including financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Technical Assistance Providers", what := "assist with other areas of need identified by Secretary", quote := "Assist with other areas of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.263», "b", some 7⟩, rules := [{ kind := .permission, who := "Ultimate Recipients", what := "prepare reports and surveys to request community facility financial assistance", quote := "used by Ultimate Recipients only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3570_264 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "use grant or matching funds for duplicate services", quote := "Duplicate services, such as those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "purchase real estate, vehicles, improve office space, or maintain private property", quote := "Purchase real estate or vehicles," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay costs for construction, improvement, rehabilitation, or maintenance of Essential Community Facility", quote := "Pay the costs for construction," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "procure applications or generate new applications for Agency programs", refs := [⟨UsLaw.Cfr.T7.«s3570.263», "a/4", some 4⟩], quote := "Procure applications for the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay for costs not allowed under 2 CFR part 200", quote := "not allowed under 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "f", some 5⟩, rules := [{ kind := .effect, who := "Applicant", what := "is ineligible for grant until recorded Federal Court judgment is satisfied", quote := "ineligible to receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "intervene in Federal or adjudicatory proceedings", quote := "Intervene in Federal or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "fund political or lobbying activities", quote := "Fund political or lobbying activities." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "conduct income survey associated with developing complete application", quote := "Conduct an income survey associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay indirect or administrative costs exceeding 10 percent of grant", amt := "10%", quote := "indirect or administrative costs in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "l", some 11⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "provide assistance to Ultimate Recipient or Project outside Rural Area", quote := "not located in a Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "m", some 12⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "pay expenses incurred over three years after grant agreement date", quote := "incurred more than three years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "n", some 13⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "assist Project primarily serving area not considered Low Income", quote := "primarily serves an area that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.264», "o", some 14⟩, rules := [{ kind := .prohibition, who := "Grantee", what := "fund project where Conflict of Interest exists", quote := "where a Conflict of Interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3570_267 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish annual notice in Federal Register stating filing period and details", quote := "publish an annual notice in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide Unique Entity Identifier in accordance with 2 CFR part 25", quote := "provide their Unique Entity Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Application for Federal Assistance (For Non-Construction)", quote := "Application for Federal Assistance (For" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Budget Information—Non-Construction Programs", quote := "Budget Information—Non-Construction Programs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Certification Regarding Debarment, Suspension, and Other Responsibility Matters", quote := "Certification Regarding Debarment, Suspension, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Certification Regarding Drug-Free Workplace Requirements", quote := "Certification Regarding Drug-Free Workplace Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Certification Regarding Debarment", quote := "Certification Regarding Debarment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit attachment regarding assistance to Agency Employees as required", quote := "Attachment regarding assistance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Equal Opportunity Agreement", quote := "Equal Opportunity Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Assurance Agreement", quote := "Assurance Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "include approved Indirect Cost Rate Agreement schedule", cond := ["applicable"], quote := "Indirect Cost Rate Agreement (if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit Statement of Compliance with Title VI of Civil Rights Act", quote := "Statement of Compliance with Title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "include Disclosure of Lobbying Activities", cond := ["grant exceeds $100,000"], amt := "$100,000", quote := "Disclosure of Lobbying Activities” (include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "Nonprofit Corporation Applicant", what := "provide certified copies of organizational documents", quote := "Certified copies of current organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Nonprofit Technical Assistance Provider Applicant", what := "provide evidence of tax exempt status from Internal Revenue Service", quote := "Evidence of tax exempt status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Nonprofit Ultimate Recipient Applicant", what := "provide evidence of Community Ties to Rural Area", quote := "Evidence of Community Ties to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "provide narrative of experience providing services similar to those proposed", quote := "narrative of their experience in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide latest financial information showing financial capacity", quote := "Latest financial information to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide documentation of cash matching funds", cond := ["applicable"], quote := "Documentation of cash matching funds," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide list of proposed services", quote := "List of proposed services to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/6", some 22⟩, rules := [{ kind := .duty, who := "Technical Assistance Provider Applicant", what := "provide narrative explaining selection of Ultimate Recipients", cond := ["Ultimate Recipients not identified"], quote := "narrative explaining how they will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/7", some 23⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide estimated breakdown of direct and indirect costs", quote := "Estimated breakdown of costs (direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/8", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide evidence of existing or proposed Financial Management System", quote := "Evidence that a Financial Management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/i", some 26⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide list and characteristics of Ultimate Recipients and areas served", quote := "List of Ultimate Recipients to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/ii", some 27⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide description of Technical Assistance or training and contracted tasks", quote := "Description of type of Technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/iii", some 28⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide project evaluation plan with goals and measurement method", quote := "Description of how the Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/iv", some 29⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide documentation of need and distinction from other services", quote := "Documentation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/v", some 30⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide list of personnel and their experience with similar Projects", quote := "Personnel on staff or to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/vi", some 31⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide statement indicating months needed to complete Project or service", quote := "Statement indicating the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.267», "c/9/vii", some 32⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide documentation on cost effectiveness of Project", quote := "Documentation on cost effectiveness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s3570_272 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.272», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.272», "d", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applications not selected for funding due to low rating", quote := "not selected for funding due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.272», "e", some 2⟩, rules := [{ kind := .duty, who := "Applicant selected for funding", what := "accept conditions, meet conditions, and complete grant agreement before disbursement", quote := "accept the conditions set forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3570_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "score each application using specified scoring factors", exc := ["otherwise provided in Federal Register"], quote := "score each application using the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "award 40 points for experience over 10 years", amt := "40 points", quote := "More than 10 years—40 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "award 25 points for experience over 5 to 10 years", amt := "25 points", quote := "More than 5 years to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for experience of 3 to 5 years", amt := "10 points", quote := "3 to 5 years—10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points if Applicant has never received TAT Grant", amt := "5 points", quote := "never received a TAT Grant—5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points for average served population of 2,500 or less", amt := "15 points", quote := "2,500 or less—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for average served population of 2,501 to 5,000", amt := "10 points", quote := "2,501 to 5,000—10 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "c/3", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points for average served population of 5,001 to 10,000", amt := "5 points", quote := "5,001 to 10,000—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points if MHI below 60 percent of State MHI", amt := "15 points", quote := "60 percent of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points if MHI below 70 percent of State MHI", amt := "10 points", quote := "70 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "d/3", some 14⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points if MHI below 90 percent of State MHI", amt := "5 points", quote := "90 percent of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e/1", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "award 15 points for multi-jurisdictional project exceeding 10 jurisdictions", amt := "15 points", quote := "More than 10 jurisdictions—15 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e/2", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for multi-jurisdictional project of over 5 to 10 jurisdictions", amt := "10 points", quote := "More than 5 to 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "e/3", some 18⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points for multi-jurisdictional project of 3 to 5 jurisdictions", amt := "5 points", quote := "3 to 5 jurisdictions—5 points." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f", some 19⟩, rules := [{ kind := .effect, who := "Agency", what := "award up to 10 points for soundness of approach", amt := "10 points", quote := "Soundness of approach: Up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "g/1", some 25⟩, rules := [{ kind := .effect, who := "Agency", what := "award 10 points for commitment of other cash funds of 20%", amt := "10 points", quote := "other cash funds of 20%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "g/2", some 26⟩, rules := [{ kind := .effect, who := "Agency", what := "award 5 points for commitment of other cash funds of 10%", amt := "5 points", quote := "other cash funds of 10%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "h", some 27⟩, rules := [{ kind := .power, who := "State Director", what := "award up to 10 discretionary priority points documenting file", amt := "10 points", quote := "award up to 10 discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.273», "h/i", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "award up to 20 discretionary points for initiatives identified by Secretary", amt := "20 points", quote := "award up to 20 discretionary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3570_274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.274», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make payments in accordance with 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "payments under this agreement in" },
        { kind := .duty, who := "Applicant", what := "comply with 2 CFR 200.306 and include matching fund usage", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "requests for advances or reimbursements" }] }],
    worded := [none] }

noncomputable def c_s3570_275 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.275», "", none⟩, rules := [{ kind := .duty, who := "Grantee", what := "request scope and budget changes exceeding 10 percent in writing", amt := "10 percent", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Any change in the scope" },
        { kind := .power, who := "Agency", what := "terminate grant for any project change not approved", quote := "Any change not approved may" }] }],
    worded := [none] }

noncomputable def c_s3570_276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide periodic reports, financial status report, and project performance reports", quote := "provide periodic reports as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Grantee", what := "describe activities funded in financial status report", quote := "description of the activities that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "compare actual accomplishments to objectives for reporting period", quote := "comparison of actual accomplishments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Grantee", what := "state reasons why established objectives were not met", cond := ["applicable"], quote := "Reasons why established objectives were" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Grantee", what := "disclose problems, delays, or adverse conditions and action planned", quote := "Problems, delays, or adverse conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide objectives and timetables for next reporting period", quote := "Objectives and timetables established for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Grantee", what := "summarize race, sex, and national origin of Ultimate Recipients", quote := "summary of the race, sex," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "Grantee", what := "address challenging or unexpected aspects of grant in final report", quote := "challenging or unexpected aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "Grantee", what := "provide advice, strengths, limitations, and alternatives in final report", quote := "advice would you give to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "Grantee", what := "address post-grant project plans and financing in final report", quote := "post-grant plans for this Project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.276», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3570_277 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.277», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.277», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantee expending $750,000 or more Federal funds", what := "submit annual audit conducted under 2 CFR uniform requirements", amt := "$750,000", quote := "submit an Audit conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.277», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantee expending under $750,000", what := "provide signed annual financial statements within 90 days after fiscal year", when := "within 90 days after fiscal year", amt := "$750,000", quote := "provide annual financial Statements covering" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3570_281 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.281», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "service grants in accordance with 7 CFR part 1951, subpart E", quote := "serviced in accordance with 7" }] }],
    worded := [none] }

noncomputable def c_s3570_283 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.283», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to subpart provisions", exc := ["for Applicant, Ultimate Recipient, or Project eligibility"], quote := "make an exception to any" }] }],
    worded := [none] }

noncomputable def c_s3570_284 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.284», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek review of Agency decision or appeal to National Appeals Division", quote := "seek a review of an" }] }],
    worded := [none] }

noncomputable def c_s3570_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.300», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "submit reporting and recordkeeping requirements to OMB for approval", quote := "submitted to the Office of" }] }],
    worded := [none] }

noncomputable def c_s3570_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "establish policies and procedures for Community Facilities Grants", refs := [⟨UsLaw.Usc.T7.«s1926», "a/19", some 58⟩], quote := "establishes procedures for making essential Community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "b", some 1⟩, rules := [{ kind := .duty, who := "RHS", what := "consider allocated funds for federally recognized Indian tribes", quote := "Indian tribes must have equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "receive RHS financial assistance without discrimination", quote := "extending RHS financial assistance without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any relationship or association with RHS employee", cond := ["assistance involves Agency employees or associates"], quote := "Applications for assistance are required to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "e", some 4⟩, rules := [{ kind := .right, who := "any person", what := "obtain copies of referenced forms", quote := "Copies of all forms referenced in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to receive grant or loan until judgment satisfied", cond := ["outstanding federal court judgment against applicant"], quote := "shall cause the applicant to be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "g", some 6⟩, rules := [{ kind := .duty, who := "RHS", what := "administer grants under 2 CFR part 200 and 400", quote := "Grants made under this subpart will be administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "h", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "use accurate median household income data", quote := "income data used to determine median household income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "i", some 8⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFG funds up to 75 percent project cost", amt := "75%", quote := "CFG funds can be used for up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.51», "j", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "adopts 2 CFR part 200 guidance", quote := "contains references to 2 CFR part 200" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3570_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.52», "", none⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not provide CFG funds exceeding 75 percent cost", amt := "75%", quote := "shall not exceed 75 percent of the" }] }],
    worded := [none] }

noncomputable def c_s3570_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "", none⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "public improvements requisite to beneficial development on nonprofit basis", refs := [⟨UsLaw.Cfr.T7.«s3570.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Essential community facilities. Those public improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.53», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3570_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet facility rural and income eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩], quote := "essential community facility must primarily serve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "Public body such as municipality county district or authority", quote := "Eligible applicant. An applicant must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "Nonprofit corporation or association with community ties", exc := ["nonprofit utility applicant"], refs := [⟨UsLaw.Cfr.T7.«s3570.61», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s3570.61», "a/2/ii", some 4⟩], quote := "Nonprofit corporation or association. Applicants, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "evidence community ties by public body association or control", quote := "Association with, or controlled by, a local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "evidence community ties through substantial public funding", quote := "Substantial public funding through taxes, revenue bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Eligible applicant", what := "Federally recognized Indian tribe in a rural area", quote := "Federally recognized Indian tribe in a rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "locate essential community facilities in rural areas", exc := ["utility-type services serving rural and non-rural areas"], quote := "Located in rural areas, except for utility-type" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure facility is necessary and consistent with State Plan", quote := "Necessary for orderly community development and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "c", some 9⟩, rules := [{ kind := .duty, who := "approval official", what := "determine applicant unable to finance without grant assistance", quote := "approval official must determine that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "use excess funds to supplement eligible project costs", refs := [⟨UsLaw.Cfr.T7.«s1942.116», "", none⟩], quote := "applicant's available excess funds must be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain legal authority to own and maintain facility", quote := "Each applicant must have, or will obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.61», "f", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not discriminate in benefit of facility for public use", quote := "All facilities shall be for the benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3570_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "", none⟩, rules := [{ kind := .permission, who := "RHS", what := "grant up to 75 percent development cost", amt := "75%", quote := "Grants of up to 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFGs to improve essential community facilities", quote := "Construct, enlarge, extend, or otherwise improve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes fire rescue and public safety facilities", quote := "Fire, rescue, and public safety;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes health services facilities", quote := "Health services;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes community social or cultural services facilities", quote := "Community, social, or cultural services;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes transportation facilities such as streets and bridges", quote := "Transportation facilities such as streets, roads" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes hydroelectric generating facilities when ineligible for RUS", quote := "Hydroelectric generating facilities and related connecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes medical and educational telecommunications equipment", quote := "Telecommunications equipment as it relates to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes structures for rural electrification or telephone systems", cond := ["not eligible for RUS financing"], quote := "Supplemental and supporting structures for other rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "Essential community facilities", what := "includes natural gas distribution systems", quote := "Natural gas distribution systems; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not finance on-site utilities or industrial park buildings", quote := "Funds may not be used in connection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2/i", some 12⟩, rules := [{ kind := .definition, who := "Otherwise improve", what := "includes purchase of major equipment providing essential service", quote := "The purchase of major equipment (such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Otherwise improve", what := "includes purchase of existing facilities to improve service", quote := "The purchase of existing facilities when it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "a/2/iii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent for broadband infrastructure", amt := "10%", quote := "permitted to use up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFGs to construct or relocate public improvements", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩], quote := "Construct or relocate public buildings, roads, bridges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩, rules := [{ kind := .permission, who := "RHS", what := "use CFGs to relocate private improvements", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩], quote := "Relocate private buildings, roads, bridges, fences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/1", some 18⟩, rules := [{ kind := .permission, who := "RHS", what := "pay reasonable professional and planning fees", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩], quote := "Reasonable fees and costs such as legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/2", some 19⟩, rules := [{ kind := .permission, who := "RHS", what := "pay costs of acquiring land and rights", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩], quote := "Costs of acquiring interest in land; rights" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/3", some 20⟩, rules := [{ kind := .permission, who := "RHS", what := "pay costs of purchasing or renting necessary equipment", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "c", some 16⟩], quote := "Purchasing or renting equipment necessary to install" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment of pre-grant construction obligations", cond := ["compelling reasons exist for incurring pre-grant obligations"], refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iii", some 24⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/v", some 26⟩], quote := "Compelling reasons exist for incurring obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/ii", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment if obligations incurred for grant purposes", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "obligations will be incurred for authorized grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iii", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment if contract documents approved by Agency", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "Contract documents have been approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/iv", some 25⟩, rules := [{ kind := .power, who := "Agency", what := "approve payment if environmental requirements are met", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "All environmental requirements applicable to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.62», "d/4/v", some 26⟩, rules := [{ kind := .power, who := "Agency", what := "authorize payment of pre-approval obligations at closing", refs := [⟨UsLaw.Cfr.T7.«s3570.62», "d/4/i", some 22⟩], quote := "Agency may authorize payment of such obligations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3570_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay initial operating or recurring expenses", exc := ["CF loan is part of funding package"], quote := "Pay initial operating expenses or annual recurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not construct electric or gas facilities for commercial sale", quote := "Construct or repair electric generating plants, electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not use grant funds to refinance existing indebtedness", quote := "Refinance existing indebtedness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not use grant funds to pay interest", quote := "Pay interest;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay for facilities in nonrural areas", exc := ["facility qualifies under 7 CFR 3570.61(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s3570.61», "b/1", some 7⟩], quote := "Pay for facilities located in nonrural areas" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay project costs if household income above thresholds", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩], quote := "Pay any costs of a project when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay costs when other loans lack reasonable terms", quote := "Pay project costs when other loan funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not pay more than 75 percent development cost", amt := "75%", quote := "Pay an amount greater than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not finance commercial rental facilities", exc := ["commercial rental is minor part of facility"], quote := "Pay costs to construct facilities to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not construct facilities primarily for government agencies", quote := "Construct facilities primarily for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "RHS", what := "not fund purposes restricted by 7 CFR 1942.17(d)(2)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "d/2", some 89⟩], quote := "Pay for any purposes restricted by 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 75 percent eligible costs", cond := ["community population 5,000 or less", "income under poverty or 60%"], amt := "75%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/1/ii", some 15⟩], quote := "75 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/1/ii", some 15⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 75 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/1/i", some 14⟩], quote := "population to be served by the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 55 percent eligible costs", cond := ["community population 12,000 or less", "income under poverty or 70%"], amt := "55%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/2/ii", some 18⟩], quote := "55 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/2/ii", some 18⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 55 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/2/i", some 17⟩], quote := "below the higher of the poverty line" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/3/i", some 20⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 35 percent eligible costs", cond := ["community population 20,000 or less", "income under poverty or 80%"], amt := "35%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/3/ii", some 21⟩], quote := "35 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/3/ii", some 21⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 35 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/3/i", some 20⟩], quote := "higher of the poverty line or 80" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/4/i", some 23⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 15 percent eligible costs", cond := ["community population 50,000 or less", "income under poverty or 90%"], amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/4/ii", some 24⟩], quote := "15 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/4/ii", some 24⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 15 percent grant based on median income", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/4/i", some 23⟩], quote := "higher of the poverty line or 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/5/i", some 26⟩, rules := [{ kind := .effect, who := "RHS", what := "grant assistance limited to 60 percent eligible costs", cond := ["population 20,000 or less", "disaster caused 60 percent population loss"], amt := "60%", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/5/ii", some 27⟩], quote := "60 percent when the proposed project is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/5/ii", some 27⟩, rules := [{ kind := .other, who := "RHS", what := "qualify 60 percent grant based on disaster impact", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b/5/i", some 26⟩], quote := "disaster that has resulted in a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.63», "b/6", some 28⟩, rules := [{ kind := .prohibition, who := "RHS", what := "grant assistance cannot exceed higher applicable percentage", refs := [⟨UsLaw.Cfr.T7.«s3570.66», "", none⟩], quote := "Grant assistance cannot exceed the higher of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3570_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.64», "", none⟩, rules := [{ kind := .duty, who := "processing office", what := "notify applicant in writing of ineligible decision", quote := "processing office will notify the applicant in" }] }],
    worded := [none] }

noncomputable def c_s3570_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit one preapplication package and one application package", cond := ["combination proposals for loan and grant funds"], quote := "only one preapplication package and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file original and one copy of specified form", quote := "Applicants will file an original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany preapplications with evidence of legal existence and authority", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "a", some 0⟩], quote := "Evidence of applicant's legal existence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany preapplications with appropriate clearinghouse agency comments", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "a", some 0⟩], quote := "Appropriate clearinghouse agency comments." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide forms and instructions for filing complete application", when := "upon notification applicant is eligible for CFG", quote := "applicant will be provided forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit updated specified application form to processing office", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "b", some 4⟩], quote := "Updated “Application for Federal Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financial feasibility report to processing office", refs := [⟨UsLaw.Cfr.T7.«s3570.65», "b", some 4⟩], quote := "Financial feasibility report." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.65», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "discontinue consideration of the application", cond := ["applicant fails to submit application by date"], quote := "Agency will discontinue consideration of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3570_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "a", some 0⟩, rules := [{ kind := .duty, who := "State Directors", what := "determine applicant eligibility for grant assistance", quote := "State Directors are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b", some 1⟩, rules := [{ kind := .effect, who := "grant assistance", what := "cannot exceed lower of specified qualifying percentage, feasibility, or ceiling", refs := [⟨UsLaw.Cfr.T7.«s3570.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s3570.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s3570.66», "b/3", some 4⟩], quote := "Grant assistance cannot exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant assistance", what := "capped by qualifying percentage of eligible project cost", refs := [⟨UsLaw.Cfr.T7.«s3570.63», "b", some 12⟩], quote := "Qualifying percentage of eligible project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant assistance", what := "capped by minimum amount sufficient for economic feasibility", refs := [⟨UsLaw.Cfr.T7.«s3570.61», "d", some 10⟩], quote := "Minimum amount sufficient to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.66», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grant assistance", what := "capped by greater of 50 percent allocation or $50,000", exc := ["exception made by RHS Administrator"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T7.«s3570.90», "", none⟩], quote := "Either 50 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3570_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score applications on a priority basis", quote := "Applications are scored on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project score", what := "30 points", cond := ["rural community population is 5,000 or less"], amt := "30 points", quote := "5,000 or less—30 points;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project score", what := "20 points", cond := ["rural community population between 5,001 and 12,000"], amt := "20 points", quote := "Between 5,001 and 12,000, inclusive—20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["rural community population between 12,001 and 20,000"], amt := "10 points", quote := "Between 12,001 and 20,000, inclusive—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "a/4", some 4⟩, rules := [{ kind := .effect, who := "project score", what := "5 points", cond := ["rural community population between 20,001 and 50,000"], amt := "5 points", quote := "Between 20,001 and 50,000, inclusive," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/1", some 6⟩, rules := [{ kind := .effect, who := "project score", what := "30 points", cond := ["median income below 60 percent state nonmetropolitan median"], amt := "30 points", quote := "60 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/2", some 7⟩, rules := [{ kind := .effect, who := "project score", what := "20 points", cond := ["median income below 70 percent state nonmetropolitan median"], amt := "20 points", quote := "70 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/3", some 8⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["median income below 80 percent state nonmetropolitan median"], amt := "10 points", quote := "80 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "b/4", some 9⟩, rules := [{ kind := .effect, who := "project score", what := "5 points", cond := ["median income below 90 percent state nonmetropolitan median"], amt := "5 points", quote := "90 percent of the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c/1", some 11⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["project consistent with State Strategic Plan"], amt := "10 points", quote := "Project is consistent with, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c/2", some 12⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["project is for health care"], amt := "10 points", quote := "Project is for health care—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "c/3", some 13⟩, rules := [{ kind := .effect, who := "project score", what := "10 points", cond := ["project is for public safety"], amt := "10 points", quote := "Project is for public safety—10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "d/1", some 15⟩, rules := [{ kind := .power, who := "State Director", what := "assign up to 15 discretionary points", amt := "15 points", quote := "State Director may assign up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.67», "d/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "assign up to 30 additional points", amt := "30 points", quote := "Administrator may assign up to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s3570_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "score and prioritize grant assistance requests", quote := "Each request for grant assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩, rules := [{ kind := .duty, who := "approval official", what := "authorize grants for eligible preapplications with highest priority score", refs := [⟨UsLaw.Cfr.T7.«s3570.68», "b", some 4⟩], quote := "approval official will, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approval official", what := "consider project scoring and scores of other applications", refs := [⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩], quote := "Scoring of project and scores" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approval official", what := "consider funds available in State allocation", refs := [⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩], quote := "Funds available in the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approval official", what := "consider availability of other funding sources", cond := ["other Community Facilities assistance needed"], refs := [⟨UsLaw.Cfr.T7.«s3570.68», "a", some 0⟩], quote := "If other Community Facilities financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "b/1", some 5⟩, rules := [{ kind := .power, who := "approval official", what := "select next lower-scoring application for further processing", quote := "approval official may instead select" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.68», "b/2", some 6⟩, rules := [{ kind := .power, who := "approval official", what := "request additional allocation of funds from National office", cond := ["no effective way to reduce costs"], quote := "approval official, after consultation with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s3570_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.69», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental, intergovernmental review, and public information requirements", quote := "Grants awarded under this subpart," }] }],
    worded := [none] }

noncomputable def c_s3570_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required comments, certifications, and recommendations in application", quote := "Each application must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with civil rights and Fair Housing Act requirements", quote := "Grants under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "b", some 1⟩, rules := [{ kind := .duty, who := "CFG grantees", what := "comply with governmentwide debarment, suspension, and drug-free workplace requirements", quote := "Governmentwide debarment and suspension (nonprocurement)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "c", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with lobbying restrictions set forth in regulations", quote := "Grantees must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.70», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Civil Rights Impact Analysis and Certification", quote := "Civil Rights Impact Analysis, RD" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3570_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.71», "", none⟩, rules := [{ kind := .permission, who := "applicants", what := "review and consider 7 CFR part 1980, subpart K", quote := "Applicants with projects that support" }] }],
    worded := [none] }

noncomputable def c_s3570_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.75», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with specified requirements for third-party agreements", refs := [⟨UsLaw.Cfr.T7.«s1942.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "e", some 99⟩, ⟨UsLaw.Cfr.T7.«s1942.118», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.119», "", none⟩], quote := "requirements of 7 CFR 1942.4," }] }],
    worded := [none] }

noncomputable def c_s3570_76 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.76», "", none⟩, rules := [{ kind := .procedure, who := "grantee", what := "handle planning, bidding, contracting, and construction under specified rules", refs := [⟨UsLaw.Cfr.T7.«s1942.9», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s1942.126», "", none⟩], quote := "Planning, bidding, contracting, and construction" }] }],
    worded := [none] }

noncomputable def c_s3570_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "sign Community Facilities Grant Agreement before funds advanced", quote := "signed by the grantee before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "b", some 1⟩, rules := [{ kind := .power, who := "approval officials", what := "require recipients to record liens or notices of record", quote := "Approval officials may require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "c", some 2⟩, rules := [{ kind := .power, who := "approval officials", what := "require recipients to record liens or notices of record", quote := "Approval officials may require recipients to record liens or other appropriate notices of record to indicate that personal or real property has been acquired or improved with Federal grant funds and that use and disposition conditions apply to the property as provided by 2 CFR part 200 as adopted by USDA through 2 CFR part 400" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disburse grant funds before needed and other funds expended", exc := ["interim financing arranged, disbursed, and needed"], refs := [⟨UsLaw.Cfr.T7.«s3570.80», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s3570.80», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s3570.80», "d/3", some 6⟩], quote := "Grant funds will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "disburse grant funds before all other funds expended", cond := ["construction interim financing is arranged", "all interim funds are disbursed", "grant funds needed before loan closing"], quote := "Interim financing of the total estimated amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Agency", what := "disburse grant funds before all other funds expended", cond := ["construction interim financing is arranged", "all interim funds are disbursed", "grant funds needed before loan closing"], quote := "All interim funds have been disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Agency", what := "disburse grant funds before all other funds expended", cond := ["construction interim financing is arranged", "all interim funds are disbursed", "grant funds needed before loan closing"], quote := "Agency grant funds are needed before RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.80», "e", some 7⟩, rules := [{ kind := .duty, who := "RHS", what := "disburse transferred grant funds in accordance with governing agreement", quote := "these grant funds will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3570_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.83», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct audit in accordance with 2 CFR part 200", scope := "years in which grant funds expended", quote := "An audit will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.83», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees not submitting audit report", what := "furnish RHS annual financial statements", when := "within 60 days following fiscal year-end", quote := "furnish RHS with annual financial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3570_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.84», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "service grants in accordance with specified instructions and regulations", quote := "Grants will be serviced in" }] }],
    worded := [none] }

noncomputable def c_s3570_85 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.85», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior Agency approval for project objective changes", quote := "grantee shall obtain prior Agency" },
        { kind := .penalty, who := "grantee", what := "suspension, refund, or termination of grant funds", cond := ["failure to obtain prior approval"], quote := "may result in suspension, refund," }] }],
    worded := [none] }

noncomputable def c_s3570_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.87», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "suspend or terminate grants for cause or convenience", quote := "Grants may be suspended or" }] }],
    worded := [none] }

noncomputable def c_s3570_88 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.88», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "supervise grant recipients to ensure proper construction and fund expenditure", quote := "Grant recipients will be supervised" }] }],
    worded := [none] }

noncomputable def c_s3570_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.90», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exception to any requirement or provision of subpart", quote := "Administrator or designee may make," }] }],
    worded := [none] }

noncomputable def c_s3570_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.91», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "resolve conflicts in favor of 2 CFR part 200", quote := "conflicts between those parts and" }] }],
    worded := [none] }

noncomputable def c_s3570_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.92», "", none⟩, rules := [{ kind := .definition, who := "Form RD 3570-3", what := "Grant Agreement containing procedures for making and servicing grants", quote := "Form RD 3570-3 is a" },
        { kind := .effect, who := "acquired or improved property", what := "subject to use and disposition conditions under 2 CFR 200", quote := "Any property acquired or improved" }] }],
    worded := [none] }

noncomputable def c_s3570_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3570.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "RHS", what := "administer Federal Regional Commission grant funds similarly to RHS assistance", quote := "RHS has agreed to administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Regional Commission", what := "base fund transfer to RHS on eligible applications", quote := "transfer of funds from a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle ARC grants in accordance with ARC Agreement", quote := "ARC grants are handled in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "d", some 3⟩, rules := [{ kind := .procedure, who := "RHS", what := "handle other Regional Commission grants under separate Project Management Agreement", quote := "Grants by other Federal Regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge for administering Federal Regional Commission grant funds", cond := ["Agency has funds in project"], quote := "no charge will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3570.93», "f", some 5⟩, rules := [{ kind := .duty, who := "RHS", what := "make administrative charge pursuant to Economy Act", cond := ["RHS has no loan or grant funds"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "an administrative charge will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3600_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.1», "", none⟩, rules := [{ kind := .purpose, who := "National Agricultural Statistics Service", what := "develop agricultural statistics, conduct research, and coordinate Department programs", quote := "Primary NASS responsibilities are development" }] }],
    worded := [none] }

noncomputable def c_s3600_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.2», "", none⟩, rules := [{ kind := .establishment, who := "National Agricultural Statistics Service", what := "headquarter organization and 45 State Statistical Offices serving 50 States", quote := "headquarters organization consists of: The" }] }],
    worded := [none] }

noncomputable def c_s3600_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "formulate policies and plans for agricultural statistical program and NASS activities", quote := "Administrator is responsible for the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer agricultural statistics program including estimates and economic characteristics", quote := "Administering an agricultural statistics program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer methodological research program to improve agricultural data processes", quote := "Administering a methodological research program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer programs for surveys, statistical standards, and federal coordination", quote := "Administering programs to conduct surveys" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer statistical programs jointly developed through cooperative agreements", quote := "Administering statistical programs jointly developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer selected international agricultural statistics programs", quote := "Administering selected international agricultural statistics" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "advise Administrator and high-level policy officials on NASS programs", quote := "Associate Administrator is responsible for advising" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "chair Agricultural Statistics Board activities and designate membership", quote := "Chairing Agricultural Statistics Board activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "chair the NASS Strategic Planning Council", quote := "Chairing the NASS Strategic Planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "chair the Resource Management Council", quote := "Chairing the Resource Management Council" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "manage data collection and estimating programs by State Statistical Offices", quote := "Deputy Administrator manages and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "formulate policies and programs for State Statistical Offices", quote := "Formulating policies and programs that relate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "direct agricultural statistics programs under cooperative agreements", quote := "Directing agricultural statistics programs established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Field Operations", what := "establish and maintain relationships with respondents and interested groups", quote := "Establishing and maintaining relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d", some 14⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "manage NASS estimating and forecasting programs", quote := "Director is responsible for NASS estimating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "define inputs, outputs, estimators, variances, standards, and analytic procedures", quote := "Defining input and output requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "collaborate with ASB Chairperson to establish annual statistical reports", quote := "Collaborating with the Chairperson" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Director, Estimates Division", what := "develop systems parameters, process survey data, and prepare official estimates", quote := "Developing appropriate systems parameters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e", some 18⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "apply survey design and data collection methodologies", quote := "Director is responsible for application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "construct and maintain sampling frames for agricultural and rural surveys", quote := "Constructing and maintaining appropriate sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "design, test, and establish survey techniques and standards", quote := "Designing, testing, and establishing survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Director, Survey Management Division", what := "review specifications for special data collection for other agencies", quote := "Reviewing specifications for special data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f", some 22⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "research statistical methodology for design, collection, processing, and estimating", quote := "Director is responsible for researching" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "conduct research for sampling techniques, collection methods, and error control", quote := "Conducting statistical research to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "research computing methods and develop efficient uses of computer technology", quote := "Researching statistical computing methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Director, Research Division", what := "develop statistical theory and models and solve statistical problems", quote := "Developing new statistical theory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g", some 26⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "manage NASS information management system and processing services", quote := "Director is responsible for NASS information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "design, maintain, and provide access to standardized information system", quote := "Designing, maintaining, and providing access" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "provide support for information management system users", quote := "Providing appropriate support for assisting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "g/3", some 29⟩, rules := [{ kind := .duty, who := "Director, Systems and Information Division", what := "design and issue reports releasing official estimates and forecasts", quote := "Designing and issuing all reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3600.3», "h", some 30⟩, rules := [{ kind := .duty, who := "Chairperson, Agricultural Statistics Board", what := "review, prepare, and issue official State and national agricultural estimates", refs := [⟨UsLaw.Usc.T7.«s411a», "", none⟩], quote := "Chairperson reviews, prepares, and issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3600_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3600.4», "", none⟩, rules := [{ kind := .effect, who := "designated officials", what := "serve as Acting Administrator in specified order of succession", when := "absence of the Administrator", quote := "designated to serve as Acting Administrator" }] }],
    worded := [none] }

noncomputable def c_s3601_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.1», "", none⟩, rules := [{ kind := .purpose, who := "NASS", what := "govern availability of NASS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governs the availability of records" }] }],
    worded := [none] }

noncomputable def c_s3601_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "request access to materials maintained by NASS at specified office", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Members of the public may request" }] }],
    worded := [none] }

noncomputable def c_s3601_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.3», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit records request under 5 U.S.C. 552(a)(3) to FOIA Coordinator", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for records of NASS under" },
        { kind := .power, who := "FOIA Coordinator", what := "make determinations regarding NASS FOIA requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c", some 10⟩], quote := "FOIA Coordinator is delegated authority" }] }],
    worded := [none] }

noncomputable def c_s3601_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "a", some 0⟩, rules := [{ kind := .permission, who := "NASS", what := "process requests in multitrack processing system", cond := ["significant number of requests precluding determination within 20 days"], quote := "requests may be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "b", some 1⟩, rules := [{ kind := .permission, who := "NASS", what := "establish as many processing tracks as appropriate", quote := "NASS may establish as many" },
        { kind := .procedure, who := "NASS", what := "process within tracks on first-in, first-out rank-ordered basis", quote := "processing within each track shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "c", some 2⟩, rules := [{ kind := .permission, who := "NASS", what := "give requester opportunity to limit scope to qualify for fastest track", quote := "requester whose request does not qualify" },
        { kind := .duty, who := "NASS", what := "exercise due diligence in processing requests expeditiously", quote := "agency responsibility to exercise due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.4», "d", some 3⟩, rules := [{ kind := .duty, who := "NASS", what := "process requests in each track on first-in, first-out basis", exc := ["unusual circumstances under § 1.16", "requester entitled to expedited processing under § 1.9"], refs := [⟨UsLaw.Cfr.T7.«s1.9», "", none⟩], quote := "NASS shall process requests in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3601_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.5», "", none⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "give written notice of denial", cond := ["record is exempt and discretionary release improper"], refs := [⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩], quote := "FOIA Coordinator shall give written notice" }] }],
    worded := [none] }

noncomputable def c_s3601_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.6», "", none⟩, rules := [{ kind := .right, who := "person whose request is denied", what := "appeal denial to Administrator, NASS", quote := "right to appeal such denial" },
        { kind := .procedure, who := "appellant", what := "make appeals under § 1.13 addressed to Administrator, NASS", quote := "Appeals shall be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s3601_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3601.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3601.7», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "access NASS published data and reports online or purchase printed copies", quote := "Published data and reports produced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3601.7», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "obtain information on publications from ASB Secretary, website, or State offices", refs := [⟨UsLaw.Cfr.T7.«p3600/app-Appendix-A-to-Part-3600», "", none⟩], quote := "Information on published data, printed subscription" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3700_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.1», "", none⟩, rules := [{ kind := .purpose, who := "ERS", what := "provide economic and social science information and analysis", quote := "mission of ERS is to provide" }] }],
    worded := [none] }

noncomputable def c_s3700_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "", none⟩, rules := [{ kind := .establishment, who := "ERS", what := "consist of Administrator, Associate Administrator, five Divisions, and Energy Office", quote := "organization consists of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3700_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Associate Administrator", what := "develop and implement policies and plans for research and data dissemination", quote := "Administrator and Associate Administrator are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "conduct research, intelligence gathering, and data dissemination on agricultural economics", quote := "Director, Commercial Agriculture Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "develop and monitor intelligence, indicators, and forecasts of agricultural markets", quote := "Developing and monitoring current intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "assess technological, economic, and institutional forces influencing agricultural markets", quote := "Assessing the technological, economic, and institutional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "conduct special analyses of agricultural markets for policy officials", quote := "Conducting special analyses of U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director, Commercial Agriculture Division", what := "collect information and perform macroeconomic analysis regarding global impacts on farm sector", quote := "Collecting necessary information and performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "provide economic research, monitoring, and analysis of consumer and food issues", quote := "Director, Food and Consumer Economic Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "analyze consumer behavior and food choices", quote := "Analyzing consumer behavior and food" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "examine food assistance, nutrition programs, nutritional adequacy, and food security", quote := "Examining food assistance and nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "analyze food processing and distribution sector", quote := "Analyzing the food processing and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "analyze food safety issues", quote := "Analyzing food safety issues, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Director, Food and Consumer Economics Division", what := "develop and monitor indicators of food consumption, expenditures, costs, and safety", quote := "Developing and monitoring indicators of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d", some 12⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "manage agencywide information technology, communications, and administrative activities", quote := "Director, Information Services Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "develop and manage IT infrastructure and training", quote := "Developing and managing information technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "develop and manage communications, publication, and dissemination programs", quote := "Developing and managing communications, publication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Director, Information Services Division", what := "provide operations and management services, including ARS liaison", quote := "Providing operations and management services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e", some 16⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "provide research, monitoring, and analysis of agricultural resource and environment issues", quote := "Director, Natural Resources and Environment Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "develop and disseminate data on agricultural resource and technology use", quote := "Developing and disseminating data for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "evaluate implications of conservation policies and programs", quote := "Evaluating the implications of alternative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "analyze costs, benefits, and distributional impacts of environmental policies", quote := "Analyzing the costs, benefits, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "monitor and analyze water resource conditions and economic consequences of policies", quote := "Monitoring and analyzing the uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/5", some 21⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "analyze impacts of developments and policies on land, water, and assets", quote := "Analyzing the impacts of national" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/6", some 22⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "assess impacts of policy and program changes on production decisions", quote := "Assessing the possible impacts of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/7", some 23⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "assess effects of technology on input use, markets, and productivity", quote := "Assessing the effects of technology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "e/8", some 24⟩, rules := [{ kind := .duty, who := "Director, Natural Resources and Environment Division", what := "analyze implications of global environmental change and sustainable development", quote := "Analyzing the implications of global" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f", some 25⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "conduct research and analysis on rural and agricultural conditions and trends", quote := "Director, Rural Economy Division, is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "analyze and report on economic and demographic issues facing rural areas", quote := "Analyzing and reporting on current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "determine effects of events on rural local government services and viability", quote := "Determining the effects of economic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "develop and disseminate information on non-metropolitan and farm population trends", quote := "Developing and disseminating information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/4", some 29⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "develop estimates and analyze labor force trends in rural labor markets", quote := "Developing estimates and analyzing labor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/5", some 30⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "develop data on rural incomes and evaluate policies improving incomes", quote := "Developing data on the income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/6", some 31⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "monitor and analyze development of rural portions of geographic regions", quote := "Monitoring information on and analyzing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/7", some 32⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "analyze developments in rural financial markets and Federal tax laws", quote := "Analyzing and reporting on developments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3700.3», "f/8", some 33⟩, rules := [{ kind := .duty, who := "Director, Rural Economy Division", what := "collect financial information on farms and develop financial condition measurement techniques", quote := "Collecting and disseminating financial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s3700_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3700.4», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "serve as Acting Administrator", when := "absence of the Administrator", quote := "are designated to serve as Acting Administrator" }] }],
    worded := [none] }

noncomputable def c_s3701_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.1», "", none⟩, rules := [{ kind := .purpose, who := "Economic Research Service", what := "govern the availability of records to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "govern the availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s3701_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.2», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "request access to materials maintained by ERS", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "may request access to such materials maintained" }] }],
    worded := [none] }

noncomputable def c_s3701_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests to the FOIA Coordinator", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T7.«s1.5», "", none⟩], quote := "Requests for records of ERS under 5" },
        { kind := .power, who := "FOIA Coordinator", what := "make determinations regarding FOIA requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "c", some 10⟩], quote := "delegated authority to make determinations regarding such" }] }],
    worded := [none] }

noncomputable def c_s3701_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "a", some 0⟩, rules := [{ kind := .permission, who := "ERS", what := "process requests in a multitrack processing system", cond := ["significant requests preclude determination within 20 working days"], quote := "may be processed in a multitrack" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "b", some 1⟩, rules := [{ kind := .power, who := "ERS", what := "establish as many processing tracks as appropriate", quote := "may establish as many processing tracks" },
        { kind := .procedure, who := "ERS", what := "process within each track based on first-in, first-out", quote := "within each track shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "c", some 2⟩, rules := [{ kind := .permission, who := "ERS", what := "give requester opportunity to limit request scope", quote := "may be given an opportunity to limit" },
        { kind := .duty, who := "ERS", what := "exercise due diligence in processing requests expeditiously", quote := "exercise due diligence in processing requests in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3701.4», "d", some 3⟩, rules := [{ kind := .duty, who := "ERS", what := "process requests in each track on first-in first-out basis", exc := ["unusual circumstances exist", "requester entitled to expedited processing"], refs := [⟨UsLaw.Cfr.T7.«s1.9», "", none⟩], quote := "shall process requests in each track on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3701_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.5», "", none⟩, rules := [{ kind := .duty, who := "FOIA Coordinator", what := "give written notice of denial", cond := ["record exempt from disclosure", "discretionary release would be improper"], refs := [⟨UsLaw.Cfr.T7.«s1.7», "a", some 0⟩], quote := "shall give written notice of denial in" }] }],
    worded := [none] }

noncomputable def c_s3701_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.6», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of FOIA request", quote := "shall have the right to appeal such" },
        { kind := .procedure, who := "requester", what := "address appeals to Administrator, ERS", quote := "Appeals shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3701_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3701.7», "", none⟩, rules := [{ kind := .other, who := "public", what := "access ERS published data and reports online or purchase", quote := "Full text of all the titles are" }] }],
    worded := [none] }

noncomputable def c_s3800_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.1», "", none⟩, rules := [{ kind := .establishment, who := "World Agricultural Outlook Board", what := "establish WAOB within Department of Agriculture", quote := "was established on June 3, 1977" }] }],
    worded := [none] }

noncomputable def c_s3800_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.2», "", none⟩, rules := [{ kind := .other, who := "WAOB", what := "locate central office in Washington DC", quote := "central and only office of WAOB is" }] }],
    worded := [none] }

noncomputable def c_s3800_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "WAOB", what := "coordinate and review crop and commodity outlook data", quote := "Coordinate and review all crop and commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "WAOB", what := "oversee and clear supply and demand estimates and analyses", quote := "Oversee and clear for consistency of analytical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "WAOB", what := "participate in research programs improving forecasting capabilities", quote := "Participate in planning and developing research programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "WAOB", what := "provide liaison between Department and CFTC", quote := "Provide liaison between the Department and Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "WAOB", what := "plan and participate in outlook conferences and briefings", quote := "Plan and participate in Departmental, interdepartmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "b/1", some 7⟩, rules := [{ kind := .power, who := "WAOB", what := "establish Interagency Commodity Estimates Committees", quote := "Establish Interagency Commodity Estimates Committees to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "b/2", some 8⟩, rules := [{ kind := .duty, who := "WAOB", what := "review proposed ICEC decisions prior to release outside Department", quote := "Review for consistency of analytical assumptions and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s3800.3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "WAOB", what := "serve as focal point for weather and climate coordination", quote := "Serve as a focal point within the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10] }

noncomputable def c_s3800_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3800.4», "", none⟩, rules := [{ kind := .power, who := "Deputy Chairperson", what := "act for the Chairperson", when := "Chairperson is absent or temporarily unavailable", quote := "authorized to act for the Chairperson" }] }],
    worded := [none] }

noncomputable def c_s3801_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.1», "", none⟩, rules := [{ kind := .purpose, who := "WAOB", what := "govern public availability of WAOB records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "governs the availability of records of the" }] }],
    worded := [none] }

noncomputable def c_s3801_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.2», "", none⟩, rules := [{ kind := .other, who := "WAOB", what := "maintain no materials subject to 5 USC 552(a)(2) requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "does not maintain any materials within the" }] }],
    worded := [none] }

noncomputable def c_s3801_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address WAOB records requests to Economics Agencies FOIA Officer", refs := [⟨UsLaw.Cfr.T7.«s1.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.6», "b", some 1⟩], quote := "Requests for records of WAOB shall be" },
        { kind := .power, who := "Economics Agencies FOIA Officer", what := "make determinations regarding WAOB records requests", refs := [⟨UsLaw.Cfr.T7.«s1.3», "a/3", some 3⟩], quote := "delegated authority to make determinations regarding such" }] }],
    worded := [none] }

noncomputable def c_s3801_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.4», "", none⟩, rules := [{ kind := .duty, who := "Economics Agencies FOIA Officer", what := "give written notice of denial", cond := ["record exempt", "discretionary release improper"], refs := [⟨UsLaw.Cfr.T7.«s1.8», "a", some 0⟩], quote := "shall give written notice of denial in" }] }],
    worded := [none] }

noncomputable def c_s3801_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.5», "", none⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of records request", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩], quote := "shall have the right to appeal such" },
        { kind := .procedure, who := "requester", what := "address appeal to Chairperson, WAOB", refs := [⟨UsLaw.Cfr.T7.«s1.6», "e", some 4⟩], quote := "Appeals shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s3801_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s3801.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s3801.6», "", none⟩, rules := [{ kind := .other, who := "public", what := "obtain information on published data from WAOB Chairperson", quote := "Information on published data, subscription rates, and" }] }],
    worded := [none] }

noncomputable def c_s4270_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "set forth procedures for BioPreferred Program implementation", refs := [⟨UsLaw.Usc.T7.«s8102», "", none⟩], quote := "sets forth the procedures and guidelines for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish process designating product categories produced with biobased ingredients", quote := "process for designating categories of products that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish eligibility criteria for BioPreferred Program participation", quote := "criteria for eligibility and the process through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish label and certification icon use specifications", quote := "Specifications for the correct and incorrect uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "USDA", what := "establish actions constituting noncompliance", quote := "Actions that constitute noncompliance with this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4270_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "evaluate additional requests and offer promotional guidance", quote := "USDA will evaluate additional requests for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Participating Organizations", what := "utilize certification materials", cond := ["received notice of certification"], quote := "only Participating Organizations that have received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Participating Organization", what := "use label on product, packaging, and related materials", cond := ["received notice of certification under this part"], quote := "May use the USDA Certified Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Participating Organization", what := "ensure responsible label use by companies and representatives", quote := "Is responsible for the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use promotional certification materials to promote certified products", cond := ["entered partnership agreement with USDA"], quote := "Other Entities who have entered into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use certification icon", quote := "The Certification Icon;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use designated certified product phrases", quote := "The phrase “USDA Certified Biobased Product/Package/Product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "a/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Other Entities", what := "use program name in general statements", exc := ["statements imply non-certified product is certified or endorsed"], refs := [⟨UsLaw.Cfr.T7.«s4270.11», "b/1", some 9⟩], quote := "BioPreferred Program name in general statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "affix label to non-certified products or non-associated packaging", quote := "can be affixed only to Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use label in promotional materials distinguishing certified products", quote := "USDA Certified Biobased Product Label may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Participating Organizations or Other Entities", what := "use watermarked sample label when educating public", quote := "watermarked sample version of the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "place label next to picture or describing text", quote := "USDA Certified Biobased Product Label may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/5", some 13⟩, rules := [{ kind := .duty, who := "person", what := "maintain label standing alone without incorporation into marks", quote := "USDA Certified Biobased Product Label must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/6", some 14⟩, rules := [{ kind := .permission, who := "person", what := "emboss, stamp, or use label as watermark", exc := ["use violates program brand standards or restrictions"], quote := "may be embossed, stamped, or used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "b/7", some 15⟩, rules := [{ kind := .duty, who := "person", what := "write label text in English without translation", quote := "text portion of the USDA Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "use label on uncertified product", quote := "will not be used on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "use label compromising integrity of label or program", quote := "will not be used in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "use \"BioPreferred\" as descriptor for other than program", quote := "word “BioPreferred” will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use label on advertisements showing mixed products", exc := ["clear label applies only to certified products"], quote := "will not be used on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use program name or label implying endorsement", quote := "will not be used to imply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/6", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "use program name or label misleadingly", quote := "will not be used in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/7", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturers or vendors", what := "use program name or label disparagingly", quote := "will not be used by manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/8", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or incorporate name, label, or icon", quote := "will not be altered or incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/9", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "use label on cards, letterhead, stationery, or signatures", quote := "will not be used on business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/10", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "use name, label, or icon in names or sites", exc := ["provided for in this part"], quote := "will not be used in, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "c/11", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "use name, label, or icon violating requirements", quote := "will not be used in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "d", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "use label with non-certified product or implying foreign compliance", quote := "USDA Certified Biobased Product Label can" },
        { kind := .duty, who := "importer", what := "adhere to same biobased guidelines as domestic products", quote := "imported for sale in the U.S." },
        { kind := .duty, who := "seller", what := "obtain USDA certification before selling certified product in US", quote := "must have received certification from USDA." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e", some 29⟩, rules := [{ kind := .establishment, who := "USDA Certified Biobased Product Label", what := "composition of icon, percentage, \"FP\", and text", refs := [⟨UsLaw.Cfr.T7.«s4270.11», "e/1", some 30⟩, ⟨UsLaw.Cfr.T7.«s4270.11», "e/2", some 31⟩, ⟨UsLaw.Cfr.T7.«s4270.11», "e/3", some 32⟩], quote := "Label will consist of the Certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e/1", some 30⟩, rules := [{ kind := .definition, who := "label text", what := "phrase \"USDA Certified Biobased Product: Product.\"", quote := "USDA Certified Biobased Product: Product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e/2", some 31⟩, rules := [{ kind := .definition, who := "label text", what := "phrase \"USDA Certified Biobased Product: Package.\"", quote := "USDA Certified Biobased Product: Package." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "e/3", some 32⟩, rules := [{ kind := .definition, who := "label text", what := "phrase \"USDA Certified Biobased Product: Product & Package.\"", quote := "USDA Certified Biobased Product: Product &" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "f", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "alter, cut, separate, or distort label elements", quote := "elements may not be altered, cut," },
        { kind := .duty, who := "person", what := "use label only in specified colors", exc := ["USDA approves exception"], refs := [⟨UsLaw.Cfr.T7.«s4270.11», "f/1", some 34⟩, ⟨UsLaw.Cfr.T7.«s4270.11», "f/2", some 35⟩], quote := "must appear only in the colors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "f/1", some 34⟩, rules := [{ kind := .other, who := "person", what := "follow brand and marketing guidelines for multi-color label", quote := "multi-color version of the USDA Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "f/2", some 35⟩, rules := [{ kind := .permission, who := "person", what := "use black or white outline versions of label", quote := "outline versions of the USDA Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/1", some 37⟩, rules := [{ kind := .permission, who := "person", what := "place label on product, packaging, manuals, and promotional materials", quote := "Label can appear directly on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "place label ambiguously or indicating certification of uncertified product", quote := "will not be placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/3", some 39⟩, rules := [{ kind := .duty, who := "person", what := "place label near product picture or describing text", quote := "must appear near a picture of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/3/i", some 40⟩, rules := [{ kind := .permission, who := "person", what := "place label anywhere on page", cond := ["all products on page are certified with same percentage"], quote := "may be placed anywhere on that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "g/3/ii", some 41⟩, rules := [{ kind := .duty, who := "person", what := "place label in close proximity to certified products", cond := ["page contains mixed certified and non-certified products"], quote := "will be placed in close proximity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "h/1", some 43⟩, rules := [{ kind := .permission, who := "person", what := "size label to fit individual application", cond := ["proportions maintained and elements remain legible"], quote := "may be sized to fit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "h/2", some 44⟩, rules := [{ kind := .duty, who := "person", what := "surround label with sufficient border of clear space", quote := "must be surrounded by a border" },
        { kind := .duty, who := "person", what := "place one-color outline label on contrasting solid background", cond := ["one-color outline version of label is used"], quote := "must appear on a solid background" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.11», "h/2/i", some 45⟩, rules := [{ kind := .other, who := "BioPreferred Program website", what := "source for obtaining promotional certification materials", quote := "available at the BioPreferred Program website" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45] }

noncomputable def c_s4270_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "identify violation types and associated penalties under this part", quote := "identifies the types of actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "a", some 0⟩, rules := [{ kind := .effect, who := "none", what := "violations and penalties occur on per product basis", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "", none⟩], quote := "occur on a per product basis" },
        { kind := .right, who := "entities", what := "appeal citations under provisions in § 4270.13", refs := [⟨UsLaw.Cfr.T7.«s4270.13», "", none⟩], quote := "may appeal using the provisions" },
        { kind := .permission, who := "Participating Organization", what := "seek re-certification under § 4270.9 provisions", cond := ["certification for a product is revoked"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "may seek re-certification for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "USDA", what := "request occasional testing of Certified Biobased Products without notice", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "request occasional testing of Certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "none", what := "testing showing biobased content below applicable minimum constitutes violation", quote := "violation of this part will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "provide written notification to Participating Organization", cond := ["content below application but at/above minimum"], quote := "USDA will provide written notification" },
        { kind := .duty, who := "participant", what := "submit new application for lower Biobased Content", when := "within 90 Days from receipt", quote := "must submit, within 90 Days" },
        { kind := .effect, who := "none", what := "failure to submit application within 90 Days constitutes violation", quote := "Failure to submit a new application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/ii/A", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "submit new application using content reported in USDA notification", quote := "can submit a new application to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/1/ii/B", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "submit new application and elect to retest product", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "elect to retest the product" },
        { kind := .duty, who := "participant", what := "test current sample following § 4270.9 procedures", cond := ["participant elects to retest product"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must test a sample of the" },
        { kind := .power, who := "USDA", what := "select the sample submitted for retesting", quote := "select the sample that will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "none", what := "nonconforming label usage or display is a violation", refs := [⟨UsLaw.Cfr.T7.«s4270.10», "", none⟩], quote := "Any usage or display of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "none", what := "affixing label prior to certification notice is a violation", quote := "Affixing the USDA Certified Biobased Product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "none", what := "affixing label during suspension or revocation is a violation", quote := "Affixing the USDA Certified Biobased Product Label to a Certified Biobased Product during" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "none", what := "using non-official image/icon with certification claims is violation", quote := "Using an image or icon other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/3", some 12⟩, rules := [{ kind := .effect, who := "none", what := "knowingly providing false or misleading information is a violation", quote := "Knowingly providing false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "b/4", some 13⟩, rules := [{ kind := .effect, who := "none", what := "failure to provide updated information constitutes a violation", quote := "Failure to provide USDA with updated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/1", some 15⟩, rules := [{ kind := .duty, who := "USDA", what := "provide written notification of noncompliance and required resolution actions", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "b/4", some 13⟩], quote := "USDA will provide the applicable Participating" },
        { kind := .power, who := "USDA", what := "remove product or company information from website until corrected", quote := "remove the product or company information" },
        { kind := .power, who := "USDA", what := "consider unresolved noncompliance a violation and pursue further action", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/4", some 22⟩], quote := "pursue further action as discussed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/2", some 16⟩, rules := [{ kind := .duty, who := "USDA", what := "issue a notice of violation", quote := "USDA will first issue a notice" },
        { kind := .duty, who := "entities", what := "correct violations within 30 Days from receipt of notice", when := "within 30 Days from receipt", quote := "must correct the violation(s) within 30" },
        { kind := .duty, who := "USDA", what := "issue notices of suspensions and revocations to Participating Organizations", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/3/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iv", some 21⟩], quote := "USDA will also issue notices of" },
        { kind := .power, who := "USDA", what := "pursue further action against entities receiving notice of violation", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/4", some 22⟩], quote := "reserves the right to further pursue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "USDA", what := "notify participant of continuing violation and suspend product certification", when := "participant fails to correct within 30 Days", quote := "certification for that product will be" },
        { kind := .prohibition, who := "participant and Designated Representatives", what := "affix label to unlabelled product/packaging or distribute additional products", when := "from date participant receives notice", quote := "must not affix the USDA Certified" },
        { kind := .duty, who := "USDA", what := "remove website product information and communicate suspension to buyers", quote := "remove the product information from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/ii", some 19⟩, rules := [{ kind := .permission, who := "participant and Designated Representatives", what := "resume use of label upon receipt of USDA approval", cond := ["corrections made and notified within 30 Days"], quote := "resume use of the USDA Certified" },
        { kind := .duty, who := "USDA", what := "restore product information to the BioPreferred Program website", cond := ["corrections approved"], quote := "USDA will also restore the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iii", some 20⟩, rules := [{ kind := .effect, who := "none", what := "certification for product is revoked", when := "corrections not made within 30 Days", quote := "certification for that product will be revoked" },
        { kind := .prohibition, who := "participant", what := "affix label to any product not already labeled", when := "as of revocation date", quote := "must not affix the USDA Certified Biobased Product Label to any" },
        { kind := .prohibition, who := "participant and Designated Representatives", what := "sell products to which label is affixed", when := "following revocation", quote := "are prohibited from further sales of" },
        { kind := .duty, who := "USDA", what := "delist product as qualified for preferred Federal procurement", when := "following revocation", quote := "product will no longer be listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "follow original certification procedures in § 4270.9", cond := ["seeking to participate after revocation"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must follow the procedures required for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.12», "c/4", some 22⟩, rules := [{ kind := .power, who := "USDA", what := "pursue suspension or debarment of involved entities", quote := "pursue suspension or debarment of the" },
        { kind := .power, who := "USDA", what := "pursue other legal, civil, or criminal remedies against violators", quote := "pursue any other remedies available by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4270_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "", none⟩, rules := [{ kind := .right, who := "Participating Organizations", what := "appeal to USDA if product certification has been revoked", quote := "has been revoked may appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in writing via email within 30 Days", when := "within 30 Days of receipt", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "c/3", some 17⟩], quote := "must be filed within 30 Days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include copy of adverse decision and statement of reasons", quote := "All appeals must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "b/1", some 4⟩, rules := [{ kind := .permission, who := "participant and Designated Representatives", what := "resume affixing label, selling, and distributing product", cond := ["USDA sustains appeal"], quote := "immediately resume affixing the USDA Certified" },
        { kind := .duty, who := "USDA", what := "reinstate product information to BioPreferred Program website", cond := ["USDA sustains appeal"], quote := "USDA will reinstate the product's information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "b/2", some 5⟩, rules := [{ kind := .effect, who := "none", what := "notice of suspension and revocation stands", cond := ["USDA denies appeal"], quote := "notice of suspension and revocation stands" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.13», "c", some 6⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal BioPreferred Program decisions to RBCS Administrator", refs := [⟨UsLaw.Cfr.T7.«s4270.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.13», "b/2", some 5⟩], quote := "Appeals of any of the BioPreferred" },
        { kind := .procedure, who := "appellant", what := "appeal in writing to specified Administrator address within 30 Days", when := "within 30 Days of receipt", quote := "must be made, in writing, within" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s4270_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a", some 0⟩, rules := [{ kind := .establishment, who := "USDA", what := "web-based information site for Participating Organizations and Federal agencies", quote := "USDA will maintain a web-based information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/i", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "provide information specified in § 4270.9 on website", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "provide the information specified in § 4270.9" },
        { kind := .duty, who := "participants", what := "provide relevant information and verification to Federal agencies", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "a/ii", some 2⟩], quote := "participants are expected to provide relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "require participants to provide more data than required of others", exc := ["data confirming biobased contents"], quote := "may not require Participating Organizations with" },
        { kind := .duty, who := "USDA", what := "make stakeholder-supplied environmental/health benefit information available on website", quote := "USDA will make such Stakeholder-supplied information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "procuring agencies", what := "rely on standard performance test results in assessing performance", quote := "procuring agencies rely on results of" },
        { kind := .power, who := "procuring official", what := "decide whether performance data must be brand-name specific", quote := "procuring official will decide whether performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "verify claimed biodegradability using appropriate ASTM standards upon request", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/D", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/E", some 9⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/F", some 10⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/G", some 11⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/H", some 12⟩], quote := "these claims be verified using the" },
        { kind := .duty, who := "participant", what := "conduct biodegradability testing at ASTM/ISO-compliant laboratory", quote := "Such testing must be conducted by" },
        { kind := .power, who := "procuring official", what := "decide whether biodegradability data must be brand-name specific", quote := "procuring official will decide whether Biodegradability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "a/iv/H", some 12⟩, rules := [{ kind := .duty, who := "Participating Organizations", what := "ensure advertising, labeling, and marketing claims conform to 16 CFR part 260", quote := "must conform to 16 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b", some 13⟩, rules := [{ kind := .duty, who := "Participating Organizations", what := "maintain records documenting compliance with this part", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "b/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "b/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "b/3", some 16⟩], quote := "Participating Organizations will maintain records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.14», "c", some 17⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain records for at least three years beyond certification", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4270.14», "b", some 13⟩], quote := "maintained for at least three years" },
        { kind := .duty, who := "record keeper", what := "ensure electronic records are readily accessible or provided by request", quote := "All records kept in electronic format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4270_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "a", some 0⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct oversight and monitoring to ensure compliance with this part", quote := "USDA will conduct oversight and monitoring" },
        { kind := .duty, who := "Participating Organizations", what := "cooperate fully with USDA audit efforts", quote := "required to cooperate fully with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct biobased content testing of certified products", refs := [⟨UsLaw.Cfr.T7.«s4270.12», "b/1", some 2⟩], quote := "USDA will conduct Biobased Content Testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Participating Organizations", what := "allow Federal representatives access to records during business hours", refs := [⟨UsLaw.Cfr.T7.«s4270.14», "", none⟩], quote := "must allow Federal representatives access to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "d", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "conduct annual desk audit on an ongoing basis", quote := "USDA will conduct an annual desk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "USDA", what := "update website with participant updates or remove discontinued products", quote := "updates will be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.15», "d/2", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "noncompliance if failing to complete annual desk audit", quote := "participant will be considered to be" },
        { kind := .duty, who := "USDA", what := "remove noncompliant participant and product information from website", quote := "product information will be removed from" },
        { kind := .power, who := "USDA", what := "revoke product certification for failure to participate in audit", quote := "reserves the right to revoke product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4270_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "", none⟩, rules := [{ kind := .definition, who := "Agricultural materials", what := "plant animal and marine matter used in commercial manufacturing", quote := "Plant, animal, and marine matter, raw" },
        { kind := .definition, who := "Applicable minimum biobased content", what := "required biobased content level set by USDA", quote := "required Biobased Content level set by USDA" },
        { kind := .definition, who := "ASTM International (ASTM)", what := "nonprofit organization providing forum for voluntary consensus standards", quote := "A nonprofit organization, formerly known as American" },
        { kind := .definition, who := "Biobased content", what := "amount of biologically derived organic carbon expressed as percentage", quote := "amount of recent, biologically derived organic carbon" },
        { kind := .definition, who := "Biobased content testing", what := "testing performed to verify product biobased content", quote := "testing that is performed to verify a" },
        { kind := .definition, who := "Biobased product(s)", what := "commercial or industrial product meeting statutory biological or intermediate criteria", quote := "product determined by USDA to be a" },
        { kind := .definition, who := "Biodegradability", what := "quantitative measure of capacity to be decomposed by biological agents", quote := "" },
        { kind := .definition, who := "Biological products", what := "products derived from living materials", quote := "" },
        { kind := .definition, who := "Certification icon", what := "distinctive image depicting sun soil and aquatic symbols", quote := "" },
        { kind := .definition, who := "Certified application", what := "application completing certification process and receiving notice of certification", quote := "" },
        { kind := .definition, who := "Certified biobased product", what := "biobased product meeting category criteria and approved to display label", quote := "" },
        { kind := .definition, who := "Complex assembly", what := "system of distinct materials assembled to create finished product", quote := "" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "" },
        { kind := .definition, who := "Defined product category", what := "established product category for specified grouping of biobased products", quote := "" },
        { kind := .definition, who := "Designated product category", what := "grouping of biobased products identified in Register of Designated Categories", quote := "" },
        { kind := .definition, who := "Designated representative", what := "entity authorized by participating organization to act on its behalf", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive agency or independent establishment in legislative or judicial branch", quote := "" },
        { kind := .definition, who := "Forest product", what := "product made from materials derived from forestry or growing timber", quote := "" },
        { kind := .definition, who := "Formulated product", what := "product prepared or mixed with ingredients according to specified formula", quote := "" },
        { kind := .definition, who := "FSRIA", what := "Farm Security and Rural Investment Act of 2002", refs := [⟨UsLaw.Usc.T7.«s8102», "", none⟩], quote := "" },
        { kind := .definition, who := "Ingredient", what := "component or part of compound or mixture", quote := "" },
        { kind := .definition, who := "Innovative criteria", what := "benchmark demonstrating new and emerging approaches in biobased product lifecycle", quote := "" },
        { kind := .definition, who := "Intermediate ingredient or feedstock", what := "material made from biological products that has undergone value-added processing", quote := "" },
        { kind := .definition, who := "ISO", what := "International Organization for Standardization", quote := "" },
        { kind := .definition, who := "ISO 9001 conformant", what := "entity meeting all ISO 9001 standard requirements", quote := "" },
        { kind := .definition, who := "Other entity", what := "person or organization other than USDA or participating organizations", quote := "" },
        { kind := .definition, who := "Parent product", what := "certified biobased product originally tested for certification in test-exempt relationship", quote := "" },
        { kind := .definition, who := "Participating organization", what := "entity completing steps to have certified or qualified biobased product", quote := "" },
        { kind := .definition, who := "Prequalification", what := "conditional approval step pending biobased content testing", quote := "" },
        { kind := .definition, who := "Procuring agency", what := "federal agency using federal funds or contracting business", quote := "" },
        { kind := .definition, who := "Qualified biobased product(s)", what := "product meeting definition and minimum content criteria for designated category", quote := "" },
        { kind := .definition, who := "Register of Designated Categories", what := "list of product categories eligible for procurement preference", quote := "" },
        { kind := .definition, who := "Renewable chemical", what := "monomer, polymer, plastic, formulated product, or chemical from renewable biomass", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Stakeholder", what := "individuals or officers of state, local, nonprofit, business, or consumers", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "USDA Certified Biobased Product label", what := "combination of certification icon, statement, and letters FP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.2», "ii/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4270_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "a", some 0⟩, rules := [{ kind := .effect, who := "procuring agency", what := "procurement guidelines apply to purchases of $10000 or more", amt := "$10,000", quote := "apply to all procurement actions by" },
        { kind := .exemption, who := "procuring agency", what := "guidelines inapplicable to extent inconsistent with EPA SWDA regulations", scope := "procurements subject to EPA SWDA regulations", quote := "guidelines do not apply to the extent" },
        { kind := .duty, who := "procuring agency", what := "procure qualified biobased products with highest practicable biobased content", exc := ["not reasonably priced", "not readily available", "performance inadequate"], refs := [⟨UsLaw.Usc.T7.«s8102», "a/2", some 4⟩], quote := "requires Procuring Agencies to procure Qualified" },
        { kind := .exemption, who := "procuring agency", what := "procurement rules do not apply to incidental purchases", quote := "does not apply to purchases of Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "military equipment", what := "exempt from preferred procurement requirements", quote := "are exempt from the preferred procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "spacecraft systems and launch equipment", what := "exempt from preferred procurement requirements", quote := "Spacecraft systems and launch support equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.3», "b", some 3⟩, rules := [{ kind := .duty, who := "prospective participating organization", what := "obtain and maintain product certification to participate", quote := "required to obtain and maintain product certification" },
        { kind := .prohibition, who := "participating organization", what := "obtain certification using separate organization's brand name", exc := ["authorized as designated representative"], quote := "may not obtain product certification for a" },
        { kind := .effect, who := "other entity", what := "requirements apply to other entities using label or icon", quote := "requirements in this part apply to Other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4270_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "", none⟩, rules := [{ kind := .duty, who := "product", what := "meet each criteria in paragraphs (a) through (c)", quote := "must meet each of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "a", some 0⟩, rules := [{ kind := .duty, who := "product", what := "be a Biobased Product under § 4270.2", refs := [⟨UsLaw.Cfr.T7.«s4270.2», "", none⟩], quote := "must be a Biobased Product" },
        { kind := .duty, who := "product", what := "undergo Biobased Content Testing under § 4270.7", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "must undergo Biobased Content Testing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "product", what := "remain eligible under legacy rules", cond := ["qualified as of January 8, 2025", "not certified"], when := "until reformulated, discontinued, or December 9, 2027", quote := "will remain eligible under the legacy" },
        { kind := .duty, who := "product", what := "follow procedures described in § 4270.9", when := "before December 9, 2027", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must follow the procedures described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "motor vehicle fuels, heating oil, and electricity", what := "excluded by statute from BioPreferred Program", scope := "BioPreferred Program", quote := "are excluded by statute from this" },
        { kind := .exemption, who := "food, feed, and ingestible or inhalable products", what := "excluded from BioPreferred Program", scope := "BioPreferred Program", quote := "are also excluded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "b", some 3⟩, rules := [{ kind := .duty, who := "product", what := "have Biobased Content meeting Applicable Minimum Biobased Content", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii", some 5⟩], quote := "must be equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "product", what := "Applicable Minimum Biobased Content is category minimum", cond := ["within single designated Defined Product Category"], quote := "is the minimum Biobased Content specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii", some 5⟩, rules := [{ kind := .duty, who := "product", what := "meet minimum Biobased Content for each category", cond := ["marketed within multiple Defined Product Categories", "uses same packaging"], quote := "must meet or exceed the specified" },
        { kind := .effect, who := "product", what := "not eligible to participate", cond := ["content fails minimum for primary intended use category"], quote := "is not eligible to participate" },
        { kind := .effect, who := "product", what := "Applicable Minimum Biobased Content is 30 percent", cond := ["does not meet designated Defined Product Category"], amt := "30%", quote := "Applicable Minimum Biobased Content is 30" },
        { kind := .duty, who := "USDA", what := "evaluate products under § 4270.6 for new category", cond := ["does not meet designated Defined Product Category"], refs := [⟨UsLaw.Cfr.T7.«s4270.6», "", none⟩], quote := "USDA will evaluate such products as" },
        { kind := .effect, who := "product", what := "Applicable Minimum Biobased Content becomes new category minimum", cond := ["new category subsequently designated"], quote := "will become, as of the effective" },
        { kind := .effect, who := "USDA", what := "consider eligible only products using innovative approaches", scope := "BioPreferred Program", quote := "will consider as eligible only those" },
        { kind := .effect, who := "USDA", what := "consider products meeting criteria (c)(1) through (4) eligible", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "ii/1/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/1/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/1/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/2/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/2/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/iv", some 18⟩], quote := "will consider products that meet one" },
        { kind := .permission, who := "USDA", what := "consider other documentation of innovative approaches case-by-case", quote := "will also consider other documentation of" },
        { kind := .power, who := "USDA", what := "deny or revoke certification", cond := ["manufacturers cannot verify innovative approaches claims"], quote := "may deny or revoke certification for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/1/i", some 7⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["used or applied in differing applications"], quote := "used or applied in applications that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/1/ii", some 8⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["grown, harvested, manufactured, or applied innovatively"], quote := "grown, harvested, manufactured, processed, sourced," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/1/iii", some 9⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["content makes composition differ from historical uses"], quote := "makes its composition different from products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/2/i", some 11⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["manufactured using renewable biomass energy or efficiency technology"], quote := "manufactured or processed using renewable, biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/2/ii", some 12⟩, rules := [{ kind := .effect, who := "product or material", what := "constitutes innovative approach", cond := ["manufactured with waste-reducing high-recovery technologies"], quote := "manufactured or processed with technologies that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/3", some 13⟩, rules := [{ kind := .effect, who := "product", what := "constitutes innovative approach", cond := ["has current ISO 14025 Environmental Product Declaration"], quote := "has a current Environmental Product Declaration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/i", some 15⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["sourced from ASTM D7612 designated source"], quote := "sourced from a Legal Source, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/ii", some 16⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["100% resourced or recycled"], amt := "100%", quote := "is 100% resourced or recycled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/iii", some 17⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["acquired from disaster, clearing, right-of-way, or safety"], quote := "acquired as a result of activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.4», "ii/4/iv", some 18⟩, rules := [{ kind := .effect, who := "product raw material", what := "constitutes innovative approach", cond := ["grown, sourced, or applied sustainably and ethically"], quote := "grown, harvested, manufactured, processed, sourced," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s4270_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Federal Procurement Policy", what := "coordinate policy implementation in Federal procurement regulations", quote := "has the responsibility to coordinate this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "maintain and implement preferred biobased procurement program", quote := "will maintain and implement a procurement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include purchasing preference program in procurement program", quote := "A preference program for purchasing Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include biobased purchasing training program in procurement program", quote := "A training program to educate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include annual review and monitoring provisions in program", quote := "Provisions for the annual review and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include biobased purchasing reporting provisions under 48 CFR 52.223-2", refs := [⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "Provisions for reporting quantities and types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "include review and elimination of prohibiting specifications", quote := "Provisions for reviewing and eliminating specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "Federal Agency", what := "adopt case-by-case award policy for highest biobased percentage", exc := ["unavailable reasonably", "fails standards", "unreasonable price"], quote := "A policy of awarding contracts on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "Federal Agency", what := "adopt policy setting minimum biobased content specifications", quote := "A policy of setting minimum Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "Federal Agency", what := "adopt policy of documenting and reporting non-compliant cases", quote := "A policy of documenting and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "treat designated country Biobased Products as eligible", cond := ["products otherwise meet preference program requirements"], refs := [⟨UsLaw.Cfr.T48.«s25.003», "", none⟩], quote := "will treat as eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Federal Agency", what := "establish annual targeted biobased-only procurement requirement", quote := "will continue to establish an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.5», "c", some 17⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure specifications require use of Qualified Biobased Products", quote := "will ensure that their specifications require" },
        { kind := .duty, who := "Federal agencies", what := "put specifications in place within six months of finalization", when := "no later than six months after", quote := "must be put in place no" },
        { kind := .duty, who := "USDA", what := "identify allowable specification timeframe in Register of Categories", quote := "will identify the allowable time frame" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4270_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Designated Product Categories", what := "found in Register of Designated Categories at biopreferred.gov", quote := "Designated Product Categories are found in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "designate product categories and identify minimum Biobased Content", quote := "will designate categories composed of generic" },
        { kind := .duty, who := "USDA", what := "add designated categories to Register of Designated Categories", quote := "they will be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "product", what := "Applicable Minimum Biobased Content is 30 percent", cond := ["product does not fall within Defined Category"], amt := "30%", quote := "Applicable Minimum Biobased Content is 30" },
        { kind := .effect, who := "product", what := "listed in other product category", cond := ["product does not fall within Defined Category"], quote := "it will be listed in the" },
        { kind := .duty, who := "USDA", what := "evaluate viability of designating new categories under (a)(1)(i)(A)-(D)", refs := [⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/D", some 6⟩], quote := "USDA will evaluate the viability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "USDA", what := "add new Defined Product Categories to Register of Categories", quote := "will be added to the Register" },
        { kind := .duty, who := "USDA", what := "establish provisional category name, definition, and minimum content", quote := "USDA will establish a provisional category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "provisional minimum content", what := "effective for six months following addition to Register", when := "for a period of six months", quote := "will be in place for a" },
        { kind := .effect, who := "product", what := "considered for inclusion in provisional category", cond := ["at least 30% or within 30 points of provisional minimum"], when := "during six-month period", amt := "30%", quote := "will be considered for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "USDA", what := "re-evaluate and finalize provisional category after six months", when := "after six months following addition", quote := "USDA will re-evaluate the provisional category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/i/D", some 6⟩, rules := [{ kind := .permission, who := "procuring agencies", what := "give procurement preference for provisional category products", quote := "are encouraged to give a procurement" },
        { kind := .duty, who := "procuring agencies", what := "give procurement preference within six months of category finalization", when := "no later than six months after", quote := "are required to give a procurement" },
        { kind := .duty, who := "Federal agencies", what := "ensure specifications require designated category biobased products", when := "no later than six months after category finalization", quote := "will ensure that the relevant specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "USDA", what := "periodically evaluate need to update product categories", quote := "will periodically evaluate the need to" },
        { kind := .duty, who := "USDA", what := "amend and publish updated category to Register", cond := ["data support making updates"], quote := "USDA will amend the category and" },
        { kind := .duty, who := "procuring agencies", what := "give procurement preference within six months of amended publication", when := "no later than six months after", quote := "will give a procurement preference for" },
        { kind := .duty, who := "Federal agencies", what := "ensure specifications require amended category biobased products", when := "no later than six months after amended publication", quote := "will ensure that the relevant specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/2", some 8⟩, rules := [{ kind := .permission, who := "interested parties", what := "propose alternative Applicable Minimum Biobased Content with analysis", quote := "may propose an alternative Applicable Minimum" },
        { kind := .effect, who := "proposed alternative content", what := "becomes Applicable Minimum Biobased Content for category", cond := ["approved by USDA"], quote := "would become the Applicable Minimum Biobased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "a/3", some 9⟩, rules := [{ kind := .effect, who := "product", what := "remains certified or qualified only if meeting revised minimum", cond := ["required minimum Biobased Content revised by USDA"], quote := "will remain certified or qualified, as" },
        { kind := .duty, who := "USDA", what := "notify Participating Organization if certification no longer valid", cond := ["product fails new minimum Biobased Content"], quote := "USDA will notify the Participating Organization" },
        { kind := .duty, who := "Participating Organization", what := "notify USDA of intent to reformulate within 120 days", cond := ["wishing to continue participation"], when := "within 120 Days", amt := "120 days", quote := "must notify USDA of their intent" },
        { kind := .duty, who := "Participating Organization", what := "re-apply for certification within additional 120 days", cond := ["wishing to continue participation"], when := "within an additional 120 Days", amt := "120 days", quote := "must re-apply for certification within" },
        { kind := .effect, who := "product certification", what := "expires upon failure to notify or re-apply within 120 days", cond := ["no notification or re-application within 120 days"], quote := "certification will expire if the Participating" },
        { kind := .permission, who := "Participating Organization", what := "continue using USDA Certified Biobased Product Label pending decision", cond := ["re-applied for certification"], when := "until receiving notification from USDA", quote := "may continue using the existing USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "b/1", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "consider availability and feasibility in designating product categories", quote := "USDA will consider the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.6», "b/2", some 12⟩, rules := [{ kind := .effect, who := "USDA", what := "consider eligible only products using innovative approaches", quote := "will consider as eligible only those" },
        { kind := .effect, who := "USDA", what := "consider products meeting § 4270.4(b)(1) and (2) eligible", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b/1", some 4⟩], quote := "will consider products that meet one" },
        { kind := .permission, who := "USDA", what := "consider other documentation of innovative approaches case-by-case", quote := "will also consider other documentation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s4270_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective Participating Organizations", what := "submit application under § 4270.9 and confirm criteria", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "", none⟩], quote := "must submit an application as specified" },
        { kind := .duty, who := "manufacturers and vendors", what := "provide USDA and agencies verification info upon request", when := "upon request", quote := "must provide USDA and Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "b", some 1⟩, rules := [{ kind := .effect, who := "category minimum biobased content", what := "refers to organic carbon portion of product", exc := ["specified otherwise in category designation"], quote := "refer to the organic carbon portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c", some 2⟩, rules := [{ kind := .duty, who := "verification of Biobased Content", what := "be based on ASTM/ISO compliant facility testing under D6866", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "c/1", some 3⟩], quote := "must be based on third party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Biobased Content", what := "based on biobased carbon as percent of total organic carbon", quote := "will be based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Biobased Content of Complex Assembly", what := "calculated using specified summation equation", quote := "may be calculated using the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "ii", some 5⟩, rules := [{ kind := .permission, who := "Biobased Content of Assembly", what := "determined by proportional sub-sampling combined into ASTM D6866 analysis", quote := "may be determined by sub-sampling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "ii/1", some 6⟩, rules := [{ kind := .permission, who := "interested party", what := "apply for test exemption by referencing certified Parent Product", cond := ["same ingredients and biobased content as certified product"], refs := [⟨UsLaw.Cfr.T7.«s4270.7», "c", some 2⟩], quote := "may apply for a test exemption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.7», "ii/2", some 7⟩, rules := [{ kind := .permission, who := "Participating Organization", what := "group products with same formulation and content into family", quote := "may be grouped in a family" },
        { kind := .duty, who := "Participating Organization", what := "obtain Biobased Content test data for one family product", scope := "family of products", quote := "test data must only be obtained" },
        { kind := .effect, who := "family product test data", what := "applies to all products within the family", quote := "will apply to all products within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4270_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Prospective Participating Organizations", what := "submit application for each biobased product or product family", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/2", some 10⟩], quote := "must submit an application for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "must provide the information as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "provide applicant contact information", quote := "Contact information, including the name, mailing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "provide product brand names or identifying information", quote := "brand name(s) or other identifying information." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "applicant", what := "provide intended uses of the product", quote := "Intended uses of the product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "applicant", what := "provide biobased raw material sources in product", quote := "biobased source(s) of the raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "applicant", what := "document meeting one or more innovative criteria", quote := "document that one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "provide corresponding designated product category classification", quote := "corresponding Designated Product Category classification for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "applicant", what := "provide estimated biobased content of product", quote := "estimated Biobased Content of the product." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "provide web link to applicant website if available", quote := "web link directly to the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "a/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "verify product is biobased product", refs := [⟨UsLaw.Cfr.T7.«s4270.2», "", none⟩], quote := "must verify in the application that" },
        { kind := .duty, who := "applicant", what := "agree to submit specified information and updates", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "must also agree to statements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "b", some 11⟩, rules := [{ kind := .duty, who := "USDA", what := "evaluate application for specified information and criteria compliance", refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4270.4», "", none⟩], quote := "USDA will evaluate each application to" },
        { kind := .duty, who := "USDA", what := "email applicant explanation of application deficiencies", cond := ["application is incomplete"], quote := "USDA will contact the applicant via" },
        { kind := .permission, who := "applicant", what := "respond with explanation addressing deficiencies for re-evaluation", when := "deficiencies have been addressed", quote := "applicant may respond to USDA with" },
        { kind := .duty, who := "USDA", what := "update application as needed", quote := "USDA will update the application as" },
        { kind := .duty, who := "USDA", what := "make application inactive", cond := ["applicant does not provide response within 90 days"], quote := "USDA will make the application inactive." },
        { kind := .duty, who := "USDA", what := "provide written response regarding prequalification or disapproval", when := "no later than 90 days after receipt", quote := "USDA will provide a written response" },
        { kind := .duty, who := "applicant", what := "provide updates to USDA for changed information", cond := ["conditionally approved and specified information has changed"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "applicant must provide updates to USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "complete biobased content testing", cond := ["conditionally approved to move forward"], refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "Biobased Content Testing must be completed" },
        { kind := .duty, who := "USDA", what := "evaluate testing results against criteria", when := "after testing has been completed", refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b", some 3⟩], quote := "USDA will evaluate the results and" },
        { kind := .duty, who := "USDA", what := "issue notice of certification", cond := ["product meets criteria"], refs := [⟨UsLaw.Cfr.T7.«s4270.4», "b", some 3⟩], quote := "USDA will issue a notice of" },
        { kind := .duty, who := "USDA", what := "inform applicant in writing of unmet criteria", cond := ["application is disapproved"], quote := "USDA will inform the applicant in" },
        { kind := .permission, who := "applicant", what := "use USDA Certified Biobased Product Label and advertise", when := "upon receipt of notice of certification", quote := "applicant may begin using the USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "notify USDA of changes within 30 days", cond := ["specified information changes during process or after certification"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "a/1/viii", some 9⟩], quote := "applicant must notify USDA of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/2", some 14⟩, rules := [{ kind := .permission, who := "Participating Organization", what := "request to display lower biobased content percentage", when := "after receiving notice of certification", quote := "Participating Organization may request to display" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/3", some 15⟩, rules := [{ kind := .duty, who := "USDA", what := "issue notice of denial of certification", cond := ["product does not meet minimum content"], quote := "USDA will issue a notice of" },
        { kind := .effect, who := "certification", what := "remains in effect for five years", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "ii/3/iii", some 18⟩, ⟨UsLaw.Cfr.T7.«s4270.9», "ii/3/iv", some 19⟩], quote := "certifications will remain in effect for" },
        { kind := .duty, who := "applicant", what := "retest product in accordance with procedure", when := "notified 90 days before certification expires", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "product must be re-tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/3/i", some 16⟩, rules := [{ kind := .effect, who := "product certification", what := "expires and is removed from website", cond := ["certification is not renewed within 90 days"], quote := "product certification will expire, the product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/3/ii", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "follow procedures for original certification", cond := ["participant wishes to renew expired certification"], quote := "participant must follow the procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/3/iii", some 18⟩, rules := [{ kind := .effect, who := "certification", what := "subject to periodic USDA auditing activities", refs := [⟨UsLaw.Cfr.T7.«s4270.15», "", none⟩], quote := "All certifications are subject to periodic" },
        { kind := .effect, who := "certification", what := "subject to suspension and revocation", cond := ["participant fails audit or audit reveals violations"], refs := [⟨UsLaw.Cfr.T7.«s4270.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s4270.12», "c/3", some 17⟩], quote := "certification will be subject to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/3/iv", some 19⟩, rules := [{ kind := .duty, who := "USDA", what := "notify participant in writing that certification is revoked", cond := ["ineligible product certified by USDA error"], when := "effective 30 days from notice date", quote := "USDA will notify the Participating Organization" },
        { kind := .duty, who := "participant", what := "notify USDA of change", when := "certified product is reformulated", quote := "participant must notify USDA of the" },
        { kind := .effect, who := "certification", what := "no longer valid and must discontinue label use", cond := ["biobased content reduced below certified application level"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "a", some 0⟩], quote := "existing certification will no longer be" },
        { kind := .effect, who := "certification", what := "continues to be valid", cond := ["biobased content increased and materials not significantly changed"], quote := "existing certification will continue to be" },
        { kind := .duty, who := "Participating Organizations", what := "follow requirements", cond := ["required minimum biobased content is revised"], refs := [⟨UsLaw.Cfr.T7.«s4270.6», "a/3", some 9⟩], quote := "Participating Organizations must follow the requirements" },
        { kind := .effect, who := "test exempt certification", what := "expires at same time as parent product application", refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "test exempt certification will expire at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/4/i", some 21⟩, rules := [{ kind := .duty, who := "USDA", what := "solicit biobased content test data | for: qualified products not certified as of 2025-01-08", quote := "USDA will solicit Biobased Content test" },
        { kind := .right, who := "participants", what := "receive certification covered by test data", cond := ["timely test data provided and requirements met"], refs := [⟨UsLaw.Cfr.T7.«s4270.4», "", none⟩], quote := "will receive certification for their products" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/4/ii", some 22⟩, rules := [{ kind := .duty, who := "participants", what := "test and certify products", cond := ["qualified products not certified and recent data not provided"], refs := [⟨UsLaw.Cfr.T7.«s4270.7», "", none⟩], quote := "required to have their products tested" },
        { kind := .effect, who := "biobased products", what := "removed from website and no longer listed as qualified", cond := ["certification not completed within three years"], quote := "Biobased Products will no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4270.9», "ii/4/iii", some 23⟩, rules := [{ kind := .duty, who := "participants", what := "renew certification within three years of 2025-01-08", cond := ["products certified for more than five years"], refs := [⟨UsLaw.Cfr.T7.«s4270.9», "ii/3", some 15⟩], quote := "USDA will require that the certification" },
        { kind := .effect, who := "product certification", what := "expires and is removed from website", cond := ["renewal application not completed within three years"], quote := "product certification will expire, the product" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s4270_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4270.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4270.99», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "information collection requirements approved under OMB control number 0570-0083", quote := "assigned OMB control number 0570-0083" }] }],
    worded := [none] }

noncomputable def c_s4274_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "a", some 0⟩, rules := [{ kind := .effect, who := "none", what := "subpart regulations apply to borrowers, ultimate recipients, and loan parties", quote := "applies to borrowers, ultimate recipients and" },
        { kind := .effect, who := "none", what := "provisions supersede conflicting provisions of any other subpart", quote := "provisions of this subpart supersede conflicting" },
        { kind := .procedure, who := "Agency", what := "process complete applications received before December 21, 2021 under former regulations", when := "received before December 21, 2021", quote := "complete applications received before December 21" },
        { kind := .permission, who := "intermediary borrower", what := "use self-election template to service existing/approved loans under these provisions", quote := "intermediary borrower may use the Agency-prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "alleviate poverty and increase economic activity and employment", scope := "rural communities", quote := "purpose of the program is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "c", some 2⟩, rules := [{ kind := .duty, who := "Intermediaries", what := "identify any known relationship or association with Agency employee", quote := "Intermediaries are required to identify any" },
        { kind := .effect, who := "Agency activity", what := "activities involving Agency employee associates subject to 7 CFR part 1900 subpart D", quote := "subject to the provisions of 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.301», "d", some 3⟩, rules := [{ kind := .effect, who := "none", what := "forms, regulations, and procedures are available online and at Agency offices", quote := "Copies of all forms, regulations, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4274_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RBCS within Rural Development of USDA", quote := "" },
        { kind := .definition, who := "Affiliate", what := "individuals and entities when one controls another or family identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "1", some 0⟩, rules := [{ kind := .effect, who := "concerned entities", what := "not considered affiliated because of common ownership or management", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2", some 1⟩, rules := [{ kind := .right, who := "individual or entity", what := "rebut identity of interest determination with evidence of separation", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "Rural Business-Cooperative Service administering Intermediary Relending Program", quote := "" },
        { kind := .definition, who := "Agency IRP loan", what := "IRP loan from Agency to intermediary evidenced by agreement", quote := "" },
        { kind := .definition, who := "Agency IRP loan funds", what := "cash proceeds of Agency IRP loan received by intermediary", quote := "" },
        { kind := .definition, who := "Agricultural production or agriculture production", what := "cultivation of plants, crops, livestock, forestry, hydroponics, nursery, aquaculture", quote := "" },
        { kind := .definition, who := "Aquaculture", what := "commercial cultivation of aquatic animals and plants", quote := "" },
        { kind := .definition, who := "Citizen", what := "individual who is US citizen or permanent resident alien", quote := "" },
        { kind := .definition, who := "Community development", what := "advancing livable communities through coordinated economic, environmental, human assistance", quote := "" },
        { kind := .definition, who := "Conflict of interest", what := "competing interests impairing impartiality or real or perceived benefit", quote := "" },
        { kind := .prohibition, who := "intermediary or recipient", what := "not use project funds for goods or services with conflict", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩], quote := "" },
        { kind := .definition, who := "Cooperative", what := "state chartered cooperative or member-owned business returning residual earnings", quote := "" },
        { kind := .definition, who := "Hydroponics", what := "commercial cultivation of plants in liquid nutrient solutions", quote := "" },
        { kind := .definition, who := "Immediate family", what := "individuals living in same household or closely related by blood", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "term as defined in 25 U.S.C. 5304(e)", refs := [⟨UsLaw.Usc.T25.«s5304», "e", some 4⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Intermediary", what := "entity requesting or receiving Agency IRP loan funds", quote := "" },
        { kind := .definition, who := "Intermediary equity contribution", what := "intermediary's cash and unencumbered investment in IRP revolving fund", quote := "" },
        { kind := .duty, who := "applicant", what := "contribute equity contribution prior to or concurrently with disbursement", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.332», "d", some 13⟩, ⟨UsLaw.Cfr.T7.«s4274.341», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4274.341», "b/2", some 9⟩], quote := "" },
        { kind := .definition, who := "IRP revolving loan fund", what := "assets obtained through IRP loan accounted for separately", quote := "" },
        { kind := .definition, who := "Loan agreement", what := "agreement between Agency and intermediary setting loan terms", quote := "" },
        { kind := .definition, who := "Military personnel", what := "individuals currently on regular active duty or over six months remaining", quote := "" },
        { kind := .definition, who := "Principals of intermediary", what := "members, officers, directors, and managers setting policy of intermediary", quote := "" },
        { kind := .definition, who := "Public agency", what := "State, Indian Tribal, or local government branch authorized to borrow", quote := "" },
        { kind := .definition, who := "Revolved funds", what := "cash portion of fund including fees, principal, and interest repayments", quote := "" },
        { kind := .definition, who := "Rural or rural area", what := "area of State outside city or town exceeding 50,000 population", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/i", some 2⟩, rules := [{ kind := .power, who := "Under Secretary of Rural Development", what := "determine that an area is rural in character", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩, rules := [{ kind := .permission, who := "units of local government", what := "petition Under Secretary for rural in character designation", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/i/A", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "consult with governor and request comments within five business days", exc := ["comments submitted with petition"], when := "upon receiving petition", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "release notice of petition to public", when := "not later than 30 days", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "make rural in character determination", when := "15 to 60 days post-notice", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .right, who := "petitioner", what := "appeal negative determination within 10 business days", when := "upon negative determination", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "make appeal determination in 15 to 30 days", when := "on appeal", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "2/iii", some 6⟩, rules := [{ kind := .permission, who := "Rural Development State Directors", what := "initiate request to Under Secretary for rural in character determination", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/i/B", some 4⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "review request and make recommendation to Under Secretary", when := "upon receipt of request", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/iii", some 6⟩], quote := "" },
        { kind := .duty, who := "Under Secretary", what := "consult with Governor and request comments within 10 business days", cond := ["favorable determination is made"], exc := ["gubernatorial comments submitted with request"], scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/iii", some 6⟩], quote := "" },
        { kind := .duty, who := "State Office", what := "publish public notice in accordance with paragraph (1)(ii)", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "3", some 7⟩, rules := [{ kind := .effect, who := "Puerto Rico", what := "island considered rural except San Juan CDP or exceeding 50,000", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "4", some 8⟩, rules := [{ kind := .effect, who := "Hawaii", what := "state considered rural except Honolulu CDP or exceeding 50,000", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.302», "5", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "determine rural area based on available population data", scope := "/us/cfr/t7/s4274.302", refs := [⟨UsLaw.Cfr.T7.«s4274.302», "5", some 9⟩], quote := "" },
        { kind := .definition, who := "State", what := "any 50 States, Puerto Rico, Virgin Islands, and specified territories", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "problem-solving activity assisting ultimate recipient in project", quote := "" },
        { kind := .definition, who := "Ultimate recipient", what := "entity or individual receiving loan from intermediary revolving fund", quote := "" },
        { kind := .definition, who := "Underrepresented group", what := "US citizens with identifiable characteristics receiving lower IRP assistance", quote := "" },
        { kind := .definition, who := "Value-added agricultural product", what := "agricultural commodity meeting specified value-added methodologies", quote := "" },
        { kind := .definition, who := "Work plan", what := "intermediary narrative demonstrating lending program feasibility and targeting criteria", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4274_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.303», "", none⟩, rules := [{ kind := .right, who := "individual participant", what := "appeal adverse Agency decisions to NAD", scope := "/us/cfr/t7/s4274.303", quote := "" },
        { kind := .right, who := "intermediary", what := "review by National Appeals Division for appealability", cond := ["matter of general applicability"], scope := "/us/cfr/t7/s4274.303", quote := "" },
        { kind := .duty, who := "National Appeals Division", what := "conduct all appeals in accordance with 7 CFR part 11", scope := "/us/cfr/t7/s4274.303", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4274_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.304», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to any requirement or provision of subpart", cond := ["in best financial interests of Federal government", "not in conflict with applicable law"], scope := "/us/cfr/t7/s4274.304", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4274_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency IRP loan approval", what := "subject to intergovernmental consultation under Executive Order 12372", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediary and ultimate recipient", what := "submit project description notification to State single point of contact", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "intermediary", what := "include State comments with loan fund usage request", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "ultimate recipient", what := "demonstrate compliance with intergovernmental consultation prior to Agency decision", when := "prior to Agency's decision", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediaries and ultimate recipients", what := "consider environmental impacts and develop plans to minimize adverse impacts", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediaries and ultimate recipients", what := "furnish information and assistance for Agency environmental determinations", scope := "/us/cfr/t7/s4274.305", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IRP loans", what := "considered categorical exclusions absent extraordinary circumstances", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediaries", what := "execute Exhibit H to RD Instruction 1970-A with application", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "intermediary", what := "sign certification of capable NEPA staff", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "deliver environmental training to intermediaries lacking capable staff", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "complete environmental review in accordance with 7 CFR 1970.55", scope := "/us/cfr/t7/s4274.305", quote := "" },
        { kind := .duty, who := "intermediary", what := "refer project to Agency for review under subpart C", cond := ["not qualifying for categorical exclusion or extraordinary circumstances"], scope := "/us/cfr/t7/s4274.305", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare EIS for loan application with significant adverse environmental effect", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "c", some 5⟩, rules := [{ kind := .prohibition, who := "intermediary and Agency", what := "not discriminate against employee, intermediary, or recipient in credit transactions", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "c/1", some 6⟩, rules := [{ kind := .effect, who := "7 CFR part 1901 subpart E", what := "applies to intermediaries and ultimate recipients", scope := "/us/cfr/t7/s4274.305", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure equal opportunity and nondiscrimination requirements are met", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Usc.T42.«s2000d–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient or intermediary", what := "design and construct new buildings under current or recent IBC provisions", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "d/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.305», "d/2", some 10⟩, rules := [{ kind := .effect, who := "architect or engineer seal", what := "constitutes evidence of compliance with seismic requirements", scope := "/us/cfr/t7/s4274.305", refs := [⟨UsLaw.Cfr.T7.«s4274.305», "d/2", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4274_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "", none⟩, rules := [{ kind := .duty, who := "intermediary", what := "comply with requirements in paragraphs (a)-(i)", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "e", some 12⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "f", some 13⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "g", some 14⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "i", some 18⟩], quote := "intermediary must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intermediary", what := "be a private nonprofit corporation", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "A private nonprofit corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intermediary", what := "be a public agency", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "A public agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "intermediary", what := "be an Indian Tribe", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "An Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "a/4", some 4⟩, rules := [{ kind := .effect, who := "intermediary", what := "be a cooperative", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "a", some 0⟩], quote := "A cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "b", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "have legal authority for proposed loan purposes", quote := "intermediary must have the legal authority" },
        { kind := .duty, who := "intermediary's governing board", what := "be independent of affiliated entity", cond := ["intermediary is affiliate of another entity"], quote := "intermediary's governing board must be independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "have proven lending record assisting rural development", quote := "intermediary must have a proven lending" },
        { kind := .duty, who := "intermediary", what := "have capacity for outreach, underwriting, monitoring", quote := "intermediary must have the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/1", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "have recent experience and acceptable loss rate", exc := ["exception under (c)(2) approved"], refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩], quote := "record must include recent experience in" },
        { kind := .procedure, who := "intermediary", what := "address exception request in loan application", when := "requesting exception under (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/ii", some 10⟩], quote := "Any request for an exception must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "approve exception to loan experience requirement", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/ii", some 10⟩], quote := "Agency may approve an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "intermediary", what := "have proven record of non-lending assistance", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩], quote := "Itself has a proven record of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "employ qualified individuals before loan closed", refs := [⟨UsLaw.Cfr.T7.«s4274.310», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s4274.340», "a/1/ii", some 3⟩], quote := "Will, before the loan is closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "d", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "employ staff with acceptable lending expertise", quote := "intermediary itself must employ a staff" },
        { kind := .permission, who := "intermediary", what := "contract for general services and loan packaging", quote := "intermediary may contract for general services" },
        { kind := .prohibition, who := "intermediary", what := "routinely contract outreach, underwriting, management, or operations", quote := "intermediary may not routinely contract their" },
        { kind := .duty, who := "intermediary", what := "conduct essential lending and administration in-house", quote := "administration of the IRP revolving loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "e", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "have balance sheet capitalization deemed sufficient", quote := "balance sheet must have capitalization or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "f", some 13⟩, rules := [{ kind := .duty, who := "nonpublic body intermediary", what := "have at least 51 percent citizen interest", amt := "51%", quote := "At least 51 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "g", some 14⟩, rules := [{ kind := .effect, who := "intermediary", what := "ineligible to receive Agency IRP loan", cond := ["intermediary or principal has delinquent debt"], quote := "intermediary is ineligible to receive an" },
        { kind := .prohibition, who := "intermediary", what := "use IRP funds to satisfy delinquent debt", quote := "loan funds cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "h/1", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "not extend loan to intermediary", exc := ["adequate assurance of repayment exists"], refs := [⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩], quote := "adequate assurance of repayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "h/2", some 17⟩, rules := [{ kind := .effect, who := "Agency", what := "not extend loan to intermediary", exc := ["loan amount ensures effective revolving fund"], refs := [⟨UsLaw.Cfr.T7.«s4274.310», "h", some 15⟩], quote := "amount of the loan, together with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "i", some 18⟩, rules := [{ kind := .duty, who := "intermediary", what := "be unable to finance revolving fund elsewhere", quote := "intermediary must be unable to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.310», "j", some 19⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use IRP funds predominantly for affiliate", quote := "Intermediaries established for the purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4274_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "", none⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "meet requirements in paragraphs (a) through (g)", refs := [⟨UsLaw.Cfr.T7.«s4274.311», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s4274.311», "g", some 8⟩], quote := "ultimate recipient must meet or comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "a", some 0⟩, rules := [{ kind := .effect, who := "ultimate recipient", what := "be a legal entity that incurs debt", quote := "ultimate recipient must be a legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "b", some 1⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "have legal authority to incur debt", quote := "ultimate recipient must have the legal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "c", some 2⟩, rules := [{ kind := .effect, who := "individual ultimate recipient", what := "be a citizen", quote := "individual ultimate recipient must be a" },
        { kind := .effect, who := "entity ultimate recipient", what := "have at least 51% citizen ownership", amt := "51%", quote := "least 51 percent of the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "d", some 3⟩, rules := [{ kind := .effect, who := "ultimate recipient project", what := "be located in eligible rural area", quote := "project must be located in an" },
        { kind := .permission, who := "ultimate recipient", what := "use funds for community projects predominantly rural", quote := "funds may also be used for" },
        { kind := .definition, who := "Predominantly serves", what := "more than 50% service to rural residents", amt := "50%", quote := "Predominantly serves means more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "e", some 4⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "be unable to finance project elsewhere", quote := "ultimate recipient must be unable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "hold legal or financial interest in recipient", exc := ["cooperative intermediary loan to member"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩], quote := "must hold no legal or financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "hold legal or financial interest in intermediary", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩], quote := "hold no legal or financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "g", some 8⟩, rules := [{ kind := .effect, who := "ultimate recipient", what := "ineligible to receive IRP loan funds", cond := ["recipient or principal has delinquent debt"], quote := "ultimate recipient is ineligible to receive" },
        { kind := .prohibition, who := "ultimate recipient", what := "use IRP loan funds for delinquent debt", quote := "loan funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.311», "h", some 9⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "demonstrate funds remain in US creating jobs", quote := "recipients must demonstrate, to the Agency's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s4274_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit Agency loans into revolving loan fund", quote := "intermediary must deposit the Agency IRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b", some 1⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "use loans for rural development projects", quote := "Ultimate recipients receiving loans from an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "relend funds to intermediaries for specified projects", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iv", some 6⟩], quote := "Secretary may relend funds to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "promote community development", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Promote community development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish new businesses", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Establish new businesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish and support microlending programs", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Establish and support microlending programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "create or retain employment opportunities", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/1", some 2⟩], quote := "Create or retain employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund business and industrial acquisitions", cond := ["saves or expands employment opportunities"], refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Business and industrial acquisitions when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund business construction, conversion, or development", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Business construction, conversion, enlargement, repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund purchase of land, buildings, or materials", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Purchase and development of land, easements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund purchase of equipment, machinery, or supplies", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Purchase of equipment, leasehold improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/v", some 12⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund pollution control and abatement", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Pollution control and abatement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/vi", some 13⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund transportation services", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund start-up operating costs and working capital", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Start-up operating costs and working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/viii", some 15⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund interest before facility produces income", amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Interest (including interest on interim financing)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/ix", some 16⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund feasibility studies", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Feasibility studies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x/A", some 18⟩, rules := [{ kind := .duty, who := "intermediary", what := "make prudent decisions when considering restructuring", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x", some 17⟩], quote := "intermediary is responsible for making prudent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x/B", some 19⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "refinance debts when project viable and necessary", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/x", some 17⟩], quote := "Refinancing debts may be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xi", some 20⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "pay authorized reasonable and customary fees", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Reasonable fees and charges to the" },
        { kind := .prohibition, who := "intermediary", what := "charge recipient for loan participation costs", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Additional charges to the ultimate recipient" },
        { kind := .prohibition, who := "intermediary", what := "be charged fees for loan participations", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "intermediary shall not be charged fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xii", some 21⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund tourist and recreational facilities", exc := ["prohibited by § 4274.321"], refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s4274.321», "", none⟩], quote := "Hotels, motels, tourist homes, bed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiii", some 22⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund educational institutions", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩, rules := [{ kind := .permission, who := "intermediary", what := "fund revolving lines of credit", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "portion of the intermediary's total IRP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/A", some 24⟩, rules := [{ kind := .duty, who := "ultimate recipient", what := "reduce revolving credit balance to zero annually", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩], quote := "reduce the outstanding balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/B", some 25⟩, rules := [{ kind := .duty, who := "intermediary", what := "approve lines of credit for max 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩], quote := "intermediary must approve all revolving lines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C", some 26⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide detailed description of credit operations", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/2", some 28⟩], quote := "intermediary must provide a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/C/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv/D", some 29⟩, rules := [{ kind := .power, who := "Agency", what := "terminate authority to use credit lines", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xiv", some 23⟩], quote := "Agency may terminate the intermediary's authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xv", some 30⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund aquaculture and hydroponics", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Aquaculture and hydroponics, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xvi", some 31⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund commercial fishing", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xvii", some 32⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund commercial nurseries and forestry", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Commercial nurseries engaged in the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xix", some 33⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund value-added production", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Value-added production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "b/2/xx", some 34⟩, rules := [{ kind := .permission, who := "ultimate recipient", what := "fund housing only related to community development", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "Housing, only when related to community" },
        { kind := .prohibition, who := "ultimate recipient", what := "use loan for residential housing purchase", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "b/2", some 7⟩], quote := "loan cannot be used to finance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/1", some 36⟩, rules := [{ kind := .effect, who := "loan", what := "considered eligible loan to ultimate recipient", cond := ["made through loan participation agreement"], quote := "considered an eligible loan to an" },
        { kind := .effect, who := "loan participants", what := "share credit risk up to participation amount", quote := "participants share in the credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/2", some 37⟩, rules := [{ kind := .effect, who := "loan participants", what := "invest or reduce exposure via participations", quote := "Loan participant buyers are able to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "lead lender and participants", what := "execute participation agreement addressing required items", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/A", some 40⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/B", some 41⟩, ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/C", some 42⟩], quote := "Participation agreements between the lead lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/i/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/3/ii", some 43⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "enter master open ended participation agreement", quote := "Master (open ended) participation agreement between" },
        { kind := .duty, who := "lenders and ultimate recipients", what := "agree to be bound by regulation", quote := "must agree to be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/4", some 44⟩, rules := [{ kind := .effect, who := "loan participation", what := "ineligible if >= 50% refinances lead's loans", amt := "50%", quote := "Participation in loans where 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.320», "c/5", some 45⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use >50% funds to purchase from one lender", amt := "50%", quote := "No more than 50 percent of an" },
        { kind := .prohibition, who := "intermediary", what := "sell >50% loans to one lender", amt := "50%", quote := "no more than 50 percent of the" },
        { kind := .power, who := "Agency", what := "approve exception to loan participation limits", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "c/5", some 45⟩], quote := "exception to these limits may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4274_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "a", some 0⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use Agency loan funds for administrative costs", quote := "intermediary cannot use Agency IRP loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use revolving loan fund for excess assistance", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Assistance in excess of what is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan for distributions to equity holders", exc := ["family sale at reasonable appraisal price"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Distribution, payment, or loans to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund non-revenue charitable or fraternal organizations", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Charitable institutions and fraternal organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund federal employees, military, or intermediary staff", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Assistance to Federal government employees, active-duty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund recipient exceeding loan limits under § 4274.331(c)", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4274.331», "c", some 4⟩], quote := "total Agency IRP loans would exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "use loan funds for agricultural production", exc := ["eligible under § 4274.320(b)(15) through (19)"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Agricultural production does not include those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund transfer of ownership without job preservation", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "transfer of ownership unless the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund community antenna television services or facilities", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Community antenna television services or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund any illegal activity", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Any illegal activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund project violating environmental or land laws", exc := ["assistance cures or removes violation"], refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Any project that is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund lending, investment institutions, or insurers", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Loans to lending and investment institutions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/12", some 13⟩, rules := [{ kind := .prohibition, who := "ultimate recipient", what := "fund golf courses, racetracks, or gambling facilities", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "Golf courses, racetracks, or gambling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.321», "b/13", some 14⟩, rules := [{ kind := .effect, who := "entity", what := "ineligible if >15% revenue from gambling", exc := ["approved state lottery or tribal gambling"], amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s4274.321», "b", some 1⟩], quote := "ineligible if it derives more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4274_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "place Agency IRP loan funds into revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "intermediary", what := "use funds except for loans to eligible recipients", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary and Agency", what := "close loan within six months of approval and obligation", quote := "" },
        { kind := .effect, who := "loan funds", what := "forfeit and be deobligated by Agency", when := "loan not closed within six months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency IRP loan", what := "have maximum term of 30 years", amt := "30 years", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "have payments scheduled at least annually", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "have interest-only payments for maximum of three years", amt := "3 years", quote := "" },
        { kind := .permission, who := "intermediary", what := "request shorter interest-only period during application", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "fully amortize with payments due in fourth year", quote := "" },
        { kind := .effect, who := "Agency IRP loan", what := "fully amortize based on total loan amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "d", some 3⟩, rules := [{ kind := .effect, who := "Agency IRP loan", what := "bear fixed interest rate of one percent per annum", amt := "1 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency and intermediary", what := "ensure security reasonably assures repayment of loan", quote := "" },
        { kind := .duty, who := "intermediary", what := "make loans fully protecting intermediary and Federal interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/1/i", some 6⟩, rules := [{ kind := .permission, who := "Agency", what := "include intermediary realty, personalty, or intangible assets as security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "include ultimate recipient realty, personalty, or intangible assets as security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/2", some 8⟩, rules := [{ kind := .effect, who := "initial security", what := "consist of pledge of revolving loan fund assets", quote := "" },
        { kind := .prohibition, who := "Agency", what := "obtain specific asset assignments at loan making", exc := ["good cause shown"], quote := "" },
        { kind := .duty, who := "intermediary", what := "covenant to provide additional security upon deterioration or imprudence", quote := "" },
        { kind := .duty, who := "intermediary", what := "make all debt instruments and collateral documents assignable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "e/3", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "accomplish first lien interest via control agreement", quote := "" },
        { kind := .exemption, who := "depository bank", what := "Agency signatures for withdrawals are not required", quote := "" },
        { kind := .duty, who := "depository bank", what := "waive offset and recoupment rights and subordinate liens", quote := "" },
        { kind := .permission, who := "depository bank and Agency", what := "use Form RD 402-1 or similar form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan exceeding sound 3-year lending capacity", amt := "3 years", quote := "" },
        { kind := .prohibition, who := "Agency", what := "approve more than one loan per intermediary per fiscal year", exc := ["request from earmark serving different geographic area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make loan exceeding maximum award amount in annual Notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/3", some 13⟩, rules := [{ kind := .permission, who := "intermediary", what := "apply and be considered for additional Agency IRP loans", cond := ["revolving fund sound", "in compliance with regulations and agreements", "insufficient funds or serving new unexpandable area"], refs := [⟨UsLaw.Cfr.T7.«s4274.330», "f/3/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s4274.330», "f/3/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/3/i", some 14⟩, rules := [{ kind := .duty, who := "intermediary", what := "provide acceptable documentation of ultimate recipient loan demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.330», "f/4", some 16⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "have total outstanding Agency IRP indebtedness exceeding $15 million", amt := "$15,000,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4274_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "a", some 0⟩, rules := [{ kind := .procedure, who := "intermediary and ultimate recipient", what := "negotiate loan conditions and terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "set interest rate within limits of approved work plan", quote := "" },
        { kind := .duty, who := "intermediary", what := "set lowest rate covering debt reserve and administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intermediary", what := "set reasonable loan term within approved work plan limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "b", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "adhere to prudent lending practices to obtain adequate security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "c", some 4⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "make ultimate recipient loans exceeding regulatory limits", refs := [⟨UsLaw.Cfr.T7.«s4274.331», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.331», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s4274.321», "b/5", some 6⟩], quote := "" },
        { kind := .permission, who := "intermediary", what := "base ultimate recipient loan limits on total awarded Agency funds", quote := "" },
        { kind := .effect, who := "ultimate recipient loan limit", what := "be based on actual advanced and loaned funds", when := "Agency deobligates any portion of loan funds", quote := "" },
        { kind := .permission, who := "intermediary", what := "base limits on combined amount of Agency IRP loans", refs := [⟨UsLaw.Cfr.T7.«s4274.332», "b/6", some 7⟩], quote := "" },
        { kind := .effect, who := "ultimate recipient loan", what := "maximum amount is lesser of $400,000 or 50 percent of loan", amt := "$400,000", refs := [⟨UsLaw.Cfr.T7.«s4274.331», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4274.331», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.331», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4274_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4274.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "a", some 0⟩, rules := [{ kind := .duty, who := "intermediary", what := "comply with regulations, loan agreement, work plan, and conditions", quote := "" },
        { kind := .effect, who := "subpart requirements on revolving loan fund", what := "apply to all ultimate recipient loans while loan unpaid", quote := "" },
        { kind := .effect, who := "subpart requirements on Agency IRP loan funds", what := "apply only to loans using Agency IRP loan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b", some 1⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain IRP revolving loan fund while Agency loan unpaid", quote := "" },
        { kind := .duty, who := "intermediary", what := "deposit all Agency IRP loan funds received into revolving fund", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "use revolving loan fund except for authorized transactions", quote := "" },
        { kind := .duty, who := "intermediary", what := "retain interest and fee cash in revolving loan fund", quote := "" },
        { kind := .duty, who := "intermediary", what := "manage all Agency IRP loan activity through revolving loan fund", quote := "" },
        { kind := .permission, who := "intermediary", what := "transfer additional assets into revolving fund to cover shortages", quote := "" },
        { kind := .duty, who := "intermediary", what := "deposit revolving fund cash in separate bank account", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "commingle other funds with revolving loan fund funds", quote := "" },
        { kind := .permission, who := "intermediary", what := "use operating, general, or ACH account to collect recipient payments", cond := ["transferred within 10 days or before quarter end"], quote := "" },
        { kind := .duty, who := "intermediary", what := "secure revolving loan fund accounts pursuant to § 4274.330(e)", refs := [⟨UsLaw.Cfr.T7.«s4274.330», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "loan receivables and derived income", what := "constitute part of the IRP revolving loan fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "intermediary", what := "use Agency IRP loan funds except for authorized loans", refs := [⟨UsLaw.Cfr.T7.«s4274.320», "", none⟩], quote := "" },
        { kind := .permission, who := "intermediary", what := "use revolved funds for reserves, administration, or ultimate recipient loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/2", some 3⟩, rules := [{ kind := .duty, who := "intermediary", what := "submit annual budget of income and expenses for Agency approval", quote := "" },
        { kind := .duty, who := "intermediary", what := "itemize income and expenses excluding principal repaid to Agency", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "use principal repayment collections for administrative expenses", quote := "" },
        { kind := .duty, who := "intermediary", what := "limit administrative withdrawals to reasonable, actual, and budget-approved costs", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "charge administrative expenses exceeding actual annual income", quote := "" },
        { kind := .permission, who := "intermediary", what := "contract personnel for hire pursuant to § 4274.340(a)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s4274.340», "a/1/ii", some 3⟩], quote := "" },
        { kind := .prohibition, who := "intermediary", what := "routinely contract loan underwriting, management, or day-to-day operations", quote := "" },
        { kind := .duty, who := "intermediary", what := "conduct essential revolving loan fund activities in-house", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intermediary", what := "establish debt service reserve fund", quote := "" },
        { kind := .effect, who := "debt service reserve fund", what := "minimum cash must equal cumulative annual debt service", quote := "" },
        { kind := .duty, who := "intermediary", what := "reach minimum balance by third loan closing anniversary and maintain", amt := "3 years", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "withdraw debt service reserve funds without prior Agency concurrence", exc := ["insufficient cash in other accounts"], quote := "" },
        { kind := .duty, who := "intermediary", what := "repay deficit withdrawal to reserve fund within six months", amt := "6 months", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "fund debt service reserve fund from Agency IRP loan funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/4", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "make unneeded revolving loan fund cash available for loans", quote := "" },
        { kind := .power, who := "Agency", what := "require return of substantial unused Agency IRP loan funds", refs := [⟨UsLaw.Cfr.T7.«s4274.332», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/5", some 6⟩, rules := [{ kind := .duty, who := "intermediary", what := "deposit reserves and cash in fully insured or collateralized accounts", quote := "" },
        { kind := .duty, who := "intermediary", what := "maintain interest-bearing account if feasible", quote := "" },
        { kind := .prohibition, who := "intermediary", what := "invest in certificates of deposit over 30 days or securities", amt := "30 days", quote := "" },
        { kind := .duty, who := "intermediary", what := "ensure revolving loan fund instruments are liquid and fee-free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/6", some 7⟩, rules := [{ kind := .permission, who := "intermediary", what := "combine multiple Agency IRP loans into one revolving fund", exc := ["Agency requires separate funds"], quote := "" },
        { kind := .power, who := "Agency", what := "allow combined revolving fund if intermediary agrees to strictest requirements", quote := "" },
        { kind := .duty, who := "intermediary", what := "individually track activity and loans of each Agency IRP loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/7", some 8⟩, rules := [{ kind := .permission, who := "intermediary", what := "deposit full equity contribution initially or at each advance interval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/8", some 9⟩, rules := [{ kind := .effect, who := "unused Agency IRP loan funds", what := "return funds over $250,000 unused for six months", exc := ["Agency concurs with request for exception"], amt := "$250,000; 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/9", some 10⟩, rules := [{ kind := .duty, who := "intermediary", what := "maintain collateral sum equal to 100 percent owed plus equity", amt := "100 percent", quote := "" },
        { kind := .duty, who := "intermediary", what := "inject cash to maintain total collateral at minimum required level", when := "collateral drops below required threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "b/10", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "file UCC financing statement at closing to perfect security interest", quote := "" },
        { kind := .duty, who := "intermediary", what := "pay filing costs and renew and record UCC filings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "monitor intermediary and send advance payment notices", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d", some 13⟩, rules := [{ kind := .permission, who := "intermediary", what := "annually request partial or full return of contributed equity", cond := ["conditions of (d)(1) through (d)(3) are met"], refs := [⟨UsLaw.Cfr.T7.«s4274.332», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s4274.332», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s4274.332», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4274.332», "d/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s3565_505, c_s3565_51, c_s3565_52, c_s3565_53, c_s3565_54, c_s3565_55, c_s3565_550, c_s3565_56, c_s3565_57, c_s3565_6, c_s3565_7, c_s3565_8, c_s3565_9, c_s3570_100, c_s3570_251, c_s3570_252, c_s3570_253, c_s3570_254, c_s3570_255, c_s3570_256, c_s3570_257, c_s3570_261, c_s3570_262, c_s3570_263, c_s3570_264, c_s3570_267, c_s3570_272, c_s3570_273, c_s3570_274, c_s3570_275, c_s3570_276, c_s3570_277, c_s3570_281, c_s3570_283, c_s3570_284, c_s3570_300, c_s3570_51, c_s3570_52, c_s3570_53, c_s3570_61, c_s3570_62, c_s3570_63, c_s3570_64, c_s3570_65, c_s3570_66, c_s3570_67, c_s3570_68, c_s3570_69, c_s3570_70, c_s3570_71, c_s3570_75, c_s3570_76, c_s3570_80, c_s3570_83, c_s3570_84, c_s3570_85, c_s3570_87, c_s3570_88, c_s3570_90, c_s3570_91, c_s3570_92, c_s3570_93, c_s3600_1, c_s3600_2, c_s3600_3, c_s3600_4, c_s3601_1, c_s3601_2, c_s3601_3, c_s3601_4, c_s3601_5, c_s3601_6, c_s3601_7, c_s3700_1, c_s3700_2, c_s3700_3, c_s3700_4, c_s3701_1, c_s3701_2, c_s3701_3, c_s3701_4, c_s3701_5, c_s3701_6, c_s3701_7, c_s3800_1, c_s3800_2, c_s3800_3, c_s3800_4, c_s3801_1, c_s3801_2, c_s3801_3, c_s3801_4, c_s3801_5, c_s3801_6, c_s4270_1, c_s4270_11, c_s4270_12, c_s4270_13, c_s4270_14, c_s4270_15, c_s4270_2, c_s4270_3, c_s4270_4, c_s4270_5, c_s4270_6, c_s4270_7, c_s4270_9, c_s4270_99, c_s4274_301, c_s4274_302, c_s4274_303, c_s4274_304, c_s4274_305, c_s4274_310, c_s4274_311, c_s4274_320, c_s4274_321, c_s4274_330, c_s4274_331, c_s4274_332]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3565_505, c_s3565_51, c_s3565_52, c_s3565_53, c_s3565_54, c_s3565_55, c_s3565_550, c_s3565_56, c_s3565_57, c_s3565_6, c_s3565_7, c_s3565_8, c_s3565_9, c_s3570_100, c_s3570_251, c_s3570_252, c_s3570_253, c_s3570_254, c_s3570_255, c_s3570_256, c_s3570_257, c_s3570_261, c_s3570_262, c_s3570_263, c_s3570_264, c_s3570_267, c_s3570_272, c_s3570_273, c_s3570_274, c_s3570_275, c_s3570_276, c_s3570_277, c_s3570_281, c_s3570_283, c_s3570_284, c_s3570_300, c_s3570_51, c_s3570_52, c_s3570_53, c_s3570_61, c_s3570_62, c_s3570_63, c_s3570_64, c_s3570_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3570_66, c_s3570_67, c_s3570_68, c_s3570_69, c_s3570_70, c_s3570_71, c_s3570_75, c_s3570_76, c_s3570_80, c_s3570_83, c_s3570_84, c_s3570_85, c_s3570_87, c_s3570_88, c_s3570_90, c_s3570_91, c_s3570_92, c_s3570_93, c_s3600_1, c_s3600_2, c_s3600_3, c_s3600_4, c_s3601_1, c_s3601_2, c_s3601_3, c_s3601_4, c_s3601_5, c_s3601_6, c_s3601_7, c_s3700_1, c_s3700_2, c_s3700_3, c_s3700_4, c_s3701_1, c_s3701_2, c_s3701_3, c_s3701_4, c_s3701_5, c_s3701_6, c_s3701_7, c_s3800_1, c_s3800_2, c_s3800_3, c_s3800_4, c_s3801_1, c_s3801_2, c_s3801_3, c_s3801_4, c_s3801_5, c_s3801_6, c_s4270_1, c_s4270_11, c_s4270_12, c_s4270_13, c_s4270_14, c_s4270_15, c_s4270_2, c_s4270_3, c_s4270_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4270_5, c_s4270_6, c_s4270_7, c_s4270_9, c_s4270_99, c_s4274_301, c_s4274_302, c_s4274_303, c_s4274_304, c_s4274_305, c_s4274_310, c_s4274_311, c_s4274_320, c_s4274_321, c_s4274_330, c_s4274_331, c_s4274_332].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N120
