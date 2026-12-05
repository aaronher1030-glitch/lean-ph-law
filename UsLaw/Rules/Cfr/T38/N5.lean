import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N5
open UsLaw

noncomputable def c_s17_4120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rates paid for services are agreement price terms", refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "e", some 4⟩], quote := "will be the rates set forth" },
        { kind := .duty, who := "Veterans Care Agreement", what := "must contain price terms for all services", quote := "will contain price terms for all services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "payment rates will not exceed applicable Medicare rate", exc := ["c, d, e"], quote := "payment rates will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare rate", what := "calculated based on All-Payer Model Agreement rates", cond := ["State with All-Payer Model Agreement"], refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395f», "b/3", some 29⟩], quote := "calculated based on the payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "payment rates in highly rural areas may exceed limits", refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩], quote := "may exceed the limitations set forth" },
        { kind := .definition, who := "highly rural area", what := "area in county with under seven individuals per square mile", quote := "The term “highly rural area” means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "payment rates may deviate from parameters", cond := ["VA determines limiting payment is not practicable"], refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩], quote := "Payment rates may deviate from the parameters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "e", some 4⟩, rules := [{ kind := .exemption, who := "Alaska services", what := "payment rates for services in Alaska not subject to limits", refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "d", some 3⟩], quote := "are not subject to paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4125», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "periodically review Veterans Care Agreements over $5,000,000 annually", amt := "$5,000,000", quote := "periodically review each Veterans Care Agreement" },
        { kind := .duty, who := "VA", what := "provide care in VA facility, contract, or sharing agreement", cond := ["feasible and advisable"], quote := "it will take action to do so" }] }],
    worded := [none] }

noncomputable def c_s17_4130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "written discontinuation notice must be received 45 days prior", refs := [⟨UsLaw.Cfr.T38.«s17.4130», "a/2", some 2⟩], quote := "Written notice must be received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "deliver notice to designated VA official per agreement", refs := [⟨UsLaw.Cfr.T38.«s17.4130», "a/1", some 1⟩], quote := "Such notice must be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "issue written notice at least 45 days before discontinuation", exc := ["b/1/ii"], quote := "Written notice of discontinuation will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "VA", what := "issue notice fewer than 45 days before discontinuation", cond := ["necessary to protect health or permitted by agreement"], refs := [⟨UsLaw.Cfr.T38.«s17.4130», "b/1/i", some 5⟩], quote := "Notice may be issued fewer than 45" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "deliver notice to entity or provider per agreement", quote := "Notice will be delivered to the entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/i", some 9⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider failed substantial compliance with statutory/regulatory provisions"], refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩], quote := "If VA determines the entity or provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/ii", some 10⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider failed substantial compliance with agreement terms"], quote := "If VA determines the entity or provider failed to comply substantially" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/iii", some 11⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider excluded from Federal health care program"], refs := [⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "If VA determines the entity or provider is excluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/iv", some 12⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider convicted of felony and discontinuation best interest"], quote := "If VA ascertains that the entity or provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/v", some 13⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["reasonable based on health care needs of covered individual"], quote := "If VA determines it is reasonable to discontinue" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_4135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dispute", what := "disagreement between VA and entity or provider meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "b", some 9⟩], quote := "a dispute means a disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "penalties or forfeitures claims", what := "disputes exclude statutory penalties another federal agency administers", quote := "dispute does not encompass any demand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "section procedures should only be used after informal resolution fails", quote := "should only be used when the parties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/3", some 6⟩, rules := [{ kind := .effect, who := "entity or provider", what := "procedures constitute exclusive administrative remedy for disputes", quote := "constitute an entity's or provider's exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/4", some 7⟩, rules := [{ kind := .effect, who := "disputes", what := "disputes are not claims under Contract Disputes Act", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "not considered claims for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/5", some 8⟩, rules := [{ kind := .duty, who := "entity or provider", what := "must exhaust section procedures before seeking judicial review", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "must first exhaust the procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "b/1", some 10⟩, rules := [{ kind := .effect, who := "dispute", what := "dispute may pertain to scope of specific authorizations", quote := "The scope of one or more specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "b/2", some 11⟩, rules := [{ kind := .effect, who := "dispute", what := "dispute may pertain to claims for payment under agreement", quote := "Claims for payment under the applicable Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/i", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "initiate dispute by written notice to designated VA official", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii", some 16⟩], quote := "Disputes must be initiated by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "notice of dispute must contain specific assertions, facts, documentation", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/1/i", some 14⟩], quote := "notice of dispute must contain all specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "claimant", what := "notice must be received within 90 days after accrual", when := "within 90 calendar days after accrual", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/B", some 18⟩], quote := "must be received by the designated VA" },
        { kind := .definition, who := "accrual of the dispute", what := "date events fixing liability were known or should have been", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/B", some 18⟩], quote := "accrual of the dispute is the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/A", some 17⟩, rules := [{ kind := .effect, who := "accrual of the dispute", what := "date payment notice received by entity asserting incorrect payment", quote := "accrual of the dispute is the date such notice was received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/B", some 18⟩, rules := [{ kind := .effect, who := "accrual of the dispute", what := "date denial notice received by entity asserting improper denial", quote := "accrual of the dispute is the date such notice was received by" },
        { kind := .power, who := "responsible VA official", what := "decide and resolve disputes arising under Veterans Care Agreements", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/2/ii", some 21⟩], quote := "will decide and resolve disputes under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "responsible VA official", what := "cannot settle, compromise, pay, or adjust fraud-involved claim", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/1/iii/B", some 18⟩], quote := "authority to decide or resolve disputes under this section does not extend" },
        { kind := .definition, who := "misrepresentation of fact", what := "false statement or misleading conduct regarding substantive fact", quote := "misrepresentation of fact” means a false statement" },
        { kind := .duty, who := "responsible VA official", what := "refer evidence of fraud or misrepresentation to fraud investigation official", quote := "responsible VA official shall refer the matter" },
        { kind := .duty, who := "responsible VA official", what := "review dispute and pertinent facts upon receipt of notice", quote := "responsible VA official will review the dispute" },
        { kind := .duty, who := "responsible VA official", what := "provide written notice within 90 days if additional info required", when := "within 90 calendar days", quote := "will, within 90 calendar days of VA's receipt" },
        { kind := .duty, who := "responsible VA official", what := "issue written decision or notice of additional time within 90 days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/B", some 32⟩], quote := "responsible VA official will take one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A", some 26⟩, rules := [{ kind := .procedure, who := "responsible VA official", what := "written decision must include description, terms, agreements, rationale, finality", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/3", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/4", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/5", some 31⟩], quote := "The written decision will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/B", some 32⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "provide written notice of additional time and issue decision within 150 days", when := "within 150 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/3/iii/A", some 26⟩], quote := "not exceed 150 calendar days after" },
        { kind := .procedure, who := "VA", what := "furnish decision to entity or provider by method providing evidence of receipt", quote := "VA will furnish the decision to the" },
        { kind := .effect, who := "responsible VA official", what := "written decision constitutes agency's final decision on the dispute", quote := "constitutes the agency's final decision on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 21, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s17_415 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced practice registered nurse", what := "individual satisfying education, certification, and state licensure criteria", refs := [⟨UsLaw.Cfr.T38.«s17.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.415», "a/4", some 4⟩], quote := "an advanced practice registered nurse (APRN)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "b", some 5⟩, rules := [{ kind := .definition, who := "full practice authority", what := "authority to provide specified services without physician oversight", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/1", some 10⟩], quote := "full practice authority means the authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "c", some 6⟩, rules := [{ kind := .power, who := "VA", what := "grant full practice authority to APRN", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T38.«s17.415», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.415», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.415», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.415», "d/1", some 10⟩], quote := "VA may grant full practice authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/A", some 12⟩, rules := [{ kind := .permission, who := "CNP", what := "conduct assessments, examinations, and manage patients", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Take comprehensive histories, provide physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/B", some 13⟩, rules := [{ kind := .permission, who := "CNP", what := "order laboratory and imaging studies", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Order laboratory and imaging studies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/C", some 14⟩, rules := [{ kind := .permission, who := "CNP", what := "prescribe medication and durable medical equipment", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Prescribe medication and durable medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/D", some 15⟩, rules := [{ kind := .permission, who := "CNP", what := "make referrals and request consultations", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Make appropriate referrals for patients" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/i/E", some 16⟩, rules := [{ kind := .permission, who := "CNP", what := "aid in health promotion and disease management", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "Aid in health promotion, disease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "CNS", what := "provide diagnosis, treatment, and prevention within scope", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "CNS has full practice authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "CNM", what := "provide primary health care services to women", refs := [⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩], quote := "CNM has full practice authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "APRN", what := "exceed Controlled Substances Act and State licensure limits", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "full practice authority of an APRN" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.415», "e", some 20⟩, rules := [{ kind := .effect, who := "conflicting State and local laws", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s7301», "", none⟩], quote := "section preempts conflicting State and local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_417 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "veteran or individual receiving health care under title 38", quote := "beneficiary means a veteran or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Health care professional", what := "appointed, qualified, non-contracted individual meeting quality standards", refs := [⟨UsLaw.Cfr.T38.«s17.417», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.417», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv", some 6⟩], quote := "health care professional is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/D/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/2/iv/D/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/3", some 13⟩, rules := [{ kind := .definition, who := "State", what := "State under 38 U.S.C. 101(20) or political subdivision", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "State means a State as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "a/4", some 14⟩, rules := [{ kind := .definition, who := "Telehealth", what := "electronic information technologies supporting clinical health care", quote := "telehealth means the use of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/1", some 16⟩, rules := [{ kind := .duty, who := "health care professional", what := "abide by Federal duties and requirements", cond := ["State requirement inconsistent with section"], quote := "professional is required to abide by" },
        { kind := .prohibition, who := "State", what := "deny or revoke license for covered telehealth activity", quote := "No State shall deny or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/2", some 17⟩, rules := [{ kind := .permission, who := "VA health care professionals", what := "practice via telehealth in any State", scope := "any State", quote := "VA health care professionals may practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "health care professionals", what := "exceed Controlled Substances Act limitations via telehealth", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "practice is subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "VA health care professionals", what := "conflicting State controlled substances laws do not apply", quote := "State requirements conflicting with a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/3/iii", some 21⟩, rules := [{ kind := .exemption, who := "VA health care professionals", what := "conflicting State requirements inapplicable through Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "conflicting with a VA health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4", some 22⟩, rules := [{ kind := .other, who := "health care professional", what := "examples of telehealth inconsistencies with State requirements", refs := [⟨UsLaw.Cfr.T38.«s17.417», "b/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iv", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/v", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vi", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vii", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.417», "b/4/viii", some 30⟩], quote := "Examples of where a health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "b/4/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.417», "c", some 31⟩, rules := [{ kind := .effect, who := "conflicting State laws", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s7301», "", none⟩], quote := "section preempts conflicting State laws relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s17_419 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "veteran or individual receiving title 38 health care", quote := "beneficiary means a veteran or any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Health care professional", what := "qualified appointed individual not contracted by VA", refs := [⟨UsLaw.Cfr.T38.«s17.419», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.419», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii", some 5⟩], quote := "health care professional is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/2/iii/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "a/3", some 12⟩, rules := [{ kind := .definition, who := "State", what := "State under 38 U.S.C. 101(20) or political subdivision", refs := [⟨UsLaw.Usc.T38.«s101», "20", some 32⟩], quote := "State means a State as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/1", some 14⟩, rules := [{ kind := .duty, who := "health care professional", what := "abide by Federal duties when State law interferes", quote := "professional is required to abide by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/1/i", some 15⟩, rules := [{ kind := .permission, who := "health care professional", what := "practice VA profession in any State", scope := "any State", quote := "professional may practice their VA health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/1/ii", some 16⟩, rules := [{ kind := .permission, who := "health care professional", what := "practice within VA national standard of practice", quote := "professional may practice their VA health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "VA health care professional", what := "exceed limitations of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "practice is subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.419», "c", some 18⟩, rules := [{ kind := .effect, who := "conflicting State laws", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s7301», "", none⟩], quote := "conflicting State laws, rules, regulations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.42», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish outpatient physical examinations to tentative eligibles and observation classes", refs := [⟨UsLaw.Cfr.T38.«s17.41», "", none⟩], quote := "Physical examinations on an outpatient basis may" }] }],
    worded := [none] }

noncomputable def c_s17_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish hospital care to Armed Forces personnel", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Persons in the Armed Forces when duly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide hospital care upon authorization for other agency beneficiaries", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Hospital care may be provided, upon authorization," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "a/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "supply hospital care to allied pensioners of WWI and WWII", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Pensioners of nations allied with the United" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "b/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide emergency hospital care as humanitarian service", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Persons having no eligibility, as a humanitarian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "b/2", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide emergency hospital care to presumed dischargees found ineligible", refs := [⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Persons admitted because of presumed discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "c", some 7⟩, rules := [{ kind := .power, who := "VA", what := "authorize hospital care incidental to specialized medical resource sharing", refs := [⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩], quote := "Hospital care when incidental to, and to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.43», "d", some 8⟩, rules := [{ kind := .effect, who := "authorized services", what := "subject to charges required by § 17.102", exc := ["services for eligible veterans"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "", none⟩], quote := "subject to charges as required by § 17.102." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish hospital care for chronic diseases to disabled retirees", cond := ["beds are available"], refs := [⟨UsLaw.Cfr.T38.«s17.44», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.44», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.44», "c", some 2⟩], quote := "Hospital care may be furnished when beds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "a", some 0⟩, rules := [{ kind := .duty, who := "retiree", what := "agree to pay rate set under § 17.102(c)", exc := ["member of PHS, CG, NOAA, or enlisted"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "must agree to pay the rate set" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "b", some 1⟩, rules := [{ kind := .definition, who := "chronic diseases", what := "specified disorders, injuries, and agreed conditions", quote := "the term chronic diseases shall include chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.44», "c", some 2⟩, rules := [{ kind := .effect, who := "former member", what := "eligible for care despite disability retirement from ESSA or NOAA", scope := "former members of Coast and Geodetic Survey", quote := "care may be furnished under this section" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.45», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "admit bona fide volunteer for approved VA research project", cond := ["insufficient suitable veteran-patients for project"], quote := "any person who is a bona fide" }] }],
    worded := [none] }

noncomputable def c_s17_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish procedures for Center for Innovation for Care and Payment", quote := "establish procedures for the Center" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Center for Innovation for Care and Payment", what := "carry out pilot programs developing innovative care and payment models", quote := "will be responsible for working" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Veterans Health Administration", what := "ensure concurrent pilots under this section are not redundant", quote := "will ensure that the limited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "b", some 3⟩, rules := [{ kind := .definition, who := "Access", what := "entry into or use of VA services", quote := "Access refers to entry" },
        { kind := .definition, who := "Patient satisfaction of care and services", what := "patients' rating of their experiences of care and services", quote := "Patient satisfaction of care and services refers" },
        { kind := .definition, who := "Payment models", what := "types of payment, reimbursement, or incentives VA deems appropriate", quote := "Payment models refer to the types" },
        { kind := .definition, who := "Pilot program", what := "pilot program conducted under this section", refs := [⟨UsLaw.Cfr.T38.«s17.450», "", none⟩], quote := "Pilot program refers to a pilot" },
        { kind := .definition, who := "Quality enhancement", what := "improvements in clinical quality, beneficiary outcomes, and functional status", quote := "Quality enhancement refers to improvement" },
        { kind := .definition, who := "Quality preservation", what := "maintenance of clinical quality, beneficiary outcomes, and functional status", quote := "Quality preservation refers to the maintenance" },
        { kind := .definition, who := "Reduction in expenditure", what := "cost stabilization, cost avoidance, or decreases in spending", quote := "Reduction in expenditure refers to" },
        { kind := .effect, who := "VA", what := "not count impact on other federal program expenditures against limitation", refs := [⟨UsLaw.Cfr.T38.«s17.450», "d/2", some 7⟩], quote := "will not count against the limitation" },
        { kind := .definition, who := "Service delivery models", what := "all methods or programs for furnishing care or services", quote := "Service delivery models refer to all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "base pilot locations on testing appropriateness and geographic diversity", quote := "will make decisions regarding the location" },
        { kind := .duty, who := "VA", what := "publish document in Federal Register identifying locations and rationale", quote := "will include in its proposal to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "actively operate more than 10 pilot programs simultaneously", quote := "actively operate more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "obligate more than $50 million in any fiscal year", exc := ["VA determines necessary and submits justification report to Congress"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T38.«s1703E», "d", some 23⟩], quote := "obligate more than $50 million" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩, rules := [{ kind := .power, who := "VA", what := "waive statutory provisions in specified subchapters upon Congressional approval", quote := "may waive statutory provisions by adding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "e/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "deem waived applicable implementing regulations upon Congressional approval of waiver", quote := "will also deem waived any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "e/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "publish notice in Federal Register regarding proposed and approved pilots", quote := "will publish a document in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "f", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "provide direct notice to eligible veterans and general notice", quote := "will take reasonable actions to provide" },
        { kind := .duty, who := "VA", what := "announce notice methods through Federal Register document", quote := "will announce its methods of providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "g", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate each pilot program and report its findings", quote := "will evaluate each pilot program operated" },
        { kind := .permission, who := "VA", what := "base evaluations on quantitative data, qualitative data, or both", quote := "may be based on quantitative data" },
        { kind := .duty, who := "VA", what := "include survey of participants or beneficiaries when appropriate", cond := ["appropriate"], quote := "evaluations will include a survey" },
        { kind := .duty, who := "VA", what := "make evaluation results available to public on VA website", quote := "will make the evaluation results available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h/1", some 14⟩, rules := [{ kind := .power, who := "VA", what := "expand scope or duration of pilot program", cond := ["expected to reduce spending or improve quality without spending increase"], exc := ["would deny or limit coverage or benefits"], refs := [⟨UsLaw.Cfr.T38.«s17.450», "g", some 12⟩], quote := "may expand the scope or duration" },
        { kind := .prohibition, who := "VA", what := "expand pilot program until 60 days after Federal Register document and report", when := "within 60 days after notice", quote := "may not occur until 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h/2", some 15⟩, rules := [{ kind := .power, who := "VA", what := "expand scope by modifying services, conditions, location, or eligible population", quote := "may expand the scope of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "h/3", some 16⟩, rules := [{ kind := .effect, who := "pilot program", what := "limited to 5 years of operation", quote := "pilot programs are limited to 5" },
        { kind := .power, who := "VA", what := "extend duration of pilot program by up to 5 additional years", amt := "5 years", quote := "may extend the duration of a" },
        { kind := .duty, who := "pilot program", what := "continue compliance with evaluation and reporting requirements", cond := ["extended beyond initial 5-year period"], refs := [⟨UsLaw.Cfr.T38.«s17.450», "g", some 12⟩], quote := "must continue to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "i", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "modify elements of pilot program within Congressional waiver parameters", refs := [⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩], quote := "may modify elements of a pilot" },
        { kind := .exemption, who := "Secretary", what := "submit modification to Congress for approval", refs := [⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩], quote := "does not require a submission to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.450», "j", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "terminate pilot program within 30 days of submitting interim report", when := "within 30 days of report", refs := [⟨UsLaw.Cfr.T38.«s17.450», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.450», "i", some 17⟩], quote := "will terminate the pilot program within" },
        { kind := .duty, who := "VA", what := "publish document in Federal Register regarding pilot program termination", quote := "will also publish a document in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "furnish immediate hospital care or arrange transfer or contract", when := "on or before June 6, 2019", refs := [⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "furnish care at VA facility where the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "schedule veteran for non-immediate hospitalization or refer to facility", when := "on or before June 6, 2019", refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s8111», "", none⟩], quote := "schedule the veteran for admission at VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/1", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "furnish domiciliary care to veteran below pension income limit", cond := ["veteran meets ability requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.46», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vii", some 12⟩], quote := "Any veteran whose annual income does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "furnish domiciliary care to veteran without adequate support means", cond := ["veteran meets ability requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.46», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vii", some 12⟩], quote := "Any veteran who the Secretary determines had" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.46», "b/2/vii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_4600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "a", some 0⟩, rules := [{ kind := .purpose, who := "eligible veteran", what := "access urgent care from qualifying non-VA entities or providers", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "c/2", some 17⟩], quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran described in 38 U.S.C. 1725A(b)", refs := [⟨UsLaw.Usc.T38.«s1725A», "b", some 1⟩], quote := "Eligible veteran means a veteran described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/2", some 3⟩, rules := [{ kind := .definition, who := "episodic care", what := "care provided in single visit without ongoing provider relationship", quote := "Episodic care means care or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/3", some 4⟩, rules := [{ kind := .definition, who := "longitudinal management of conditions", what := "outpatient care addressing prevention and treatment goals via ongoing communications", quote := "Longitudinal management of conditions means outpatient care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/4", some 5⟩, rules := [{ kind := .definition, who := "qualifying non-VA entity or provider", what := "non-VA entity or provider contracted with Secretary or third-party administrator", refs := [⟨UsLaw.Usc.T42.«s1396d», "l/2/B", some 88⟩], quote := "Qualifying non-VA entity or provider means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5", some 6⟩, rules := [{ kind := .definition, who := "urgent care", what := "services provided by qualifying non-VA entity or provider per subsections", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/A", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/B", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iv", some 12⟩], quote := "Urgent care means services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "urgent care", what := "includes walk-in retail clinic or urgent care facility services", quote := "Urgent care includes service available from entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "urgent care", what := "excludes preventive health services, dental care, or chronic disease management", exc := ["b/5/ii/B, b/5/iv"], refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "urgent care does not include preventive health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/B", some 10⟩, rules := [{ kind := .effect, who := "urgent care", what := "includes flu shots, necessary therapeutic vaccines, and related screenings", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/A", some 9⟩], quote := "Urgent care includes immunization against influenza" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iii", some 11⟩, rules := [{ kind := .effect, who := "urgent care", what := "only furnished as episodic care, excludes longitudinal care", quote := "Urgent care may only be furnished as" },
        { kind := .duty, who := "veteran", what := "contact VA or primary care provider to arrange follow-up care", quote := "Veterans requiring follow-up care as a result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iv", some 12⟩, rules := [{ kind := .power, who := "VA", what := "offer additional services under section based on health needs", quote := "VA may offer such additional services under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/1/i", some 15⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive urgent care under section without prior VA approval", quote := "Eligible veterans may receive urgent care under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "declare benefit use at each episode of care prior to care", quote := "Eligible veterans must declare at each episode" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/2", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "publish website with urgent care provider information", quote := "VA will publish a website providing information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/3", some 18⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "urgent care eligibility does not affect eligibility for other benefits", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "eligibility under this section does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/4", some 19⟩, rules := [{ kind := .duty, who := "qualifying non-VA entity or provider", what := "urgent care must meet VA quality standards", refs := [⟨UsLaw.Usc.T38.«s1703C», "", none⟩], quote := "must meet VA's standards for quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "pay $30 copayment after three visits in calendar year", cond := ["enrolled in priority category 1-6"], exc := ["d/2, d/3, d/4/i"], amt := "$30", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.36», "d/3/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "pay $30 copayment per visit", cond := ["enrolled in priority category 7 or 8"], exc := ["d/2, d/3, d/4/i"], amt := "$30", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.36», "d/3/iii", some 33⟩], quote := "If such eligible veteran is enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "eligible veteran", what := "exempt from copayment for flu shot or additional services", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/1", some 21⟩], quote := "is not subject to a copayment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/3", some 25⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "charged only the higher copayment if multiple copayments apply same day", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "eligible veteran will only be charged the higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i", some 27⟩, rules := [{ kind := .exemption, who := "eligible veteran", what := "exempt from urgent care copayments upon submitting required documentation", cond := ["Indian or urban Indian"], refs := [⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/A", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/B", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/C", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/D", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/E", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F", some 33⟩], quote := "exempt from copayments for all urgent care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/ii", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse exempt veterans for copayments paid on or after January 5, 2022", when := "on or after January 5, 2022", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i", some 27⟩], quote := "VA will reimburse eligible veterans exempt under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e/1", some 40⟩, rules := [{ kind := .duty, who := "VA", what := "pay for urgent care prescriptions for up to 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩], quote := "Pay for prescriptions written by qualifying non-VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e/2", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "fill urgent care prescriptions available under national formulary", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩], quote := "Fill prescriptions for urgent care written by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e/3", some 42⟩, rules := [{ kind := .duty, who := "VA", what := "pay for prescriptions for immediate urgent durable medical equipment", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩], quote := "Pay for prescriptions written by qualifying non-VA entities or providers for eligible veterans that have an immediate need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "f", some 43⟩, rules := [{ kind := .effect, who := "VA payment", what := "constitutes payment in full and extinguishes veteran's liability", quote := "constitute payment in full and shall extinguish" },
        { kind := .prohibition, who := "qualifying non-VA entity or provider", what := "may not impose additional charge on veteran or insurer", quote := "may not impose any additional charge on" },
        { kind := .right, who := "VA", what := "recover reasonable charges from third party", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "right, under 38 U.S.C. 1729, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s17_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "accept Armed Forces line of duty records for determining care eligibility", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "records of the Armed Forces relative to findings" },
        { kind := .power, who := "Department of Veterans Affairs", what := "make own line of duty determination upon controverting evidence", cond := ["Armed Forces records show non-line-of-duty", "applicant submits controverting evidence"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "free to make its own determination" },
        { kind := .procedure, who := "applicant", what := "present controverting evidence to overcome Armed Forces line-of-duty finding", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "incumbent upon the applicant to present controverting" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "refer controverting evidence to appropriate adjudicating agency", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "controverting evidence, when received from an applicant," },
        { kind := .effect, who := "facility Director", what := "agency line of duty determination governs approval or disapproval of care", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "determination of such agency as to line" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "accept Armed Forces in-line-of-duty record despite contrary monetary claim determination", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/1", some 1⟩], quote := "such showing will be accepted for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "a/2", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "approve hospital care or medical services in exceptional discharge cases", cond := ["non-disability discharge", "in-line-of-duty disability justified discharge", "other requirements met"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "a/2", some 2⟩], quote := "Under Secretary for Health, upon consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "provide treatment for compensated disability or other disability", cond := ["compensation awarded under 38 CFR 3.362"], exc := ["compensation not paid under 38 CFR 3.362(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.362», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩], quote := "Treatment may be provided for the disability" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize treatment when compensation is not paid under 38 CFR 3.362(b)", exc := ["continuing eligibility provided in judgment or settlement"], refs := [⟨UsLaw.Cfr.T38.«s3.362», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩], quote := "Treatment under the authority of 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2", some 5⟩, rules := [{ kind := .definition, who := "no adequate means of support", what := "applicant whose income exceeds pension rate and who cannot sustain community independence", refs := [⟨UsLaw.Cfr.T38.«s17.46», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s1503», "", none⟩], quote := "no adequate means of support refers to" },
        { kind := .power, who := "Chief of Staff or designee", what := "determine domiciliary care eligibility based on objective evidence and listed factors", refs := [⟨UsLaw.Cfr.T38.«s17.47», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.47», "b/2/viii", some 13⟩], quote := "Chief of Staff or designee will make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, rules := [{ kind := .effect, who := "veteran", what := "determined unable to defray care expenses if agreeing to provide verifiable evidence", cond := ["veteran agrees to provide verifiable evidence"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.47», "a", some 0⟩], quote := "determined unable to defray the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1/i", some 17⟩, rules := [{ kind := .other, who := "veteran", what := "eligible to receive Medicaid under Social Security Act title XIX", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩], quote := "eligible to receive medical assistance under a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1/ii", some 18⟩, rules := [{ kind := .other, who := "veteran", what := "in receipt of pension under 38 U.S.C. 1521", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "in receipt of pension under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/1/iii", some 19⟩, rules := [{ kind := .other, who := "veteran", what := "attributable income does not exceed statutory thresholds", amt := "$15,000; $18,000; $1,000", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩], quote := "attributable income does not exceed $15,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "determined eligible for necessary care if agreeing to provide verifiable income evidence", cond := ["veteran agrees to provide verifiable evidence"], amt := "$20,000; $25,000; $1,000", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.47», "c", some 14⟩], quote := "determined eligible for necessary care if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Secretary", what := "increase income thresholds by pension increase percentage annually", when := "January 1 each year after 1986", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, ⟨UsLaw.Usc.T38.«s5312», "a", some 0⟩], quote := "amounts set forth in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "determine attributable income in same manner as pension eligibility income", refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.272», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "Determinations with respect to attributable income made" },
        { kind := .definition, who := "attributable income", what := "preceding calendar year income determined under 38 U.S.C. 1521 pension reduction rules", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "attributable income means income of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "d/5", some 23⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "determine veteran eligible for care to avoid hardship", cond := ["projected income for following year substantially below income requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "d/1/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d/2", some 20⟩], quote := "VA may determine that a veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "refund amount of incorrectly charged copayment actually paid", cond := ["VA determines individual was incorrectly charged"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "e/1", some 25⟩], quote := "VA will refund the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "retroactively bill veteran for applicable copayment", cond := ["inaccurate application information caused incorrect deemed eligibility"], refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1710», "a/3", some 15⟩], quote := "VA shall retroactively bill the veteran for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "f", some 27⟩, rules := [{ kind := .effect, who := "United States", what := "nonpayment of care amounts is grounds to determine veteran ineligible for care", cond := ["veteran fails to pay agreed amounts"], when := "until amounts have been paid in full", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1710», "a/3", some 15⟩], quote := "shall be grounds for determining, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "furnish free care to extent third-party organization or insurer is liable", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/1/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "will not be furnished hospital care or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "person", what := "provide information required by Secretary regarding third-party coverage", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/1", some 29⟩], quote := "Persons believed entitled to care under any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2", some 32⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "furnish free care to extent statutory or third-party liabilities exist", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/ii", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iv", some 38⟩, ⟨UsLaw.Cfr.T38.«s17.47», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.93», "", none⟩], quote := "will not be furnished hospital care or medical services without charge therefore" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iv", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "complete required forms such as power of attorney and assignment", cond := ["believed entitled to third-party recovery"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/ii", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.47», "g/2/iii", some 35⟩], quote := "required to complete such forms as the" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "mail notice of assignment and bill promptly to liable parties", refs := [⟨UsLaw.Cfr.T38.«s17.47», "g/2/iv", some 38⟩], quote := "Notice of this assignment will be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "h", some 39⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "furnish medical services to treat nonservice-connected disability of hospitalized nursing home patient", cond := ["veteran willing", "services reasonably necessary", "facility limits permit"], refs := [⟨UsLaw.Cfr.T38.«s17.47», "h", some 39⟩], quote := "may be furnished medical services to correct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i", some 40⟩, rules := [{ kind := .definition, who := "Participating in a rehabilitation program under 38 U.S.C. chapter 31", what := "veteran eligible under ch. 31 meeting status and medical need criteria", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.47», "i/1/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.47», "i/1/ii", some 43⟩], quote := "Participating in a rehabilitation program under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/1/ii", some 43⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs health care facility", what := "discriminate against alcohol or drug abusers or HIV-infected veterans in admission/treatment", quote := "shall not be discriminated against in admission" },
        { kind := .duty, who := "Hospital Directors", what := "assure admission criteria do not discriminate on alcohol, drug abuse, or HIV", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i/1/ii", some 43⟩], quote := "Hospital Directors are responsible for assuring that" },
        { kind := .duty, who := "veteran", what := "furnish information and evidence required by Secretary to establish care eligibility", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1712», "", none⟩], quote := "veteran shall furnish such information and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.47», "i/2/vii", some 54⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s17_48 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b", some 1⟩, rules := [{ kind := .duty, who := "House managers", what := "coordinate and supervise day-to-day operations of Transitional Residence facilities", refs := [⟨UsLaw.Cfr.T38.«s17.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.48», "b/5", some 6⟩], quote := "House managers shall be responsible for" },
        { kind := .power, who := "local VA program coordinator", what := "select each house manager and give preference to current or past resident", refs := [⟨UsLaw.Cfr.T38.«s17.48», "b", some 1⟩], quote := "local VA program coordinator shall select each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "c", some 7⟩, rules := [{ kind := .duty, who := "resident", what := "be in Compensated Work Therapy program to be admitted to Transitional Residence", exc := ["resident is house manager"], refs := [⟨UsLaw.Cfr.T38.«s17.48», "c", some 7⟩], quote := "Each resident admitted to the Transitional Residence," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "d", some 8⟩, rules := [{ kind := .duty, who := "resident", what := "pay living fee bi-weekly in advance to VA", exc := ["resident is house manager"], refs := [⟨UsLaw.Cfr.T38.«s17.48», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "Each resident, except for a house manager," },
        { kind := .duty, who := "local VA program coordinator", what := "establish living fee for each resident", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "local VA program coordinator will establish the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩, rules := [{ kind := .effect, who := "local VA program coordinator", what := "residence operating budget equals previous year expenses plus 15 percent", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "previous fiscal year plus 15 percent" },
        { kind := .effect, who := "resident", what := "bi-weekly fee equals 1/26th yearly amount per bed up to 30% gross CWT", amt := "30% gross CWT bi-weekly earnings", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "bi-weekly fee shall equal 1/26th of" },
        { kind := .duty, who := "VA program manager", what := "conduct bi-annual review of fee factors and recalculate if variance exceeds 5%", refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/1", some 9⟩], quote := "VA program manager shall, bi-annually, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "d/2", some 10⟩, rules := [{ kind := .duty, who := "medical center of jurisdiction", what := "provide funds necessary to return residence to fiscal solvency", cond := ["revenues do not meet operating expenses"], refs := [⟨UsLaw.Cfr.T38.«s17.48», "d/2", some 10⟩], quote := "medical center of jurisdiction shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.48», "e", some 11⟩, rules := [{ kind := .effect, who := "resident", what := "length of stay based on consensus of resident and clinical treatment team", refs := [⟨UsLaw.Cfr.T38.«s17.48», "e", some 11⟩], quote := "length of stay in housing under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_49 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "give scheduling and admission priority to veterans with >=50% service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.49», "a", some 0⟩], quote := "Under Secretary for Health shall give" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "give scheduling and admission priority to veterans needing care for service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.49», "b", some 1⟩], quote := "Under Secretary for Health shall give" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.50», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "use DOD, PHS, or other Federal facilities for VA patient care", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.44», "", none⟩], quote := "Hospital facilities operated by the Department of" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "authorize care within allocated beds for eligible veterans pursuant to agreement", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.44», "", none⟩], quote := "care may be authorized within the bed" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize non-VA Federal care for retirees whose sole eligibility is under § 17.44", refs := [⟨UsLaw.Cfr.T38.«s17.44», "", none⟩], quote := "Care in a Federal facility not operated" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize non-VA Federal care for chronically disabled retirees under specified sections", exc := ["in Alaska or Hawaii"], refs := [⟨UsLaw.Cfr.T38.«s17.44», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.46», "", none⟩], quote := "suffering from a chronic disability whose entitlement" }] }],
    worded := [none] }

noncomputable def c_s17_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "disclose confidential quality assurance records only under 38 U.S.C. 5705 and regulations", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "may only be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "provide for limited disclosure of confidential quality assurance documents", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "The purpose of the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "c", some 2⟩, rules := [{ kind := .definition, who := "VA's medical quality assurance program", what := "systematic healthcare reviews improving medical quality or resource utilization", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "the VA's medical quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "not withhold records from Congressional committees having jurisdiction", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Nothing in the regulations in §§ 17.500" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.500», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "not waive sovereign immunity or statutory confidentiality protections", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "do not waive the sovereign immunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential and privileged if produced in healthcare reviews meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.501», "c", some 20⟩], quote := "are considered confidential and privileged if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "a/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩, rules := [{ kind := .duty, who := "Under Secretary for Health, Regional Director, or facility Director", what := "describe in advance in writing covered quality assurance activities", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩], quote := "will describe in advance in writing" },
        { kind := .effect, who := "documents and parts of documents", what := "protected only if resulting from advance-described activities", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Only documents and parts of documents" },
        { kind := .permission, who := "VA facility", what := "satisfy advance description in facility quality assurance plan or policy", cond := ["activity not described in VA Central Office document"], quote := "this requirement may be satisfied at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c", some 20⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential and privileged only if meeting specified subparagraph conditions", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩], quote := "shall be confidential and privileged only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/1", some 21⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if identifying individual practitioners, patients, or reviewers", exc := ["provided in paragraph (g)(6)"], refs := [⟨UsLaw.Cfr.T38.«s17.501», "g/6", some 35⟩], quote := "Identify, either implicitly or explicitly, individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/2", some 22⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if containing evaluators' discussions of VA care quality", quote := "Contain discussions relating to the quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/3", some 23⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if evaluators' deliberative minutes, notes, reports, or memoranda", quote := "Are individual committee, service, or study" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/4", some 24⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if facility memoranda to Regional Director containing QA information", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩], quote := "Are memoranda, letters, or other documents from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "c/5", some 25⟩, rules := [{ kind := .effect, who := "documents and parts of documents", what := "confidential if Regional or Central Office documents responding to QA activities", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩], quote := "Are memoranda, letters, or other documents produced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "d", some 26⟩, rules := [{ kind := .effect, who := "documents", what := "confidential regardless of production level or external contractor status", quote := "confidential and privileged whether they are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "e", some 27⟩, rules := [{ kind := .effect, who := "documents", what := "confidential in written, computer, electronic, photographic, or other form", quote := "may be in written, computer, electronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "f", some 28⟩, rules := [{ kind := .procedure, who := "VA", what := "file mixed documents as protected unless privileged material deleted", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "should be filed and maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g", some 29⟩, rules := [{ kind := .exemption, who := "specified records and documents", what := "not confidential under 38 U.S.C. 5705", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.501», "b", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.501», "c", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/1", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/3", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/4", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/5", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/6", some 35⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/7", some 36⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/8", some 37⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/9", some 38⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/10", some 39⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/11", some 40⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/12", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/13", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/14", some 43⟩, ⟨UsLaw.Cfr.T38.«s17.501», "g/15", some 44⟩], quote := "are not confidential even if they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/1", some 30⟩, rules := [{ kind := .exemption, who := "statistical information", what := "not confidential if not identifying individual patients, employees, or reviewers", quote := "Statistical information regarding VA healthcare programs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/2", some 31⟩, rules := [{ kind := .exemption, who := "summary documents", what := "not confidential if identifying study parameters without identifying practitioners", quote := "Summary documents or records which only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/3", some 32⟩, rules := [{ kind := .exemption, who := "Credentialing and Privileging folders", what := "not confidential under this section", quote := "The contents of Credentialing and Privileging" },
        { kind := .prohibition, who := "VA", what := "file 38 U.S.C. 5705-protected records in Credentialing folders", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "38 U.S.C. 5705-protected records shall not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/4", some 33⟩, rules := [{ kind := .exemption, who := "Boards of Investigations records", what := "not confidential under this section", quote := "Records and documents developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/5", some 34⟩, rules := [{ kind := .exemption, who := "patient satisfaction surveys", what := "completed questionnaires and findings not confidential under this section", quote := "Completed patient satisfaction survey questionnaires and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/6", some 35⟩, rules := [{ kind := .exemption, who := "volume data", what := "records indicating practitioner patient or procedure counts not confidential", quote := "Records and documents which only indicate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/7", some 36⟩, rules := [{ kind := .exemption, who := "external licensing review records", what := "records developed for licensing or professional performance monitoring not confidential", quote := "Records and documents developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/8", some 37⟩, rules := [{ kind := .exemption, who := "Office of Medical Inspector site visits", what := "documents developed during site visits not confidential", exc := ["contain qualifying QA information produced by others"], quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/9", some 38⟩, rules := [{ kind := .exemption, who := "external reviews", what := "VA Central Office reviews not designated as protected not confidential", refs := [⟨UsLaw.Cfr.T38.«s17.501», "a/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.501», "a/3", some 17⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "External reviews conducted by VA Central" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/10", some 39⟩, rules := [{ kind := .exemption, who := "credentialing board documents", what := "documents relating to practitioner credentialing and privileging not confidential", quote := "Documents and reports of Professional Standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/11", some 40⟩, rules := [{ kind := .exemption, who := "data validation records", what := "documents developed during data validation activities not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/12", some 41⟩, rules := [{ kind := .exemption, who := "occupational health records", what := "documents developed during occupational health monitoring not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/13", some 42⟩, rules := [{ kind := .exemption, who := "safety monitoring records", what := "safety monitoring records not patient-specific not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/14", some 43⟩, rules := [{ kind := .exemption, who := "resource management records", what := "resource management records not patient-specific not confidential", quote := "Documents and reports developed during or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.501», "g/15", some 44⟩, rules := [{ kind := .permission, who := "VA", what := "communicate non-protected records to third party payor requesting reimbursement", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "may be sent or communicated to" },
        { kind := .effect, who := "third party payor reviews", what := "not protected records under 38 U.S.C. 5705", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Reviews conducted at the request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s17_502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.502», "a", some 0⟩, rules := [{ kind := .effect, who := "non-confidential quality assurance records", what := "disclosure governed by FOIA, Privacy Act, and other confidentiality laws", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will be governed by the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.502», "b", some 1⟩, rules := [{ kind := .effect, who := "confidential records under other statutes", what := "retain protection when included in quality assurance reviews", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "retain whatever confidentiality protection they have" },
        { kind := .effect, who := "protected statutory information", what := "remains protected when incorporated into quality assurance records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "information in the quality assurance records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.503», "a", some 0⟩, rules := [{ kind := .definition, who := "Improper disclosure", what := "disclosure of confidential QA records to persons unauthorized under regulations", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.501», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Improper disclosure is the disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.503», "b", some 1⟩, rules := [{ kind := .definition, who := "Disclosure", what := "conveyance of confidential quality assurance records or information by any means", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "disclose confidential quality assurance records outside VA only by copies", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will always be by copies, abstracts" },
        { kind := .prohibition, who := "any person", what := "remove original confidential quality assurance records from VA facility", exc := ["in accordance with § 17.508(c) or legally required"], refs := [⟨UsLaw.Cfr.T38.«s17.508», "c", some 2⟩], quote := "The original confidential and privileged quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.504», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "include specified warning statement on disclosure of privileged QA records", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.508», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.509», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "shall bear the following statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.505», "", none⟩, rules := [{ kind := .power, who := "VA facility Director, Regional Director, or Under Secretary", what := "disclose confidential quality assurance records where expressly provided", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "are authorized to disclose any confidential" }] }],
    worded := [none] }

noncomputable def c_s17_506 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.506», "", none⟩, rules := [{ kind := .duty, who := "VA official", what := "notify requestor of right to appeal disclosure denial within 60 days", when := "upon denial of request", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will notify the requestor in writing" },
        { kind := .power, who := "General Counsel or Deputy General Counsel", what := "make final Department decision on disclosure denial appeal", quote := "The final Department decision will be" }] }],
    worded := [none] }

noncomputable def c_s17_507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.507», "a", some 0⟩, rules := [{ kind := .duty, who := "VA employees and individuals with access", what := "treat quality assurance findings, views, and actions confidentially", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will treat the findings, views, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individuals who had access", what := "disclose confidential QA records after termination of relationship to VA", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "will not disclose such records or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_508 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "a", some 0⟩, rules := [{ kind := .effect, who := "VA employees", what := "access to quality assurance records restricted to official need", refs := [⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩], quote := "Access to confidential and privileged quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "b", some 1⟩, rules := [{ kind := .right, who := "practitioners on VA rolls", what := "access to records evaluating care they provided", quote := "will have access to confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "may provide quality assurance records to OGC or DOJ", quote := "may be provided to the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "provide quality assurance records to VA OIG upon request", quote := "will be provided to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "protect peer reviewer identities to extent practicable", refs := [⟨UsLaw.Cfr.T38.«s17.508», "b", some 1⟩], quote := "will not include the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "f", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not permit access without informing of penalties", refs := [⟨UsLaw.Cfr.T38.«s17.501», "", none⟩], quote := "No individual shall be permitted access" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.508», "g", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "maintain quality assurance records for at least 3 years", amt := "3 years", quote := "will be maintained for a minimum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_509 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-VA requestor", what := "submit written signed request for quality assurance records", refs := [⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.500», "", none⟩], quote := "Requests for confidential and privileged quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "disclose records to federal agencies under written request agreement", quote := "Disclosure shall be made to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩, rules := [{ kind := .right, who := "qualified persons", what := "access quality assurance records on-site to permit joint activity", quote := "have access to confidential and privileged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "research requests require committee approval and patient anonymity protections", refs := [⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩], quote := "the request, together with the research" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not disclose individually identified patient records protected by statute", refs := [⟨UsLaw.Cfr.T38.«s17.502», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.509», "d", some 3⟩], quote := "may not be disclosed to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f", some 5⟩, rules := [{ kind := .power, who := "Under Secretary for Health or designee", what := "approve written request meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f/6", some 11⟩], quote := "may approve a written request if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "g", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "disclose protected records to public health or safety law enforcement", quote := "will for purposes authorized under law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "h", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "disclose protected records to public health monitoring or licensing agencies", quote := "will be provided confidential and privileged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "i", some 14⟩, rules := [{ kind := .right, who := "national accreditation agencies", what := "access quality assurance records as qualified", refs := [⟨UsLaw.Cfr.T38.«s17.509», "i/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.509», "i/2", some 16⟩], quote := "entitled to disclosure of confidential and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "i/1", some 15⟩, rules := [{ kind := .right, who := "comprehensive accreditation agencies", what := "access all confidential quality assurance records", quote := "may have access to all confidential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "i/2", some 16⟩, rules := [{ kind := .right, who := "focused accreditation agencies", what := "access only relevant confidential quality assurance records", quote := "may have access only to such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "j", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "release quality assurance records to General Accounting Office", quote := "shall be released to the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "k", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "release quality assurance records to personnel for medical emergency", quote := "shall be released to both VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "l", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "delete identifying information constituting unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T38.«s17.509», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.509», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.509», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.509», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.509», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.509», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.509», "g", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.509», "h", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.509», "i", some 14⟩], quote := "shall be deleted from any confidential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.509», "m", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not disclose records until recipient informed of penalties", refs := [⟨UsLaw.Cfr.T38.«s17.501», "", none⟩], quote := "will not be made to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.51», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "authorize non-allocated Federal hospital care in emergency circumstances for eligible veterans", cond := ["emergency circumstances"], refs := [⟨UsLaw.Cfr.T38.«s17.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.46», "", none⟩], quote := "authorized subject to the limitations enumerated in" }] }],
    worded := [none] }

noncomputable def c_s17_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.510», "", none⟩, rules := [{ kind := .prohibition, who := "recipient of quality assurance record", what := "must not make further disclosure except as authorized", refs := [⟨UsLaw.Cfr.T38.«s17.508», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.509», "", none⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "shall make further disclosure of such" }] }],
    worded := [none] }

noncomputable def c_s17_511 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.511», "", none⟩, rules := [{ kind := .penalty, who := "willful unauthorized discloser", what := "fined up to $5,000 first offense or $20,000 subsequent offense", amt := "$5000, $20000", refs := [⟨UsLaw.Usc.T38.«s5705», "", none⟩], quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s17_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "contract with non-VA facilities for care", cond := ["VA or government facilities not capable"], refs := [⟨UsLaw.Cfr.T38.«s17.53», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.54», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "", none⟩], quote := "VA may contract with non-VA facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "A service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for disability causing discharge or release", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "disability for which a veteran was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for permanent total service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "has a total disability permanent in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for disability aggravating service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "held to be aggravating a service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for chapter 31 rehabilitation participant", cond := ["need arises under § 17.48(i)"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "participating in a rehabilitation program under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "authorize medical services for veteran rated 50 percent or more", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "service-connected disability rated at 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "authorize medical services to complete treatment incident to care", amt := "up to 12 months", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "requires medical services to complete treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "VA", what := "authorize medical services for specified veterans precluded from VA care", cond := ["VA or contract physician determines VA care precluded"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Mexican border period or World War" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/3", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for medical emergencies threatening life or health", cond := ["facility not equipped and transfer is only feasible means"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "treatment of medical emergencies which pose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/4", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "authorize hospital care for women veterans", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Hospital care for women veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/5", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care obviating hospital admission for Puerto Rico veterans", when := "through September 30, 1988", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Through September 30, 1988, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/6", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care obviating hospital admission for noncontiguous territories", cond := ["patient load consistent with 48 contiguous States"], refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "obviate the need for hospital admission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/7", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "authorize outpatient dental services for former POW detained 181+ days", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Outpatient dental services and treatment, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/8", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "authorize emergency care and travel expenses developing during authorized travel", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "developed during authorized travel to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/9", some 17⟩, rules := [{ kind := .permission, who := "VA", what := "authorize diagnostic services for outpatient eligibility determination", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "Diagnostic services necessary for determination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/10", some 18⟩, rules := [{ kind := .permission, who := "VA", what := "authorize care for contract nursing home veteran requiring emergency treatment", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "receiving VA contract nursing home care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "a/11", some 19⟩, rules := [{ kind := .duty, who := "clinic directors or their designees", what := "authorize necessary diagnostic services at non-VA facilities", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩], quote := "clinic directors or their designees will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "b", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "furnish care only under stated conditions", refs := [⟨UsLaw.Cfr.T38.«s17.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.52», "b/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.52», "b/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.47», "d", some 15⟩], quote := "Under Secretary for Health shall only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "b/1", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "care subject to available resources not required for other veterans", refs := [⟨UsLaw.Cfr.T38.«s17.47», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.47», "c", some 14⟩], quote := "resources are available and are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "b/2", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "care conditioned on agreement to pay required amount", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩], quote := "agrees to pay the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.52», "c", some 23⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply to care furnished after June 6, 2019", when := "after June 6, 2019", quote := "shall not apply to care furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s17_525 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.525», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish Specialty Education Loan Repayment Program for physicians", refs := [⟨UsLaw.Usc.T38.«s7601», "", none⟩], quote := "The purpose of §§ 17.525 through" }] }],
    worded := [none] }

noncomputable def c_s17_526 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "", none⟩, rules := [{ kind := .definition, who := "Educational loan", what := "loan made for educational purposes by examined supervised lending institutions", refs := [⟨UsLaw.Cfr.T38.«s17.526», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.526», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.526», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.526», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.526», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.526», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.526», "7", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.526», "8", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.526», "9", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.526», "10", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.526», "11", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.526», "12", some 11⟩], quote := "Educational loan means a loan, government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "1", some 0⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans obtained from family members, relatives, or friends", quote := "Loans obtained from family members, relatives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "2", some 1⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans made prior to or after qualifying education", quote := "Loans made prior to, or after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "3", some 2⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "consolidated loan portion not identified with qualifying education", quote := "Any portion of a consolidated loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "4", some 3⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans with service obligation or cancellation agreement", quote := "Loans for which an individual incurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "5", some 4⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "credit card debt", scope := "/us/cfr/t38/s17.526", quote := "Credit card debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "6", some 5⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "Parent Plus Loans", scope := "/us/cfr/t38/s17.526", quote := "Parent Plus Loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "7", some 6⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans paid in full", quote := "Loans that have been paid in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "8", some 7⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans in default, delinquent, or held by collection agency", quote := "Loans that are in default, delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "9", some 8⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans not from examined supervised lending institutions", quote := "Loans not obtained from a bank" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "10", some 9⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans lacking supporting documentation", quote := "Loans for which supporting documentation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "11", some 10⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "loans consolidated with loans of other individuals", quote := "Loans that have been consolidated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.526», "12", some 11⟩, rules := [{ kind := .definition, who := "educational loan exclusion", what := "home equity loans or other noneducational loans", quote := "Home equity loans or other noneducational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_527 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for appointment as physician in difficult-recruitment specialty", refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "Will be eligible for appointment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "owes principal or interest on qualifying educational loan", quote := "Owes any amount of principal or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "recently graduated and matched to designated residency program", quote := "Recently graduated from an accredited medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "physician in training with over 2 years remaining", quote := "A physician in training with more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "offer SELRP participation within 28 days of match and publication", when := "within 28 days of match and publication", refs := [⟨UsLaw.Cfr.T38.«s17.525», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.527», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.527», "b/2", some 8⟩], quote := "VA must offer the applicant participation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "give preference to applicants serving in rural, tribal, underserved, or veterans", refs := [⟨UsLaw.Cfr.T38.«s17.527», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.527», "c/2", some 14⟩], quote := "VA will give preference to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.527», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_528 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete application consisting of form, references, and personal statement", refs := [⟨UsLaw.Cfr.T38.«s17.528», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.528», "c", some 5⟩], quote := "A complete application for the SELRP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required letters of reference and signed release", refs := [⟨UsLaw.Cfr.T38.«s17.528», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.528», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.528», "b/3", some 4⟩], quote := "The applicant must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit personal statement with cover letter, loan summary, and CV", refs := [⟨UsLaw.Cfr.T38.«s17.528», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.528», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.528», "c/3", some 14⟩], quote := "The personal statement must include the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.528», "c/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_529 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "pay up to $40,000 per year up to $160,000 total", amt := "$40000/year, $160000", quote := "VA may pay no more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "a/2", some 2⟩, rules := [{ kind := .effect, who := "repayment", what := "payment cannot exceed actual educational loan principal and interest", quote := "An educational loan repayment may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay participant or lender directly after obligated service commences", quote := "VA will pay the participant, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.529», "c", some 4⟩, rules := [{ kind := .power, who := "VA", what := "waive annual maximum payment limit for shortage locations or positions", amt := "actual loan balance", refs := [⟨UsLaw.Cfr.T38.«s17.529», "a/1", some 1⟩], quote := "VA may waive the limitations under" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s17_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.53», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "authorize admission to public or private hospital", cond := ["VA or other Federal facility not feasibly available"], quote := "admission of any patient to a" }] }],
    worded := [none] }

noncomputable def c_s17_530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a", some 0⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "agree in writing to licensing, training, service, and commencement terms", refs := [⟨UsLaw.Usc.T5.«s5379», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.530», "a/4", some 4⟩], quote := "a participant in the SELRP must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "obtain a license to practice medicine in a State", quote := "Obtain a license to practice medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "complete postgraduate training leading to board certification eligibility", quote := "Successfully complete postgraduate training leading to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "serve 12 months full-time per $40,000 received, minimum 24 months", amt := "12 months/$40000, 24 months", quote := "Serve as a full-time clinical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SELRP participant", what := "begin service within 60 days of residency completion", when := "within 60 days after residency", refs := [⟨UsLaw.Cfr.T38.«s17.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.530», "b", some 5⟩], quote := "begin obligated service as a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "b/1", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "obligated service begins upon starting full-time permanent VA employment", quote := "obligated service will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "b/2", some 7⟩, rules := [{ kind := .power, who := "VA", what := "make final decisions on location and position of obligated service", quote := "VA reserves the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.530», "c", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "request delayed service commencement until completion of accredited fellowship", when := "within 60 days after fellowship", refs := [⟨UsLaw.Cfr.T38.«s17.527», "a/1", some 1⟩], quote := "the participant may request, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s17_531 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "", none⟩, rules := [{ kind := .other, who := "noncompliant SELRP participant", what := "owes A = B * ((T - S) / T)", refs := [⟨UsLaw.Cfr.T38.«s17.531», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.531», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.531», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.531», "d", some 3⟩], quote := "will owe the United States government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "a", some 0⟩, rules := [{ kind := .definition, who := "A", what := "amount participant owes the United States government", quote := "“A” is the amount the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "b", some 1⟩, rules := [{ kind := .definition, who := "B", what := "sum of all payments to or for participant under SELRP", quote := "“B” is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "c", some 2⟩, rules := [{ kind := .definition, who := "T", what := "number of months in obligated service period", quote := "“T” is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.531», "d", some 3⟩, rules := [{ kind := .definition, who := "S", what := "number of whole months of obligated service served", quote := "“S” is the number of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_535 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.535», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish EACFMAF scholarship for former military to become physician assistants", quote := "The purpose of §§ 17.535 through" }] }],
    worded := [none] }

noncomputable def c_s17_536 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a", some 0⟩, rules := [{ kind := .effect, who := "former armed forces member", what := "eligible for EACFMAF if discharged non-dishonorably and meets military training criteria", refs := [⟨UsLaw.Cfr.T38.«s17.536», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.536», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.536», "a/3", some 3⟩], quote := "An individual is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for EACFMAF upon meeting student, degree, citizenship, and application criteria", refs := [⟨UsLaw.Cfr.T38.«s17.538», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.536», "b/4", some 8⟩], quote := "To be eligible for the EACFMAF" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.536», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_537 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize qualifying applicants who agree to employment", refs := [⟨UsLaw.Cfr.T38.«s17.537», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.537», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.537», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a/1", some 1⟩, rules := [{ kind := .other, who := "eligible individuals", what := "agree to employment in a designated population", refs := [⟨UsLaw.Usc.T42.«s254b», "b/3/A", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a/2", some 2⟩, rules := [{ kind := .other, who := "eligible individuals", what := "agree to employment in a designated facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "a/3", some 3⟩, rules := [{ kind := .other, who := "eligible individuals", what := "agree to employment in qualifying State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide scholarship covering degree costs", amt := "1 to 3 years", quote := "" },
        { kind := .exemption, who := "scholarship participants", what := "exempt payments from Federal taxation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "b/1", some 5⟩, rules := [{ kind := .effect, who := "payments", what := "consist of tuition and required fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.537», "b/2", some 6⟩, rules := [{ kind := .effect, who := "payments", what := "consist of other educational expenses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_538 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible individual", what := "enter into agreement with VA", cond := ["accepts funds from the EACFMAF"], refs := [⟨UsLaw.Cfr.T38.«s17.538», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.538», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.538», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "maintain enrollment, attendance, and academic standing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible individual", what := "complete master's degree in specified studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible individual", what := "serve as full-time clinical employee", amt := "at least 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.538», "b", some 4⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "begin obligated service within specified period", quote := "" },
        { kind := .duty, who := "VA", what := "assist and monitor eligible individuals", quote := "" },
        { kind := .effect, who := "eligible individual", what := "deemed in breach of acceptance agreement", cond := ["fails degree or certification deadline"], when := "180 days after receiving degree", quote := "" },
        { kind := .duty, who := "VA", what := "publish yearly list of facilities", quote := "" },
        { kind := .permission, who := "eligible individual", what := "select facility preference from published list", quote := "" },
        { kind := .power, who := "VA", what := "make final obligated service assignment decisions", quote := "" },
        { kind := .duty, who := "eligible individual", what := "be willing to relocate for service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_539 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.539», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover damages under statutory formula", cond := ["participant fails terms of agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.539», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "pay damages in full to United States", when := "within 1 year of breach", refs := [⟨UsLaw.Cfr.T38.«s17.539», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_545 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.545», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish Readjustment Counseling Service Scholarship Program", refs := [⟨UsLaw.Cfr.T38.«s17.545», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.553», "", none⟩], quote := "" },
        { kind := .definition, who := "Vet Center", what := "has the meaning in 38 USC 1712A(h)", refs := [⟨UsLaw.Usc.T38.«s1712A», "h", some 62⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_547 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.547», "", none⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in RCSSP", cond := ["individual meets listed requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.547», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.547», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.547», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "be accepted or enrolled full-time", refs := [⟨UsLaw.Usc.T38.«s7402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.547», "b", some 1⟩, rules := [{ kind := .other, who := "individual", what := "enter into agreement with Secretary", refs := [⟨UsLaw.Cfr.T38.«s17.551», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_548 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.548»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "award RCSSP only to alleviate shortages", quote := "" },
        { kind := .effect, who := "VA", what := "RCSSP awards subject to available appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit complete application with signed agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicants of program terms", refs := [⟨UsLaw.Cfr.T38.«s17.548», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.548», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.548», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_549 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "prioritize qualifying individuals for RCSSP awards", refs := [⟨UsLaw.Cfr.T38.«s17.549», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.549», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "agree to Vet Center employment", refs := [⟨UsLaw.Cfr.T38.«s17.549», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.549», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "individual", what := "agree to serve in underserved population", refs := [⟨UsLaw.Usc.T42.«s254b», "b/3", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "individual", what := "agree to serve in high-veteran State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "a/2", some 4⟩, rules := [{ kind := .other, who := "individual", what := "be a veteran", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider placement criteria when placing recipients", refs := [⟨UsLaw.Cfr.T38.«s17.549», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "provide scholarship covering terminal degree costs", amt := "maximum of 2 years", quote := "" },
        { kind := .effect, who := "participant", what := "period of obligated service remains unchanged", cond := ["completes terminal degree under two years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "c/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "fund social work participants", amt := "maximum of 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "c/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "fund psychology participants", amt := "2 years", quote := "" },
        { kind := .prohibition, who := "VA", what := "fund APA or CPA internship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d", some 9⟩, rules := [{ kind := .exemption, who := "scholarship participants", what := "exempt RCSSP payments from Federal taxation", quote := "" },
        { kind := .effect, who := "payments", what := "consist of actual educational costs", refs := [⟨UsLaw.Cfr.T38.«s17.549», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.549», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.549», "d/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d/1", some 10⟩, rules := [{ kind := .effect, who := "payments", what := "consist of tuition and required fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d/2", some 11⟩, rules := [{ kind := .effect, who := "payments", what := "consist of other educational expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.549», "d/3", some 12⟩, rules := [{ kind := .effect, who := "payments", what := "consist of monthly stipend", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "determine stipend amount", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "", none⟩, rules := [{ kind := .effect, who := "payment", what := "based on Medicare prospective payment system using CMS PRICER", when := "on or before June 6, 2019", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Usc.T38.«s1728», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.128», "", none⟩, ⟨UsLaw.Usc.T38.«s1787», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.410», "", none⟩], quote := "based on a prospective payment system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay full prospective payment amount per discharge", quote := "Payment shall be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay transferring hospital per patient day calculated by HCFA PRICER", amt := "not to exceed full DRG rate", refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩], quote := "VA shall pay the transferring hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "b/2", some 3⟩, rules := [{ kind := .right, who := "transferring hospital", what := "receive payment for each patient day", amt := "not to exceed paragraph (i) amount", refs := [⟨UsLaw.Cfr.T38.«s17.55», "i", some 10⟩], quote := "transferring hospital will receive a payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay full DRG-based rate or reasonable cost without copayment deductions", quote := "VA shall pay the providing facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "d", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay additional outlier payment calculated by HCFA PRICER", cond := ["cost or length of care exceeds threshold"], refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩], quote := "VA shall pay, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "e", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay hospital capital, organ acquisition, medical education, and anesthetist costs", refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩], quote := "VA shall pay, for each discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "f", some 7⟩, rules := [{ kind := .effect, who := "payment", what := "made only for services authorized by VA", quote := "Payment shall be made only for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "g", some 8⟩, rules := [{ kind := .prohibition, who := "provider or agent", what := "impose additional charge on veteran or insurer for inpatient services", refs := [⟨UsLaw.Cfr.T38.«s17.55», "", none⟩], quote := "provider or agent for the provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "h", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay excluded or nonparticipating hospitals at national cost-to-charge ratio", quote := "will be paid at the national" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "i", some 10⟩, rules := [{ kind := .exemption, who := "hospital granted Federal waiver", what := "exempt from prospective payment methodology while waiver in effect", refs := [⟨UsLaw.Usc.T42.«s1395f», "b/3", some 29⟩, ⟨UsLaw.Usc.T42.«s1395ww», "c", some 236⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "j", some 11⟩, rules := [{ kind := .effect, who := "payment", what := "calculated by HCFA PRICER plus 50 percent of billed difference", scope := "Alaska", quote := "Payments for episodes of hospital care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.55», "k", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of regulatory amount or negotiated amount", refs := [⟨UsLaw.Cfr.T38.«s17.55», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.55», "c", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.55», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.55», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.55», "f", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.55», "g", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.55», "h", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.55», "i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.55», "j", some 11⟩], quote := "will pay the lesser of the" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_551 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "enter into agreement with VA", refs := [⟨UsLaw.Cfr.T38.«s17.551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.551», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.551», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.551», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "maintain enrollment, attendance, and academic standing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "obtain terminal degree in specified discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time Vet Center employee", amt := "6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "a/4", some 4⟩, rules := [{ kind := .duty, who := "psychologist", what := "complete accredited one-year internship", quote := "" },
        { kind := .effect, who := "participant", what := "deemed in breach of agreement", exc := ["participates in accredited internship"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "give 60 days notice of commencement", when := "60 days before service date", quote := "" },
        { kind := .procedure, who := "participant", what := "begin obligated service within specified period", quote := "" },
        { kind := .procedure, who := "psychology participant", what := "commence obligated service following internship completion", when := "within 180 days after internship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.551», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "obtain independent practice licensure", quote := "" },
        { kind := .duty, who := "non-licensed participant", what := "serve under supervision and obtain independent license", quote := "" },
        { kind := .duty, who := "VA", what := "assist and monitor participants regarding licensing", quote := "" },
        { kind := .effect, who := "participant", what := "deemed in breach of acceptance agreement", cond := ["fails degree or licensure within deadline"], when := "180 days after supervision period", quote := "" },
        { kind := .power, who := "VA", what := "make final service location decisions", quote := "" },
        { kind := .duty, who := "participant", what := "be willing to relocate for service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

noncomputable def c_s17_553 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant", what := "pay liquidated damages to United States", exc := ["b applies"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s17.553», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "liable for amount paid under agreement", cond := ["specified program termination event occurs"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T38.«s17.553», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.553», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.553», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.553», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c", some 5⟩, rules := [{ kind := .right, who := "United States", what := "recover damages under statutory formula", cond := ["participant fails obligated service completion"], exc := ["d applies"], refs := [⟨UsLaw.Cfr.T38.«s17.553», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.553», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.553», "c/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.553», "c/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.553», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "d", some 12⟩, rules := [{ kind := .exemption, who := "participant", what := "exempt from obligated service breach liability", cond := ["employment terminates due to staffing adjustment"], refs := [⟨UsLaw.Cfr.T38.«s17.553», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.553», "e", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "pay recovered damages to United States", when := "within 1 year of breach", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_56 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine non-Alaska health care professional service payments using section methods", scope := "non-Alaska", refs := [⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩], quote := "VA will determine the amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay negotiated specific amount", refs := [⟨UsLaw.Cfr.T38.«s17.56», "a", some 0⟩], quote := "VA will pay that amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "calculated in accordance with Medicare waiver", refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2/i", some 3⟩], quote := "calculated in accordance with such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "payment", what := "VA Fee Schedule 75th percentile amount for previous fiscal year", cond := ["facility had at least eight billings"], refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2/i", some 3⟩], quote := "payment will be the VA Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "repricing agent", what := "contractor connecting VA with discounted commercial rates", quote := "repricing agent means a contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "payment", what := "amount provider bills general public for same service", refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2", some 2⟩], quote := "amount that the provider bills the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay Alaska professional services under fee schedule", scope := "Alaska", quote := "VA will pay for services in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "c", some 9⟩, rules := [{ kind := .prohibition, who := "facility or provider or agent", what := "impose additional charge for services paid by VA", quote := "may not impose any additional charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "d", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse actual amount paid by veteran and unpaid to provider", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.56», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩], quote := "VA will reimburse the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.56», "e", some 11⟩, rules := [{ kind := .exemption, who := "§", what := "section does not apply to care furnished after June 6, 2019", exc := ["care under cited exceptions"], when := "after June 6, 2019", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "", none⟩, ⟨UsLaw.Usc.T38.«s1728», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.128», "", none⟩, ⟨UsLaw.Usc.T38.«s1787», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.410», "", none⟩, ⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "shall not apply to care furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.57», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "authorize contract nursing home care for discharged home-health veterans", quote := "Nursing home care in a contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.57», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "furnish care to 38 U.S.C. 1710(a)(3) veterans if payment agreed", cond := ["resources available and not required for priority groups"], refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/2", some 4⟩, ⟨UsLaw.Usc.T38.«s1710», "a/3", some 15⟩, ⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩], quote := "Under Secretary for Health may furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.58», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "relocate evacuated community nursing home veterans to qualifying facility", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "they may be relocated to another" }] }],
    worded := [none] }

noncomputable def c_s17_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "", none⟩, rules := [{ kind := .power, who := "Directors of health care facilities", what := "authorize extension of nursing care beyond six months", cond := ["hospitalization not primarily service-connected and nursing need continues"], refs := [⟨UsLaw.Cfr.T38.«s17.60», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.60», "c", some 4⟩], quote := "Directors of health care facilities may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension when public assistance payment delayed", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩], quote := "Arrangements for payment of such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension when private payment delayed by unforeseen difficulties", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b/2", some 3⟩], quote := "arrangements cannot be effectuated as planned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension if difficulties expected resolved within extension", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b/1", some 2⟩], quote := "reasonably be expected to be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for extension when life expectancy less than six months", refs := [⟨UsLaw.Cfr.T38.«s17.60», "", none⟩], quote := "life expectancy has been medically determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.60», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Directors of health care facilities", what := "grant extension exceeding 45 days under paragraph (a) or (b)", amt := "up to 45 days", refs := [⟨UsLaw.Cfr.T38.«s17.60», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.60», "b", some 1⟩], quote := "In no case may an extension" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish requirements for HPSP scholarship awards", refs := [⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.612», "", none⟩, ⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "" },
        { kind := .permission, who := "VA", what := "provide HPSP scholarships to recruit employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of academic standing", what := "level allowing continued attendance under school standards", refs := [⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩], quote := "" },
        { kind := .definition, who := "Acceptance agreement", what := "signed legal document specifying VA participant obligations", refs := [⟨UsLaw.Cfr.T38.«s17.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.612», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.601», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.601», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.601», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.601», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Affiliation agreement", what := "legal document enabling trainee clinical education", quote := "" },
        { kind := .definition, who := "Citizen of the United States", what := "person born or naturalized in US", quote := "" },
        { kind := .definition, who := "Credential", what := "licensure and qualifications meeting employment standards", quote := "" },
        { kind := .definition, who := "Degree", what := "successful completion of scholarship course", quote := "" },
        { kind := .definition, who := "Full-time student", what := "individual meeting school full-time attendance requirements", quote := "" },
        { kind := .definition, who := "HPSP", what := "VA Health Professional Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7601», "", none⟩, ⟨UsLaw.Usc.T38.«s7619», "", none⟩], quote := "" },
        { kind := .definition, who := "Mobility agreement", what := "signed legal document agreeing to facility assignment", quote := "" },
        { kind := .definition, who := "Obligated service", what := "period required to be employed by VA", quote := "" },
        { kind := .definition, who := "Part-time student", what := "individual accepted or enrolled half-time or more", quote := "" },
        { kind := .definition, who := "Participant", what := "individual approved with consummated agreement before completion", quote := "" },
        { kind := .definition, who := "Required fees", what := "fees charged by school to similar students", quote := "" },
        { kind := .definition, who := "Scholarship Program", what := "VA Health Professional Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7601», "", none⟩, ⟨UsLaw.Usc.T38.«s7619», "", none⟩], quote := "" },
        { kind := .definition, who := "School", what := "accredited academic institution offering specified degrees", quote := "" },
        { kind := .definition, who := "School year", what := "period starting when full-time school begins", amt := "12-month period", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or designee", quote := "" },
        { kind := .definition, who := "State", what := "States, Territories, possessions, DC, and PR", quote := "" },
        { kind := .definition, who := "Under Secretary for Health", what := "Under Secretary for Health or designee", quote := "" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "" },
        { kind := .definition, who := "VA employee", what := "individual permanently employed by VA", quote := "" },
        { kind := .definition, who := "VA health care facility", what := "specified VA medical and health facilities", quote := "" },
        { kind := .definition, who := "VIOMPSP", what := "Visual Impairment Professional Scholarship Program", refs := [⟨UsLaw.Usc.T38.«s7501», "", none⟩, ⟨UsLaw.Usc.T38.«s7505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.601», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_602 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible for HPSP scholarship", cond := ["applicant satisfies all eligibility conditions"], refs := [⟨UsLaw.Cfr.T38.«s17.602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.602», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to perform clinical tours", quote := "" },
        { kind := .power, who := "VA", what := "determine assignments and clinical tour locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "b", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible for part-time scholarship", cond := ["satisfies full-time criteria and employee requirements"], refs := [⟨UsLaw.Cfr.T38.«s17.602», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.602», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.602», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.602», "c", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for Department scholarship award", cond := ["owes post-graduation service obligation elsewhere"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.603», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "determine shortage of personnel", quote := "determine the existence of shortage" },
        { kind := .power, who := "VA", what := "establish number of scholarships awarded", quote := "authority to establish the number" },
        { kind := .effect, who := "HPSP scholarship", what := "awarded only to alleviate personnel shortages", quote := "awarded only when necessary to assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.603», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award not less than 50 scholarships", when := "until shortage is under 500", amt := ">= 50 scholarships/year", refs := [⟨UsLaw.Cfr.T38.«s17.603», "b/1/i", some 3⟩], quote := "award not less than 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.603», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "award scholarships >= 10% of shortage", when := "shortage less than 500", amt := ">= 10% of shortage", refs := [⟨UsLaw.Cfr.T38.«s17.603», "b/1/ii", some 4⟩], quote := "award HPSP scholarships to individuals" },
        { kind := .duty, who := "VA", what := "award >= 83 mental health scholarships", amt := ">= 83 scholarships/year", refs := [⟨UsLaw.Cfr.T38.«s17.603», "b/1/ii", some 4⟩], quote := "award not less than 83" },
        { kind := .duty, who := "VA", what := "grant scholarships in certain non-physician disciplines", refs := [⟨UsLaw.Usc.T38.«s7401», "1", some 0⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "grant HPSP scholarships in a course" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s17_604 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.604», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate and complete application", quote := "must submit an accurate and complete" }] }],
    worded := [none] }

noncomputable def c_s17_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "first consider final year and continuation applicants", refs := [⟨UsLaw.Cfr.T38.«s17.605», "f", some 15⟩], quote := "first consider applications submitted by" },
        { kind := .duty, who := "VA", what := "evaluate applicants using specified criteria", exc := ["f"], refs := [⟨UsLaw.Cfr.T38.«s17.605», "b", some 3⟩], quote := "evaluated and selected using the criteria" },
        { kind := .duty, who := "VA", what := "select veterans first among equally qualified applicants", cond := ["equally qualified applicants exceed awards"], quote := "first select veterans, and then use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "award scholarships geographically to part-time students", quote := "Award scholarships geographically to part-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "award scholarships based on retention needs", quote := "Award scholarships on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider necessary factors for program participation", quote := "will take into consideration those factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider additional factors for part-time students", refs := [⟨UsLaw.Cfr.T38.«s17.605», "b", some 3⟩], quote := "which may be considered in awarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "d", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant in writing of approval", quote := "notify the individual in writing that" },
        { kind := .effect, who := "approved individual", what := "becomes participant upon receipt of VA approval", quote := "becomes a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "award full-time scholarship for 1-4 years", amt := "1 to 4 school years", quote := "award a participant a full-time" },
        { kind := .duty, who := "Secretary", what := "award part-time scholarship for 1-6 years", amt := "1 to 6 school years", quote := "participant of a part-time scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "f", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "award continuation scholarship for degree completion", cond := ["f/1", "f/2"], quote := "award a continuation scholarship for completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.605», "f/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_606 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship award", what := "consists of tuition, expenses, and stipend", exc := ["a/2"], quote := "award will consist of" },
        { kind := .exemption, who := "scholarship payments", what := "exempt from Federal taxation", quote := "All such payments to scholarship participants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay stipend to full-time VA employee", quote := "No stipend may be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine stipend amount up to statutory max", refs := [⟨UsLaw.Usc.T38.«s7613», "b", some 1⟩], quote := "may determine the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/4", some 4⟩, rules := [{ kind := .effect, who := "maximum stipend", what := "reduced proportionately based on credit hours carried", cond := ["part-time student part-time employee"], quote := "maximum stipend, if more than a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "pay full stipend only during class attendance", quote := "full stipend may be paid only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange direct payment with school", quote := "make arrangements with the school in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "a/7", some 7⟩, rules := [{ kind := .effect, who := "stipend eligibility", what := "ends at close of degree completion month", quote := "eligibility for a stipend ends at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.606», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend scholarship payments for leave or retakes", quote := "may suspend scholarship payments to or" },
        { kind := .prohibition, who := "Secretary", what := "pay additional costs for repeated course work", quote := "Additional costs relating to the repeated" },
        { kind := .duty, who := "Secretary", what := "resume suspended payments upon school notification", quote := "payments suspended under this section will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_607 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "provide full-time clinical service as VA employee", exc := ["ii"], quote := "obligated to provide service as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins on date VA appoints participant", exc := ["b/2"], quote := "obligated service will begin on the" },
        { kind := .duty, who := "VA", what := "appoint participant within 90 days of qualification", amt := "<= 90 days", quote := "appoint the participant to such position" },
        { kind := .duty, who := "VA", what := "assist and monitor participants in obtaining licensure", quote := "actively assist and monitor participants to" },
        { kind := .effect, who := "participant", what := "considered in breach if unlicensed within 180 days", cond := ["unlicensed 180 days after degree"], amt := "180 days", quote := "considered to be in breach of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "notify participant of assignment >= 60 days before", amt := ">= 60 days", quote := "notify the participant of the work" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "assign mentor employed at participant's facility", quote := "assigned a mentor who is employed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "b/2", some 6⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins on degree completion date for employees", quote := "Obligated service shall begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "c", some 7⟩, rules := [{ kind := .duty, who := "full-time physician or dentist", what := "serve 18 months per scholarship school year", amt := "18 months per school year", quote := "serve as a full-time physician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.607», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "full-time other health professional", what := "serve 1 year per scholarship school year", amt := ">= 2 years", quote := "serve as a full-time clinical" },
        { kind := .duty, who := "part-time student participant", what := "satisfy obligated service by full-time clinical employment", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T38.«s17.607», "c", some 7⟩], quote := "satisfied by full-time clinical employment" },
        { kind := .power, who := "VA", what := "decide location for service obligation", quote := "right to make final decisions on" },
        { kind := .duty, who := "full-time participant", what := "relocate geographically per mobility agreement", quote := "must be willing to relocate to" },
        { kind := .permission, who := "part-time participant", what := "serve at current assigned facility if vacant", quote := "allowed to serve the period of" },
        { kind := .prohibition, who := "VA", what := "credit advanced clinical training toward obligated service", quote := "No period of advanced clinical training" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s17_608 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request deferment of service for clinical training", quote := "may request deferment of obligated service" },
        { kind := .power, who := "Secretary", what := "defer obligated service beginning date for training", quote := "may defer the beginning date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "b", some 1⟩, rules := [{ kind := .duty, who := "deferred participant", what := "take training in VA-affiliated accredited program", quote := "required to take all or part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional service obligation for deferment", refs := [⟨UsLaw.Cfr.T38.«s17.608», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.608», "c/2", some 4⟩], quote := "incur an additional period of obligated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "c/1", some 3⟩, rules := [{ kind := .effect, who := "additional service", what := "half-year service per year of necessary training", amt := "0.5 calendar year per year", quote := "rate of one-half of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "c/2", some 4⟩, rules := [{ kind := .effect, who := "additional service", what := "three-quarters year service per year of training", amt := "0.75 calendar year per year", quote := "rate of three-quarters of a" },
        { kind := .duty, who := "Secretary", what := "prescribe necessary medical specialties periodically", quote := "Specialties necessary to meet the health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "d", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "obtain Secretary written approval before altering training", refs := [⟨UsLaw.Cfr.T38.«s17.608», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.608», "b", some 1⟩], quote := "must request and obtain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.608», "e", some 6⟩, rules := [{ kind := .duty, who := "deferred participant", what := "begin obligated service on appointment date", refs := [⟨UsLaw.Cfr.T38.«s17.608», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.608», "b", some 1⟩], quote := "must begin the obligated service effective" },
        { kind := .duty, who := "Secretary", what := "assign participant within specified time window", amt := "-120 to +30 days", quote := "assignment will be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_609 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.609», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "make initial physician appointment in grade by qualifications", refs := [⟨UsLaw.Usc.T38.«s7404», "b", some 13⟩], quote := "appointment of physicians for obligated service" },
        { kind := .prohibition, who := "physician", what := "receive incentive special pay during first 3 years", when := "first 3 years of service", quote := "not eligible for incentive special pay" },
        { kind := .permission, who := "Secretary", what := "pay primary special pay upon Under Secretary recommendation", quote := "may be paid primary special pay" }] }],
    worded := [none] }

noncomputable def c_s17_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, rules := [{ kind := .permission, who := "VA health care personnel", what := "refer veteran for placement in community residential care facility", cond := ["conditions in (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T38.«s17.61», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.61», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.61», "c", some 4⟩], quote := "VA health care personnel may assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "meets placement timing requirement if currently receiving VA care", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩], quote := "veteran is receiving VA medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "meets placement timing requirement if care furnished within 12 months", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩], quote := "furnished the veteran within the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for placement if unable to live independently without family", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩], quote := "unable to live independently because of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.61», "c", some 4⟩, rules := [{ kind := .effect, who := "facility", what := "eligible for placement if approved under § 17.63", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "facility has been approved in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_610 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "a", some 0⟩, rules := [{ kind := .duty, who := "participant refusing payment", what := "pay United States $1,500 liquidated damages", exc := ["b"], when := "within 90 days of refusal", amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s17.610», "b", some 1⟩], quote := "pay to the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b", some 1⟩, rules := [{ kind := .duty, who := "defaulting participant", what := "repay all scholarship funds under contract", when := "within 1 year from termination", refs := [⟨UsLaw.Cfr.T38.«s17.602», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.610», "b/6", some 7⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge interest on indebtedness under this paragraph", quote := "No interest will be charged on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.610», "c", some 8⟩, rules := [{ kind := .duty, who := "defaulting participant", what := "repay triple damages per statutory formula", exc := ["b"], when := "within 1 year of breach", refs := [⟨UsLaw.Cfr.T38.«s17.610», "b", some 1⟩], quote := "liable to repay the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_611 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.611», "", none⟩, rules := [{ kind := .prohibition, who := "bankruptcy debtor", what := "discharge payment obligation until 5 years after due", when := "within 5 years of due", quote := "may not be discharged in bankruptcy" }] }],
    worded := [none] }

noncomputable def c_s17_612 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§ 17.612", what := "applies to HPSP and VIOMPSP participants", refs := [⟨UsLaw.Cfr.T38.«s17.612», "", none⟩], quote := "applies to participants in the HPSP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participant obligation", what := "cancelled upon death of participant", quote := "cancelled upon the death of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "request waiver or suspension of obligation", when := "within 1 year of breach", amt := "<= 1 year", quote := "seek a waiver or suspension of" },
        { kind := .duty, who := "participant seeking waiver", what := "comply with VA information requests within 30 days", amt := "<= 30 days", quote := "comply with requests for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "waiver", what := "permanent release of scholarship obligation by VA", quote := "waiver is a permanent release by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve suspension up to 1 year plus extension", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/B", some 8⟩], quote := "approve an initial request for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue scholarship funds during suspension", cond := ["suspension approved"], quote := "discontinue providing any scholarship funds to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "delay enforcement of agreement during suspension", cond := ["suspension approved"], quote := "delay the enforcement of acceptance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or suspend obligation for impossibility or interest", refs := [⟨UsLaw.Cfr.T38.«s17.612», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.612», "d", some 11⟩], quote := "waive or suspend any service or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "c", some 10⟩, rules := [{ kind := .definition, who := "impossible due to circumstances beyond control", what := "permanent disability preventing service performance", quote := "impossible due to circumstances beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "determine discretionary waivers on individual basis", refs := [⟨UsLaw.Cfr.T38.«s17.612», "c", some 10⟩], quote := "determined by the Secretary on an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "e", some 12⟩, rules := [{ kind := .prohibition, who := "former breached participant", what := "apply for HPSP or VIOMPSP", refs := [⟨UsLaw.Cfr.T38.«s17.612», "", none⟩], quote := "not eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "f", some 13⟩, rules := [{ kind := .effect, who := "waiver decision", what := "final, binding, and not subject to appeal", quote := "final and binding determinations. Such determinations" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_613 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.613», "", none⟩, rules := [{ kind := .purpose, who := "§§ 17.613 through 17.618", what := "establish requirement for VHVMASP", refs := [⟨UsLaw.Cfr.T38.«s17.613», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.618», "", none⟩], quote := "purpose of §§ 17.613 through" },
        { kind := .duty, who := "VA", what := "provide VHVMASP funding for two veterans per school", amt := "2 veterans per school", quote := "provide funding for the medical education" }] }],
    worded := [none] }

noncomputable def c_s17_614 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of academic standing", what := "meeting enumerated GPA, course, exam, and conduct criteria", refs := [⟨UsLaw.Cfr.T38.«s17.614», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.614», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.614», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.614», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.614», "5", some 4⟩], quote := "Acceptable level of academic standing means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered medical school", what := "nine specific medical schools listed in section", refs := [⟨UsLaw.Cfr.T38.«s17.614», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.614», "7", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.614», "8", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.614», "9", some 8⟩], quote := "Covered medical school means any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "9", some 8⟩, rules := [{ kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of Veterans" },
        { kind := .definition, who := "VHVMASP", what := "Veterans Healing Veterans Medical Access and Scholarship Program", quote := "VHVMASP means the Veterans Healing Veterans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_615 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for VHVMASP if meeting all criteria", refs := [⟨UsLaw.Cfr.T38.«s17.615», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.615», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.615», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.615», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.615», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.615», "f", some 5⟩], quote := "eligible to receive funding for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "must be discharged <= 10 years before application", amt := "<= 10 years", quote := "not more than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "must not concurrently receive specified educational assistance", quote := "not concurrently receiving educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "must apply for entering class of 2020", quote := "entering class of 2020" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "must request consideration on application", quote := "Indicates on the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "e", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "must meet covered school's minimum admissions criteria", quote := "Meets the minimum admissions criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "f", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "must agree to terms in § 17.617", refs := [⟨UsLaw.Cfr.T38.«s17.617», "", none⟩], quote := "Agrees to the terms stated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_616 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each covered medical school", what := "reserve two seats in entering class of 2020", cond := ["opts to participate in the VHVMASP"], quote := "reserve two seats in the entering class" },
        { kind := .duty, who := "VA", what := "award funding to two eligible veterans", quote := "Funding will be awarded to two eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "distribute available funding to other eligible veterans", cond := ["two eligible veterans do not apply"], quote := "VA will distribute the available funding to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive funding equal to specified actual costs", quote := "eligible veteran will receive funding from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/1", some 4⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes tuition for at most 4 years", amt := "max 4 years", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Tuition at the covered medical school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/2", some 5⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes books, fees, and technical equipment", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Books, fees, and technical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/3", some 6⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes National Residency Match Program fees", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Fees associated with the National Residency Match" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/4", some 7⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes two away rotations at VA facility", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Two away rotations, performed during the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/5", some 8⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes monthly stipend determined by VA", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "A monthly stipend for the four-year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_617 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "maintain enrollment, attendance, and acceptable academic standing", quote := "Maintain enrollment, attendance, and acceptable level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "complete post-graduate training for board certification eligibility", quote := "Complete post-graduate training leading to eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "obtain and maintain State medical license", quote := "obtain and maintain a license to practice" },
        { kind := .duty, who := "eligible veteran", what := "obtain State license in minimal time", quote := "Eligible veterans must ensure that State licenses" },
        { kind := .effect, who := "participant", what := "considered in breach of acceptance agreement", cond := ["fails degree or license within 90 days"], quote := "participant is considered to be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "serve as full-time clinical employee for 4 years", amt := "4 years", quote := "Serve as a full-time clinical practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "b", some 5⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins on start of full-time VA employment", quote := "obligated service will begin on the date" },
        { kind := .duty, who := "VA", what := "appoint participant to clinical practice employee position", when := "max 90 days after residency or licensure", quote := "VA will appoint the participant to such" },
        { kind := .power, who := "VA", what := "make final decisions on service location and position", quote := "VA reserves the right to make final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_618 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.618», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover damages equal to total VHVMASP funding received", cond := ["eligible veteran breaches agreement terms"], refs := [⟨UsLaw.Cfr.T38.«s17.617», "", none⟩], quote := "United States is entitled to recover damages" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.618», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "pay full damages to United States", when := "no later than 1 year after breach", refs := [⟨UsLaw.Cfr.T38.«s17.618», "a", some 0⟩], quote := "eligible veteran will pay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.618», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "waive or suspend service or financial liability", quote := "Under Secretary for Health, or designee, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.62», "", none⟩, rules := [{ kind := .definition, who := "Activities of daily living", what := "basic daily tasks an individual performs as part of self-care", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Activities of daily living means basic" },
        { kind := .definition, who := "Approving official", what := "Director or designated Associate Director or Chief of Staff", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Approving official means the Director or" },
        { kind := .definition, who := "Community residential care", what := "monitoring, supervision, and assistance of daily activities in approved home", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Community residential care means the monitoring" },
        { kind := .definition, who := "Hearing official", what := "Director or designated Associate Director or Chief of Staff", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Hearing official means the Director or" },
        { kind := .definition, who := "Instrumental activities of daily living", what := "tasks allowing an individual to live independently in community", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Instrumental activities of daily living are" },
        { kind := .definition, who := "Oral hearing", what := "in-person testimony and record review before hearing official", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Oral hearing means the in person" },
        { kind := .definition, who := "Paper hearing", what := "review of written evidence of record by hearing official", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Paper hearing means a review of" }] }],
    worded := [none] }

noncomputable def c_s17_625 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.625», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "establish requirements for awarding VIOMPSP scholarships", refs := [⟨UsLaw.Cfr.T38.«s17.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.627», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.628», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.629», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.632», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.633», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.634», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.635», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩], quote := "purpose of §§ 17.625 through 17.636" },
        { kind := .duty, who := "VA", what := "publicize scholarship throughout United States educational institutions", quote := "scholarship will be publicized throughout educational institutions" }] }],
    worded := [none] }

noncomputable def c_s17_626 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.626», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply from § 17.601", refs := [⟨UsLaw.Cfr.T38.«s17.601», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.625», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.627», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.628», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.629», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.632», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.633», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.634», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.635», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩], quote := "definitions that apply to §§ 17.625 through" }] }],
    worded := [none] }

noncomputable def c_s17_627 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be enrolled or accepted in visual impairment degree", quote := "unconditionally accepted for enrollment or currently enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States", quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to participate in VIOMPSP", refs := [⟨UsLaw.Cfr.T38.«s17.629», "", none⟩], quote := "Submit an application to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to receive a VIOMPSP scholarship", cond := ["owes service obligation to another entity"], quote := "ineligible to receive a VIOMPSP scholarship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_628 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.628», "", none⟩, rules := [{ kind := .power, who := "VA", what := "make awards under VIOMPSP", cond := ["necessary to alleviate personnel shortages"], quote := "VA will make awards under the VIOMPSP" },
        { kind := .effect, who := "number of VIOMPSP scholarships", what := "subject to availability of appropriations", quote := "determination of the number of VIOMPSP scholarships" }] }],
    worded := [none] }

noncomputable def c_s17_629 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate and complete application with agreement", quote := "must submit an accurate and complete application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicants of summary of rights and liabilities", when := "prior to acceptance", quote := "notify applicants prior to acceptance in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicants of terms and conditions", when := "prior to acceptance", quote := "Full description of the terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, rules := [{ kind := .power, who := "approving official", what := "approve community residential care facility", cond := ["facility meets standards"], quote := "approving official may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet all State and local regulations", quote := "Meet all State and local regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet applicable provisions of NFPA 101 and 101A", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Meet the requirements in the applicable provisions" },
        { kind := .duty, who := "institution", what := "provide sufficient staff to assist patients during emergencies", quote := "institution shall provide sufficient staff" },
        { kind := .power, who := "VISN Director", what := "approve equivalencies or variances to VA requirements", quote := "equivalencies or variances to VA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "have safe and functioning utility systems", quote := "Have safe and functioning systems" },
        { kind := .effect, who := "heating or cooling system", what := "deemed needed based on majority in jurisdiction", quote := "deemed to be needed if VA determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "install, inspect, maintain fire extinguishers per NFPA 10", cond := ["One and Two-Family Dwelling provisions apply"], refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Portable fire extinguishers must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "meet requirements in section 33.7 of NFPA 101", cond := ["One and Two-Family Dwelling provisions apply"], quote := "meet the requirements in section 33.7" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩, rules := [{ kind := .duty, who := "community residential care facility", what := "provide at least base level of care", quote := "must provide the resident, at a minimum" },
        { kind := .duty, who := "community residential care facility", what := "provide medically appropriate care exceeding base level", cond := ["resident requires more than base care"], quote := "medically appropriate level of care must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "have comfortable dining areas adequate in size", quote := "Have comfortable dining areas, adequate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "have comfortable living room areas adequate in size", quote := "Have confortable living room areas" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c/3", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "maintain at least one toilet facility per six people", amt := "1 toilet per 6 people", quote := "Maintain at least one functional toilet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "d", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "provide or arrange for laundry service", quote := "provide or arrange for laundry service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/1", some 14⟩, rules := [{ kind := .duty, who := "residents' bedrooms", what := "contain no more than four beds", amt := "4 beds", quote := "Contain no more than four beds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "facility approved before August 24, 2017", what := "establish new resident bedrooms with over two beds", when := "approved before August 24, 2017", amt := "2 beds", quote := "may not establish any new resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "facility approved after August 24, 2017", what := "provide resident bedrooms containing over two beds", when := "approved after August 24, 2017", amt := "2 beds", quote := "may not provide resident bedrooms containing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/2", some 17⟩, rules := [{ kind := .duty, who := "residents' bedrooms", what := "measure minimum square feet per resident", amt := "100 sq ft or 80 sq ft", quote := "Measure, exclusive of closet space, at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/3", some 18⟩, rules := [{ kind := .duty, who := "residents' bedrooms", what := "contain suitable bed and appropriate furnishings", quote := "Contain a suitable bed for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "f/1", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "provide safe and sanitary food service", quote := "Provide a safe and sanitary food" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "f/2", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "plan menus to meet recommended dietary allowances", quote := "Plan menus to meet currently recommended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "g", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "plan and facilitate recreational and leisure activities", quote := "plan and facilitate appropriate recreational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "have policies ensuring resident rights", quote := "have written policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/i", some 25⟩, rules := [{ kind := .right, who := "resident", what := "be informed of rights in this section", quote := "Be informed of the rights described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/ii", some 26⟩, rules := [{ kind := .right, who := "resident", what := "confidentiality and nondisclosure of records", quote := "confidentiality and nondisclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/iii", some 27⟩, rules := [{ kind := .right, who := "resident", what := "inspect own records kept by facility", quote := "inspect the residents' own records kept" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/iv", some 28⟩, rules := [{ kind := .right, who := "resident", what := "exercise rights as a citizen", quote := "Exercise rights as a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/v", some 29⟩, rules := [{ kind := .right, who := "resident", what := "voice grievances and make recommendations", quote := "Voice grievances and make recommendations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/2", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "allow residents to manage personal financial affairs", exc := ["resident restricted by law"], quote := "allowed to manage their own personal" },
        { kind := .duty, who := "facility", what := "document resident request for financial management assistance", cond := ["resident requests assistance"], quote := "request must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/i", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "treat residents with respect, consideration, and dignity", quote := "treated with respect, consideration, and dignity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/ii", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "provide residents telephone access in reasonable privacy", quote := "access, in reasonable privacy, to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/iii", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "allow sending and receiving unopened, uncensored mail", quote := "send and receive mail unopened and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/iv", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "ensure privacy of residents' self and possessions", quote := "privacy of self and possessions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/4", some 36⟩, rules := [{ kind := .prohibition, who := "resident", what := "perform household duties other than personal housekeeping", exc := ["compensated or agrees in advance voluntarily"], quote := "No resident will perform household duties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/i", some 38⟩, rules := [{ kind := .right, who := "resident", what := "receive visitors and associate freely", quote := "Receive visitors and associate freely with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/ii", some 39⟩, rules := [{ kind := .right, who := "resident", what := "make community contacts and achieve maximum independence", quote := "Make contacts in the community and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/iii", some 40⟩, rules := [{ kind := .right, who := "resident", what := "leave and return freely to facility", quote := "Leave and return freely to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/iv", some 41⟩, rules := [{ kind := .right, who := "resident", what := "practice chosen religion or abstain from religious practice", quote := "Practice the religion of their own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/6", some 42⟩, rules := [{ kind := .right, who := "resident", what := "transfer to another facility or independent living", quote := "right to transfer to another facility" },
        { kind := .duty, who := "facility", what := "maintain resident records in secure place", quote := "maintain records on each resident in" },
        { kind := .duty, who := "facility", what := "include signed agreements in resident records", quote := "records must include a copy of" },
        { kind := .permission, who := "facility", what := "disclose resident records", cond := ["permitted by resident, representative, or law"], quote := "records may be disclosed only with" },
        { kind := .duty, who := "facility", what := "maintain and make compliance records available to VA", quote := "maintain and make available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/1", some 47⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "have sufficient, qualified staff on duty", quote := "Sufficient, qualified staff must be on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/2", some 48⟩, rules := [{ kind := .duty, who := "community residential care provider and staff", what := "possess adequate education, training, or experience", quote := "must have the following qualifications: Adequate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/3", some 49⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "implement policies prohibiting mistreatment, neglect, and abuse", quote := "develop and implement written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4", some 50⟩, rules := [{ kind := .prohibition, who := "community residential care provider", what := "employ individuals convicted of listed offenses within 7 years", exc := ["individual assessment performed under j/5/ii"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/4/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/ii", some 76⟩], quote := "must not employ individuals who" },
        { kind := .prohibition, who := "community residential care provider", what := "employ individuals with registry abuse finding within 6 months", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/4/ii", some 63⟩], quote := "must not employ individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/H", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/J", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/K", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i", some 65⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "assess suitability for employment considering listed factors", cond := ["conviction over 7 years or finding over 6 months"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/4/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/4/ii", some 63⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/A", some 66⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/B", some 67⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/C", some 68⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/D", some 69⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/E", some 70⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/F", some 71⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/G", some 72⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/H", some 73⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/I", some 74⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/J", some 75⟩], quote := "must perform an individual assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/F", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/G", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/H", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/J", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/ii", some 76⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "perform individual assessment for conviction defined in paragraph (j)(8)(iv)", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/8/iv", some 98⟩], quote := "An individual assessment must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i", some 78⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "report alleged violations to approving official within 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/A", some 79⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/B", some 80⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/C", some 81⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/D", some 82⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/E", some 83⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/F", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/G", some 85⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/H", some 86⟩], quote := "reported to the approving official immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/D", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/E", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/F", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/G", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/H", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/ii", some 87⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "notify resident's representative concurrently with incident report", quote := "notify the resident's next of kin" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/iii", some 88⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "investigate alleged violations and prevent further abuse", quote := "documented and thoroughly investigated, and must" },
        { kind := .duty, who := "community residential care provider", what := "report investigation results and corrective actions to approving official", when := "within 5 working days of incident", amt := "5 working days", quote := "reported to the approving official within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/iv", some 89⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "remove direct resident contact duties from investigated employee", quote := "remove all duties requiring direct resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7", some 90⟩, rules := [{ kind := .definition, who := "employee", what := "non-VA health provider, staff member, or person with access", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/7/i", some 91⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/7/ii", some 92⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/7/iii", some 93⟩], quote := "term “employee” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7/iii", some 93⟩, rules := [{ kind := .definition, who := "person with direct resident access", what := "unserved resident with potential access or one-on-one contact", quote := "“person with direct resident access” means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8", some 94⟩, rules := [{ kind := .definition, who := "convicted", what := "entry of judgment, guilt finding, plea acceptance, or deferred program", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/8/i", some 95⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/8/ii", some 96⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iii", some 97⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iv", some 98⟩], quote := "considered “convicted” of a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iv", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/9", some 99⟩, rules := [{ kind := .definition, who := "abuse", what := "meaning set forth in 38 CFR 51.90(b)", refs := [⟨UsLaw.Cfr.T38.«s51.90», "b", some 7⟩], quote := "terms “abuse” and “neglect” have" },
        { kind := .definition, who := "neglect", what := "meaning set forth in 38 CFR 51.90(b)", refs := [⟨UsLaw.Cfr.T38.«s51.90», "b", some 7⟩], quote := "terms “abuse” and “neglect” have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/1", some 101⟩, rules := [{ kind := .other, who := "United States Government or VA", what := "payment for residential care charges is not responsible", quote := "Payment for the charges of community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/2", some 102⟩, rules := [{ kind := .purpose, who := "cost of community residential care", what := "should reflect cost of providing base level care", refs := [⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩], quote := "should reflect the cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/3", some 103⟩, rules := [{ kind := .duty, who := "resident and facility representative", what := "agree upon charges and payment procedures", quote := "must agree upon the charge and" },
        { kind := .duty, who := "facility and resident", what := "obtain approving official approval of care agreement", quote := "must be approved by the approving" },
        { kind := .duty, who := "facility and VA", what := "review care charge annually or upon care changes", quote := "must be reviewed annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/4", some 104⟩, rules := [{ kind := .duty, who := "community residential care facility", what := "ensure charges are reasonable and comparable to average rate", quote := "charges for community residential care must" },
        { kind := .prohibition, who := "community residential care facility", what := "increase year-to-year charge above CPI percentage increase", quote := "may not exceed the annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/4/i", some 105⟩, rules := [{ kind := .power, who := "approving official", what := "approve rate lower than average rate", cond := ["parties agreed and care level not compromised"], quote := "approving official may approve a rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/4/ii", some 106⟩, rules := [{ kind := .power, who := "approving official", what := "approve rate higher than average rate", cond := ["parties agreed and needs exceed base care"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩], quote := "approving official may approve a rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/5", some 107⟩, rules := [{ kind := .power, who := "approving official", what := "approve deviation from rate requirements", cond := ["resident chooses to pay more exceeding base"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.63», "k/4", some 104⟩], quote := "approving official may approve a deviation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s17_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "first consider applicants in final year", quote := "VA will first consider applications submitted by" },
        { kind := .duty, who := "VA", what := "evaluate and select applicants using paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.630», "b", some 1⟩], quote := "Applicants will be evaluated and selected using" },
        { kind := .duty, who := "VA", what := "first select veterans then use random method", cond := ["equally qualified applicants exceed awards"], quote := "VA will first select veterans, and then" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "consider factors to assure effective program participation", quote := "VA will take into consideration those factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "notify individual in writing of application approval", quote := "notify the individual in writing that his" },
        { kind := .effect, who := "individual", what := "becomes participant upon receipt of VA approval", quote := "individual becomes a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "award scholarship for degree completion period", quote := "award a VIOMPSP scholarship for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "d/1", some 8⟩, rules := [{ kind := .effect, who := "full-time scholarship", what := "awarded for 1 to 4 school years", amt := "1 to 4 school years", quote := "awarded for a minimum of 1 school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "d/2", some 9⟩, rules := [{ kind := .effect, who := "part-time scholarship", what := "awarded for 1 to 6 school years", amt := "1 to 6 school years", quote := "awarded for a minimum of 1 school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VIOMPSP award", what := "not exceed total tuition and required fees", quote := "award will not exceed the total tuition" },
        { kind := .exemption, who := "scholarship payments", what := "exempt from Federal taxation", quote := "payments to scholarship participants are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/2", some 2⟩, rules := [{ kind := .effect, who := "full-time assistance", what := "may not exceed $15,000 per academic year", amt := "$15,000.00", quote := "may not exceed $15,000.00" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part-time assistance", what := "proportional to full-time coursework ratio", refs := [⟨UsLaw.Cfr.T38.«s17.631», "a/2", some 2⟩], quote := "shall bear the same ratio to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total assistance", what := "may not exceed $45,000 to an individual", amt := "$45,000.00", quote := "total amount of assistance provided to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/5", some 5⟩, rules := [{ kind := .effect, who := "dual degree tuition and fees", what := "limited to minimum credits needed", refs := [⟨UsLaw.Cfr.T38.«s17.627», "a/1", some 1⟩], quote := "tuition and fees will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/6", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide assistance supplementing other educational assistance", quote := "assistance may be provided to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/7", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "arrange direct payment of tuition and fees", quote := "VA will make arrangements with the school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "b", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay additional costs of repeated coursework", quote := "Additional costs relating to the repeated course" },
        { kind := .duty, who := "VA", what := "resume suspended scholarship payments upon school notification", quote := "VA will resume any scholarship payments suspended" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_632 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time clinical VA employee", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.632», "d", some 3⟩], quote := "obligated to provide service as a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "b", some 1⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins upon credentialing and VA appointment", quote := "obligated service will begin on the date" },
        { kind := .duty, who := "VA", what := "appoint participant to full-time position", when := "max 90 days after degree or credentials", quote := "appoint the participant to such position as" },
        { kind := .effect, who := "participant", what := "considered in breach of acceptance agreement", cond := ["fails degree or credentials in 180 days"], quote := "participant is considered to be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time clinical VA employee", when := "3 years within 6 years of degree", amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.627», "a/1", some 1⟩], quote := "agree to serve as a full-time clinical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "make final decisions on location and assignment", quote := "VA reserves the right to make final" },
        { kind := .duty, who := "participant", what := "agree to accept assigned location and assignment", quote := "must agree as part of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "e", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "credit advanced clinical training toward obligated service", quote := "No period of advanced clinical training will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.633», "", none⟩, rules := [{ kind := .effect, who := "deferment of obligated service", what := "treated same as HPSP deferment under § 17.608", refs := [⟨UsLaw.Cfr.T38.«s17.608», "", none⟩], quote := "Deferment of obligated service under the VIOMPSP" }] }],
    worded := [none] }

noncomputable def c_s17_634 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "pay United States $1,500 liquidated damages", cond := ["refuses payment or instructs school nonacceptance"], when := "max 90 days after refusal", amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "pay to the United States the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "repay all VIOMPSP funds awarded", cond := ["criteria (b)(1) through (4) met"], when := "max 1 year after meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.634», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.634», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.634», "b/4", some 5⟩], quote := "pay to the United States an amount" },
        { kind := .exemption, who := "participant indebtedness", what := "no interest charged", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "No interest will be charged on any" },
        { kind := .power, who := "VA", what := "extend repayment period to avoid hardship", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "unless VA determines that a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "c/1", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "repay unearned portion of VIOMPSP funds", cond := ["breaches agreement by failing service obligation"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "repay the portion of all VIOMPSP funds" },
        { kind := .effect, who := "unearned portion", what := "A = P((t-s)/t)", refs := [⟨UsLaw.Cfr.T38.«s17.634», "c/1", some 7⟩], quote := "formula may be used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay amount recoverable to United States", when := "max 1 year after failing service period", refs := [⟨UsLaw.Cfr.T38.«s17.634», "c/1", some 7⟩], quote := "United States is entitled to recover will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s17_635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.635», "", none⟩, rules := [{ kind := .effect, who := "bankruptcy", what := "treated same as HPSP bankruptcy under § 17.611", refs := [⟨UsLaw.Cfr.T38.«s17.611», "", none⟩], quote := "treated in the same manner as bankruptcy" }] }],
    worded := [none] }

noncomputable def c_s17_636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩, rules := [{ kind := .procedure, who := "cancellation, waiver, or suspension", what := "governed by HPSP procedures under § 17.612", refs := [⟨UsLaw.Cfr.T38.«s17.612», "", none⟩], quote := "procedures under the VIOMPSP are the same" }] }],
    worded := [none] }

noncomputable def c_s17_640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.640», "", none⟩, rules := [{ kind := .purpose, who := "PREL", what := "establish educational loan repayment program for psychiatrist residents", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.642», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.643», "", none⟩], quote := "purpose of §§ 17.640 through 17.647" }] }],
    worded := [none] }

noncomputable def c_s17_641 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "", none⟩, rules := [{ kind := .definition, who := "Acceptance of conditions", what := "signed agreement by PREL participant agreeing to obligations", quote := "Acceptance of conditions means a signed document" },
        { kind := .duty, who := "VA", what := "provide list of available service locations", quote := "VA will provide a list of available" },
        { kind := .duty, who := "applicant", what := "choose preferred locations in ranking order", quote := "applicant will choose the preferred location, in" },
        { kind := .power, who := "VA", what := "make final determination of service location", quote := "VA will ultimately make the final determination" },
        { kind := .duty, who := "participant", what := "agree to accept appointed location and position", quote := "participant of the PREL must agree that" },
        { kind := .definition, who := "Educational loan", what := "authorized government or commercial educational loan", quote := "Educational loan means a loan, government or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "1", some 0⟩, rules := [{ kind := .effect, who := "family, relative, or friend loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans obtained from family members, relatives, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "2", some 1⟩, rules := [{ kind := .effect, who := "non-qualifying timing loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans made prior to, or after, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "3", some 2⟩, rules := [{ kind := .effect, who := "non-educational consolidated loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "portion of a consolidated loan that is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "4", some 3⟩, rules := [{ kind := .effect, who := "service-obligated loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans for which an individual incurred a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "5", some 4⟩, rules := [{ kind := .effect, who := "credit card debt", what := "does not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Credit card debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "6", some 5⟩, rules := [{ kind := .effect, who := "Parent Plus Loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Parent Plus Loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "7", some 6⟩, rules := [{ kind := .effect, who := "fully paid loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans that have been paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "8", some 7⟩, rules := [{ kind := .effect, who := "default, delinquent, or collection loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans that are in default, delinquent, not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "9", some 8⟩, rules := [{ kind := .effect, who := "unsupervised lender loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans not obtained from a bank, credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "10", some 9⟩, rules := [{ kind := .effect, who := "undocumented loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans for which supporting documentation is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "11", some 10⟩, rules := [{ kind := .effect, who := "third-party consolidated loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans that have been consolidated with loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "12", some 11⟩, rules := [{ kind := .effect, who := "home equity or non-educational loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Home equity loans or other non-educational" },
        { kind := .definition, who := "PREL", what := "loan repayment program for VA psychiatrists", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.640», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.642», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.643», "", none⟩], quote := "PREL means the program for the repayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_642 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be U.S. citizen or permanent resident", quote := "Be a U.S. citizen or permanent resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be enrolled in final year of psychiatry residency", quote := "enrolled in the final year of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have completed all psychiatry residency training", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩], quote := "Have completed all psychiatry residency training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "receive completion certificate from Program Director", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩], quote := "Have received a completion certificate from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify intention to seek psychiatry board certification", when := "within two years after residency", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩], quote := "Certify intention to apply for board certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have unrestricted license to practice in a jurisdiction", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/3", some 6⟩], quote := "Have at least one full, active, current" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document LCME/AOA graduation or ECFMG certification", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/3", some 6⟩], quote := "Document graduation from a school of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "b", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to participate in PREL", cond := ["participating in another federal loan repayment program"], quote := "not eligible to participate in the PREL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_643 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "a", some 0⟩, rules := [{ kind := .effect, who := "complete application", what := "consists of application form, references, and statement", quote := "complete application for the PREL consists of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide references and signed information release", quote := "applicant must provide the following letters of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b/1", some 2⟩, rules := [{ kind := .effect, who := "letters of reference", what := "includes letter from Program Director", refs := [⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩], quote := "One letter of reference from the Program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b/2", some 3⟩, rules := [{ kind := .effect, who := "letters of reference", what := "includes letters from faculty members", refs := [⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩], quote := "One or more letters of reference from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b/3", some 4⟩, rules := [{ kind := .effect, who := "letters of reference", what := "includes letter from peer colleague", refs := [⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩], quote := "One letter of reference from a peer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cover letter detailing required topics", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "cover letter that provides the following information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "attest nonparticipation in another loan repayment program", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "Attestation that the applicant is not participating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize qualifying educational debt amount and timing", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "summary of the applicant's educational debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of lending agency", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "name of the lending agency that provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full curriculum vitae", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "full curriculum vitae" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_644 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "consider specified factors in evaluating and selecting participants", quote := "VA will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "b", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "select at least 10 individuals per year for PREL", amt := ">= 10 individuals", quote := "VA will select not less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "notify selected applicants in writing", quote := "VA will notify applicants that" },
        { kind := .effect, who := "individual", what := "becomes PREL participant when participant submits and VA signs acceptance", refs := [⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩], quote := "An individual becomes a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_645 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.645», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay up to $30,000 loan repayment per year of obligated service", amt := "<= $30,000", quote := "VA may pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.645», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed actual principal and interest on educational loans", quote := "may not exceed the actual amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.645», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay participant or lending institution directly for principal and interest", refs := [⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩], quote := "VA will pay the participant" },
        { kind := .duty, who := "participant", what := "provide documentation of amounts credited or posted during service period", refs := [⟨UsLaw.Cfr.T38.«s17.645», "b", some 3⟩], quote := "Participants must provide VA documentation" },
        { kind := .procedure, who := "VA", what := "issue payments after participant commences obligated service", refs := [⟨UsLaw.Cfr.T38.«s17.646», "", none⟩], quote := "VA will issue payments after" },
        { kind := .exemption, who := "educational loan repayment payments", what := "exempt from Federal taxation", quote := "Payments are exempt from Federal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s17_646 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.646», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's obligated service", what := "begins on date participant begins full-time permanent psychiatric employment", refs := [⟨UsLaw.Cfr.T38.«s17.646», "c", some 2⟩], quote := "obligated service will begin on" },
        { kind := .definition, who := "obligated service", what := "full-time permanent employment excluding temporary or contractual employment", quote := "Obligated service must be full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.646», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve obligated service period of 2+ calendar years", amt := ">= 2 calendar years", refs := [⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩], quote := "will agree in the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.646», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "make final decisions on location and position of obligated service", quote := "VA reserves the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_647 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.647», "a", some 0⟩, rules := [{ kind := .effect, who := "breaching participant", what := "liable for expected benefit pro-rated for completed service days", refs := [⟨UsLaw.Cfr.T38.«s17.646», "", none⟩], quote := "will be liable to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.647», "b", some 1⟩, rules := [{ kind := .duty, who := "breaching participant", what := "pay full damages within 1 year of breach", when := "<= 1 year after breach", refs := [⟨UsLaw.Cfr.T38.«s17.647», "a", some 0⟩], quote := "will pay the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "a", some 0⟩, rules := [{ kind := .effect, who := "approval", what := "valid for 12-month period", amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "shall be for a 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "b", some 1⟩, rules := [{ kind := .power, who := "approving official", what := "grant provisional approval not exceeding 12 months", cond := ["deficiencies do not jeopardize safety and correction agreed"], amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "provide a community residential care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "c", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "may be changed to provisional approval or terminated", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.67», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.68», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.69», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.71», "", none⟩], quote := "changed to a provisional approval or" },
        { kind := .effect, who := "provisional approval", what := "may be terminated for failure to correct or meet standards", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.67», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.68», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.69», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.71», "", none⟩], quote := "provisional approval may be terminated under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "d/1", some 4⟩, rules := [{ kind := .power, who := "VA", what := "waive one or more standards in 38 CFR 17.63", cond := ["VA safety expert certifies safety and program interest"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.65», "b", some 1⟩], quote := "VA may waive one or more" },
        { kind := .power, who := "VA safety expert", what := "request supporting documentation from facility", quote := "VA safety expert may request supporting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subject standard", what := "deemed met for facility approval purposes", refs := [⟨UsLaw.Cfr.T38.«s17.65», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.65», "b", some 1⟩], quote := "subject standard is deemed to have" },
        { kind := .duty, who := "VA", what := "note waiver and issuance date on annual survey", quote := "waiver and date of issuance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "d/3", some 6⟩, rules := [{ kind := .effect, who := "waiver", what := "remains valid during continuous program operation without break", quote := "remains valid so long as the" },
        { kind := .power, who := "VA", what := "rescind waiver upon recommendation of approving official", cond := ["deficiency can be corrected or jeopardizes safety"], quote := "VA may, on the recommendation of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s17_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "establishes eligibility requirements for ecclesiastical endorsing organizations", refs := [⟨UsLaw.Usc.T38.«s7405», "", none⟩], quote := "establishes the eligibility requirements that" },
        { kind := .effect, who := "acceptance of endorsement", what := "does not imply approval of theology or obligate VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.655», "", none⟩], quote := "Acceptance of an ecclesiastical endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ecclesiastical endorsement", what := "written statement from endorsing official certifying good standing and ministry qualifications", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.655», "b/3", some 4⟩], quote := "Ecclesiastical endorsement means a written" },
        { kind := .duty, who := "VA chaplain candidate", what := "obtain and maintain full active ecclesiastical endorsement", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/1", some 2⟩], quote := "An individual must obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b/2", some 3⟩, rules := [{ kind := .definition, who := "ecclesiastical endorsing official", what := "individual authorized to provide or withdraw endorsements for organization", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/3", some 4⟩], quote := "Ecclesiastical endorsing official means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b/3", some 4⟩, rules := [{ kind := .definition, who := "ecclesiastical endorsing organization", what := "organization meeting paragraph (c) eligibility and designated under paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.655», "e", some 20⟩], quote := "Ecclesiastical endorsing organization means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "satisfy requirements before endorsing VA chaplain applicant", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/7", some 12⟩], quote := "must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide religious ministries to lay constituency and possess endorsement authority", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "Be organized and function exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "have tax-exempt status under Internal Revenue Code section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Have tax-exempt status as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/3", some 8⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "agree to abide by Federal and VA chaplaincy qualification laws", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "Agree to abide by all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/4", some 9⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "notify VA in writing of endorsement withdrawal within 10 days", when := "<= 10 days after withdrawal", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "Agree to notify VA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/5", some 10⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide VA the documents stated in paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩], quote := "Provide VA the documents stated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/6", some 11⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "notify VA within 30 days of endorsing official contact change", when := "<= 30 days of change", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/2", some 3⟩], quote := "Notify VA in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "subordinate ecclesiastical endorsing organization", what := "become separate endorsing organization without written permission of larger organization", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "cannot become a separate endorsing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "submit listed items to be recognized by VA", refs := [⟨UsLaw.Cfr.T38.«s17.655», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/3", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/5", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/6", some 19⟩], quote := "such organization must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/2", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "take steps to verify organization's IRS compliance and lawful practices", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "VA shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "e", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "notify organization of endorsement designation for 3-year period", when := "upon meeting requirements", amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩], quote := "VA will notify the organization" },
        { kind := .duty, who := "VA", what := "accept endorsements during 3-year period without further documentation", exc := ["VA receives evidence organization no longer meets requirements"], amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "VA will accept ecclesiastical endorsements" },
        { kind := .duty, who := "VA", what := "take action on initial designation request only when chaplain application received", refs := [⟨UsLaw.Usc.T38.«s7405», "", none⟩], quote := "VA will only take action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "f/1", some 22⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide annual alphabetical list of endorsed VA chaplains by January 1", when := "by January 1 every calendar year", refs := [⟨UsLaw.Usc.T38.«s7405», "", none⟩], quote := "must provide VA an alphabetical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "f/2", some 23⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide documentation of meeting requirements every 3 years", when := "every 3 years", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "must provide written documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g", some 24⟩, rules := [{ kind := .power, who := "VA", what := "rescind ecclesiastical endorsing organization status if requirements not met", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.655», "g/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.655», "g/2", some 26⟩], quote := "VA may rescind an organization's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/1", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of rescission and 60 days to reply", when := "prior to rescission", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s17.655», "g", some 24⟩], quote := "VA will give the ecclesiastical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/2", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "notify organization and endorsed chaplains in writing of rescission decision", refs := [⟨UsLaw.Cfr.T38.«s17.655», "g/1", some 25⟩], quote := "VA will notify the ecclesiastical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/3", some 27⟩, rules := [{ kind := .duty, who := "rescinded ecclesiastical endorsing organization", what := "resubmit paragraph (d) evidence to be reconsidered", refs := [⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩], quote := "must resubmit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/4", some 28⟩, rules := [{ kind := .effect, who := "endorsements issued by non-qualifying organization", what := "considered withdrawn", refs := [⟨UsLaw.Cfr.T38.«s17.655», "g", some 24⟩], quote := "all ecclesiastical endorsements issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s17_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify facility in writing of noncompliance", cond := ["hearing official determines facility does not comply"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.66», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.66», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.66», "d", some 3⟩], quote := "hearing official shall notify the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.67», "", none⟩, rules := [{ kind := .duty, who := "community residential care facility operator", what := "specify in writing whether oral or paper hearing requested", quote := "operator must specify in writing whether" },
        { kind := .duty, who := "community residential care facility operator", what := "send request for hearing to hearing official", quote := "request for the hearing must be" },
        { kind := .effect, who := "timely receipt of hearing request", what := "stays revocation of VA approval pending written decision", quote := "stay the revocation of VA approval" },
        { kind := .power, who := "hearing official", what := "accept late hearing request for circumstances beyond facility control", quote := "hearing official may accept a request" }] }],
    worded := [none] }

noncomputable def c_s17_68 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify operator of date, time, and location of hearing", cond := ["oral hearing requested"], quote := "Notify the community residential care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify operator of opportunity to submit written evidence", cond := ["oral hearing requested"], quote := "Notify the community residential care facility" },
        { kind := .procedure, who := "oral hearing", what := "informal, no rules of evidence, recorded, sworn witnesses", quote := "oral hearing shall be informal" },
        { kind := .power, who := "hearing official", what := "exclude irrelevant, immaterial, or repetitious testimony", quote := "hearing official may exclude irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify operator of deadline for submitting written statements", cond := ["paper hearing requested"], quote := "notify the community residential care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "c", some 4⟩, rules := [{ kind := .right, who := "community residential care facility operator and VA", what := "be represented by counsel in all hearings", quote := "may be represented by counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_69 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.69», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "deem hearing waived and revoke facility approval", cond := ["facility fails to appear or submit statements"], exc := ["failure due to circumstances beyond control"], refs := [⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.68», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.69», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.69», "b", some 1⟩], quote := "hearing official shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.69», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 20 days", when := "within 20 days of completion", quote := "hearing official shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing official", what := "base noncompliance determination on preponderance of evidence", quote := "shall be based on the preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "include a statement of facts in decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "include determination whether facility complies with standards", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "determination whether the community residential care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine time period to remedy noncompliance before revocation", quote := "determination of the time period, if any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider resident safety and time since notice", refs := [⟨UsLaw.Cfr.T38.«s17.70», "c/3", some 5⟩], quote := "determination of any time period under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.700», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "Grants for Transportation of Veterans in Highly Rural Areas program", quote := "This section establishes the Grants" }] }],
    worded := [none] }

noncomputable def c_s17_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.701», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "eligible entity submitting application for grant in Notice of Fund Availability", refs := [⟨UsLaw.Cfr.T38.«s17.701», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.701», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "Applicant means an eligible entity" },
        { kind := .definition, who := "grantee", what := "applicant awarded grant under this section", quote := "" },
        { kind := .definition, who := "highly rural area", what := "area with population less than seven persons per square mile", amt := "< 7 persons per square mile", quote := "" },
        { kind := .definition, who := "Notice of Fund Availability", what := "notice published in Federal Register under § 17.710", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "" },
        { kind := .definition, who := "participant", what := "veteran in highly rural area receiving transportation services from grantee", quote := "" },
        { kind := .definition, who := "provision of VA medical care", what := "hospital or medical services authorized under specified sections of title 38", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "" },
        { kind := .definition, who := "State veterans service agency", what := "State government element responsible for veterans benefits programs", quote := "" },
        { kind := .definition, who := "subrecipient", what := "entity receiving grant funds from grantee to perform work", quote := "" },
        { kind := .definition, who := "transportation services", what := "provision or assistance of transportation to facilities for VA medical care", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩], quote := "" },
        { kind := .definition, who := "veteran", what := "person discharged from active military service under conditions other than dishonorable", quote := "" },
        { kind := .definition, who := "Veterans Service Organization", what := "organization recognized under 38 U.S.C. 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.701», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Veterans Service Organization", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "A Veterans Service Organization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.701», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State veterans service agency", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "A State veterans service agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award one grant per fiscal year per highly rural area", amt := "1 grant per fiscal year", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "VA may award one grant" },
        { kind := .prohibition, who := "grantees", what := "simultaneously provide transportation services in same highly rural area", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "Transportation services may not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "limit each grant to maximum of $50,000", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "no grant will exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "c", some 2⟩, rules := [{ kind := .exemption, who := "grantee", what := "not required to provide matching funds", quote := "will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge veterans for transportation services provided with grant", quote := "will be free of charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "a", some 0⟩, rules := [{ kind := .right, who := "Veterans Service Organization or State veterans service agency", what := "eligible to be awarded a grant", refs := [⟨UsLaw.Cfr.T38.«s17.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "The following may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete initial grant application package described in NOFA", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "an applicant must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "apply for one renewal grant per fiscal year", amt := "1 renewal grant per fiscal year", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "Grantees may apply for one" },
        { kind := .duty, who := "grantee", what := "submit complete renewal application as described in NOFA", cond := ["grantee's program will remain substantially the same"], refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "d", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide grant funds to identified subrecipients", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "Grantees may provide grant funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score initial grant applications using paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/4", some 12⟩], quote := "Applications will be scored using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 40 points for program implementation plan", amt := "<= 40 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iv", some 5⟩], quote := "VA will award up to 40" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 30 points for program evaluation plan", amt := "<= 30 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/2/ii", some 8⟩], quote := "VA will award up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 20 points for community relationships", amt := "<= 20 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/3/ii", some 11⟩], quote := "VA will award up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 10 points for innovative aspects", amt := "<= 10 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/4/ii", some 14⟩], quote := "VA will award up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "b/1", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "rank qualifying applications from highest to lowest scores", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "VA will rank those applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "award initial grants to highest ranked applications with available funding", refs := [⟨UsLaw.Cfr.T38.«s17.705», "b/1", some 16⟩], quote := "VA will use the applications'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "score renewal applications using paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/3", some 25⟩], quote := "Renewal applications will be scored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 55 points for program success", amt := "<= 55 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/1/ii", some 21⟩], quote := "VA will award up to 55" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 35 points for program cost effectiveness", amt := "<= 35 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.725», "a/1", some 1⟩], quote := "VA will award up to 35" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for program compliance", amt := "<= 15 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/3/ii", some 27⟩], quote := "VA will award up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "VA", what := "rank renewal applications meeting minimum score requirements", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "VA will rank those applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "VA", what := "award renewal grants for highest ranked applications with funding", refs := [⟨UsLaw.Cfr.T38.«s17.705», "d/1", some 29⟩], quote := "VA will use the applications'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "revoke approval and notify facility of revocation", cond := ["facility noncompliant and denied further remedy time"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.70», "", none⟩], quote := "hearing official shall revoke approval of the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA health care personnel", what := "cease referring veterans to residential facility", when := "upon revocation of VA approval", quote := "Cease referring veterans to the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA health care personnel", what := "notify veterans and request permission to assist removal", when := "upon revocation of VA approval", quote := "Notify any veteran residing in the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "c", some 4⟩, rules := [{ kind := .procedure, who := "hearing official", what := "review compliance evidence at end of remedy period", cond := ["facility given additional remedy period"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.71», "", none⟩], quote := "hearing official shall review at the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish Notice of Fund Availability in Federal Register when funds available", refs := [⟨UsLaw.Cfr.T38.«s17.710», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.710», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.710», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.710», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.710», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.710», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.710», "g", some 6⟩], quote := "VA will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate approved amount upon execution", refs := [⟨UsLaw.Cfr.T38.«s17.705», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.705», "d", some 28⟩], quote := "VA will draft a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "operate program in accordance with section and grant application", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a", some 0⟩], quote := "grantee must operate the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subrecipient", what := "operate program in accordance with section and grant application", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a", some 0⟩], quote := "subrecipient must operate the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "vest title to vehicles solely in grantee, subrecipient, or identified lender", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "Title to the vehicles must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "provide motor vehicle liability insurance at minimum level", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "must, at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "be licensed in U.S. State or Territory", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "All vehicle operators must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "maintain vehicles safely and per manufacturer recommendations", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "Vehicles must be safe and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "operate vehicles in accordance with applicable DOT ADA regulations", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "Vehicles must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "b", some 9⟩, rules := [{ kind := .duty, who := "grantees and subrecipients", what := "comply with 2 CFR part 200, and parts 25 and 170", quote := "subject to the Uniform Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "make VA standards available to regulatory and inspecting agencies", quote := "VA standards will be made available to other" }] }],
    worded := [none] }

noncomputable def c_s17_720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.720», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay grantees per timeframes and manner in Notice of Fund Availability", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "Grantees are to be paid" }] }],
    worded := [none] }

noncomputable def c_s17_725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly and annual efficacy reports to VA", quote := "must submit to VA quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "report time expended assisting transportation services", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Record of time expended assisting with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "report grant funds expended assisting transportation services", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Record of grant funds expended assisting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "report trips completed", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Trips completed." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "report total distance covered", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Total distance covered." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "report veterans served", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Veterans served." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "report locations which received transportation services", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Locations which received transportation services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "report results of veteran satisfaction survey", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Results of veteran satisfaction survey." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "b", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly report identifying authorized fund expenditures", quote := "must submit to VA a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "c", some 9⟩, rules := [{ kind := .duty, who := "grantees", what := "report to VA program changes causing deviations", quote := "must be reported to VA." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "d", some 10⟩, rules := [{ kind := .power, who := "VA", what := "request additional reporting to assess program effectiveness", quote := "Additional reporting requirements may be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recognize, approve, inspect, train, and refer to homes", quote := "VA recognizes and approves certain medical foster" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b", some 1⟩, rules := [{ kind := .definition, who := "Labeled", what := "equipment or materials bearing recognized organization's identifying mark", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "Labeled means that the equipment or materials" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Medical foster home", what := "private home meeting residence, ownership, and resident limit criteria", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.73», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.73», "b/iii", some 4⟩], quote := "Medical foster home means a private home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Medical foster home caregiver", what := "primary person providing care to veteran resident", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Placement", what := "voluntary decision by veteran to reside in approved home", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "Placement refers to the voluntary decision by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩, rules := [{ kind := .permission, who := "VA health care personnel", what := "refer veteran for placement in medical foster home", cond := ["veteran eligible and home approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s17.73», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.73», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.73», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩], quote := "VA health care personnel may assist a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c/1", some 6⟩, rules := [{ kind := .other, who := "veteran", what := "unable to live independently or needing nursing home care", refs := [⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩], quote := "unable to live independently safely or is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c/2", some 7⟩, rules := [{ kind := .duty, who := "veteran", what := "enroll in VA Home Based Primary Care or equivalent", refs := [⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩], quote := "veteran must be enrolled in, or agree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c/3", some 8⟩, rules := [{ kind := .other, who := "medical foster home", what := "approved in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩], quote := "medical foster home has been approved in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩, rules := [{ kind := .power, who := "VA Medical Foster Homes Coordinator", what := "approve medical foster homes based on inspection and monitoring", refs := [⟨UsLaw.Cfr.T38.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d/2", some 11⟩], quote := "Medical foster homes will be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "d/1", some 10⟩, rules := [{ kind := .other, who := "VA", what := "exclude § 17.63 references from medical foster home approval", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Where §§ 17.65 through 17.72 reference § 17.63" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "d/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "assist relocating veterans to locate approved foster home", refs := [⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "VA will assist such veterans in locating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "e", some 12⟩, rules := [{ kind := .duty, who := "medical foster home caregiver", what := "provide safe environment, room, board, supervision, and personal assistance", quote := "medical foster home caregiver, with assistance from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_730 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.730», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover funds not used per grant agreement", quote := "VA may recover from the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.730», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "receive further grant funds when recovery action determined", when := "after VA determines recovery action taken", refs := [⟨UsLaw.Cfr.T38.«s17.730», "a", some 0⟩], quote := "grantee is then prohibited from receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_74 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical foster home", what := "meet applicable state and local construction, maintenance, sanitation regulations", quote := "Meet all applicable state and local regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical foster home", what := "maintain safe and functioning utility and ventilation systems", quote := "Have safe and functioning systems for heating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "medical foster home", what := "meet applicable provisions of NFPA 101 chapters", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "meet the applicable provisions of chapters 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "b", some 4⟩, rules := [{ kind := .duty, who := "medical foster home", what := "comply with designated community residential care facility standards", refs := [⟨UsLaw.Cfr.T38.«s17.63», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.63», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.63», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.63», "h", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j", some 46⟩, ⟨UsLaw.Cfr.T38.«s17.63», "k", some 100⟩], quote := "Medical foster homes must comply with § 17.63(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "plan and facilitate appropriate recreational and leisure activities", quote := "facility must plan and facilitate appropriate recreational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d/1", some 7⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide bedroom with closing and latching door", quote := "With a door that closes and latches" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d/2", some 8⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide bedroom with suitable bed and furniture", quote := "That contains a suitable bed and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d/3", some 9⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide single occupancy bedroom unless veteran agrees otherwise", quote := "That is single occupancy, unless the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "e", some 10⟩, rules := [{ kind := .power, who := "VA", what := "grant provisional approval for secondary escape windows", amt := "5.0 square feet", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "VA may grant provisional approval for windows" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "f", some 11⟩, rules := [{ kind := .permission, who := "medical foster home", what := "use special locking devices with written clinical and fire approval", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/2", some 13⟩], quote := "Special locking devices that do not comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "f/1", some 12⟩, rules := [{ kind := .permission, who := "responsible VA clinician", what := "approve special locking devices in writing", cond := ["clinical needs require specialized security measures"], refs := [⟨UsLaw.Cfr.T38.«s17.74», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/2", some 13⟩], quote := "The responsible VA clinician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "f/2", some 13⟩, rules := [{ kind := .permission, who := "VA fire specialist or VA Medical Center Director", what := "approve special locking devices in writing", cond := ["clinical needs require specialized security measures"], refs := [⟨UsLaw.Cfr.T38.«s17.74», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/1", some 12⟩], quote := "The VA fire/safety specialist or the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g", some 14⟩, rules := [{ kind := .duty, who := "medical foster home", what := "comply with paragraph (g) within 60 days of placement", refs := [⟨UsLaw.Cfr.T38.«s17.74», "g/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/3", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/4", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/5", some 19⟩], quote := "Medical foster homes must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/1", some 15⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide interconnected smoke detectors or alarms outside kitchens", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Smoke detectors or smoke alarms must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/2", some 16⟩, rules := [{ kind := .duty, who := "medical foster home", what := "install CO detectors or alarms where fuel-burning hazard exists", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "CO detectors or CO alarms must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/3", some 17⟩, rules := [{ kind := .permission, who := "medical foster home", what := "install combination CO and smoke detectors or alarms", quote := "Combination CO/smoke detectors and combination CO/smoke" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/4", some 18⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure smoke detectors and alarms signal remote supervising station", quote := "Smoke detectors and smoke alarms must initiate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/5", some 19⟩, rules := [{ kind := .duty, who := "medical foster home", what := "inspect, test, and maintain alarms and detectors under NFPA", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "must be inspected, tested, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "h/1", some 21⟩, rules := [{ kind := .duty, who := "medical foster home", what := "inspect, test, and maintain sprinkler system under NFPA standards", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "If a sprinkler system is installed, it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "h/2", some 22⟩, rules := [{ kind := .duty, who := "medical foster home", what := "connect sprinkler switches to notification appliances and remote station", cond := ["sprinkler flow or pressure switches installed"], quote := "activate notification appliances in the medical foster" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "i", some 23⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide visible accessible 2-A:10-B:C fire extinguisher on each floor", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "At least one 2-A:10-B:C rated fire" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "j", some 24⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide and test monthly rechargeable flashlight or emergency lighting", quote := "Each occupied floor must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "k", some 25⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide non-combustible hearth and protective screen for fireplaces", quote := "non-combustible hearth, in addition to protective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l", some 26⟩, rules := [{ kind := .permission, who := "medical foster home", what := "use portable heaters meeting temperature, labeling, tip-over rules", refs := [⟨UsLaw.Cfr.T38.«s17.74», "l/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.74», "l/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.74», "l/3", some 29⟩], quote := "Portable heaters may be used if they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l/1", some 27⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure portable heater element does not exceed 212°F", amt := "212 degrees Fahrenheit", quote := "heating elements of such heaters do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l/2", some 28⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure portable heaters are labeled", quote := "The heaters are labeled; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l/3", some 29⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure portable heaters have tip-over protection", quote := "heaters have tip-over protection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "m", some 30⟩, rules := [{ kind := .duty, who := "medical foster home", what := "secure oxygen cylinders and post no-smoking sign", quote := "Any area where oxygen is used or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "n", some 31⟩, rules := [{ kind := .duty, who := "medical foster home", what := "prohibit smoking in sleeping rooms and provide noncombustible ashtrays", quote := "Smoking must be prohibited in all sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "o/1", some 33⟩, rules := [{ kind := .duty, who := "medical foster home", what := "use three-pronged grounded properly sized extension cords safely", quote := "Extension cords must be three-pronged, grounded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "o/2", some 34⟩, rules := [{ kind := .duty, who := "medical foster home", what := "store hazardous liquids in original labeled containers or safety cans", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Flammable or combustible liquids and other hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/1", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate veteran for drill participation before placement", quote := "veteran will be clinically evaluated by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/2", some 37⟩, rules := [{ kind := .duty, who := "medical foster home caregiver", what := "demonstrate drill evacuation of all occupants within three minutes", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "medical foster home caregiver must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/3", some 38⟩, rules := [{ kind := .duty, who := "medical foster home", what := "establish remedial fire protection option within 60-day provisional approval", refs := [⟨UsLaw.Cfr.T38.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "p/3/i", some 39⟩, ⟨UsLaw.Cfr.T38.«s17.74», "p/3/ii", some 40⟩], quote := "home must have established one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/3/i", some 39⟩, rules := [{ kind := .other, who := "medical foster home", what := "install automatic sprinkler system under NFPA standards", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "home is protected throughout with an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/3/ii", some 40⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide ground-level bedrooms with direct exterior access", quote := "Each veteran resident who is permanently or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/4", some 41⟩, rules := [{ kind := .permission, who := "medical foster home", what := "excuse temporarily unable veteran from up to two nonconsecutive drills", amt := "2 drills per 12 months", refs := [⟨UsLaw.Cfr.T38.«s17.74», "p/3", some 38⟩], quote := "permitted to be excused from up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/5", some 42⟩, rules := [{ kind := .definition, who := "all occupants", what := "every person in home during drill, including non-residents", scope := "p", quote := "all occupants means every person in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "q", some 43⟩, rules := [{ kind := .duty, who := "medical foster home", what := "document and retain compliance and drill records for 3+ years", amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.63», "i", some 43⟩], quote := "document all inspection, testing, drills and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "r", some 44⟩, rules := [{ kind := .duty, who := "medical foster home caregiver", what := "obtain local occupancy permit and notify fire department within 7 days", amt := "7 days", quote := "permit or license must be obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "s", some 45⟩, rules := [{ kind := .power, who := "VISN Director", what := "approve written equivalencies to VA requirements not risking veteran safety", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "approved in writing by the appropriate Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "t/1", some 47⟩, rules := [{ kind := .effect, who := "United States Government", what := "not responsible for payment of medical foster home charges", quote := "Payment for the charges to veterans for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "t/2", some 48⟩, rules := [{ kind := .duty, who := "resident and foster home", what := "agree upon charges and payment procedures for foster care", quote := "resident or an authorized personal representative and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "t/3", some 49⟩, rules := [{ kind := .duty, who := "medical foster home", what := "set charges comparable to local assisted living and nursing homes", quote := "charges for medical foster home care must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s17_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize contract alcohol and drug abuse treatment and rehabilitation", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "treatment and rehabilitation may be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/1", some 1⟩, rules := [{ kind := .other, who := "veterans", what := "receiving VA care needing transitional care to continue treatment", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩], quote := "Veterans who have been or are being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "accept Armed Forces members by transfer under specified limitations", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iv", some 6⟩], quote := "Persons in the Armed Forces who, upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Armed Forces member", what := "accepted by transfer only during last 30 days of service", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "accepted by transfer only during the last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Armed Forces member", what := "request transfer in writing during last 30 days of service", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "requests transfer in writing for treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "VA Medical Center Director", what := "approve written request for extension of treatment period", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "request is approved by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "military service", what := "reimburse VA for hospital care and control treatment costs", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "subject to reimbursement by the respective military" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "limit treatment episode to 60 days, extensible by 30", amt := "60 days; 30 days", quote := "maximum period for one treatment episode is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "c/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide referral services to outside treatment sources", cond := ["discharged person legally ineligible for treatment under section"], refs := [⟨UsLaw.Cfr.T38.«s17.80», "c", some 8⟩], quote := "Provided referral services to assist the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "c/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "advise ineligible person of right to apply for discharge review", cond := ["pertinent and person legally ineligible under section"], refs := [⟨UsLaw.Cfr.T38.«s17.80», "c", some 8⟩], quote := "advised of the right to apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s17_4120, c_s17_4125, c_s17_4130, c_s17_4135, c_s17_415, c_s17_417, c_s17_419, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_450, c_s17_46, c_s17_4600, c_s17_47, c_s17_48, c_s17_49, c_s17_50, c_s17_500, c_s17_501, c_s17_502, c_s17_503, c_s17_504, c_s17_505, c_s17_506, c_s17_507, c_s17_508, c_s17_509, c_s17_51, c_s17_510, c_s17_511, c_s17_52, c_s17_525, c_s17_526, c_s17_527, c_s17_528, c_s17_529, c_s17_53, c_s17_530, c_s17_531, c_s17_535, c_s17_536, c_s17_537, c_s17_538, c_s17_539, c_s17_545, c_s17_547, c_s17_548, c_s17_549, c_s17_55, c_s17_551, c_s17_553, c_s17_56, c_s17_57, c_s17_58, c_s17_60, c_s17_600, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_606, c_s17_607, c_s17_608, c_s17_609, c_s17_61, c_s17_610, c_s17_611, c_s17_612, c_s17_613, c_s17_614, c_s17_615, c_s17_616, c_s17_617, c_s17_618, c_s17_62, c_s17_625, c_s17_626, c_s17_627, c_s17_628, c_s17_629, c_s17_63, c_s17_630, c_s17_631, c_s17_632, c_s17_633, c_s17_634, c_s17_635, c_s17_636, c_s17_640, c_s17_641, c_s17_642, c_s17_643, c_s17_644, c_s17_645, c_s17_646, c_s17_647, c_s17_65, c_s17_655, c_s17_66, c_s17_67, c_s17_68, c_s17_69, c_s17_70, c_s17_700, c_s17_701, c_s17_702, c_s17_703, c_s17_705, c_s17_71, c_s17_710, c_s17_715, c_s17_72, c_s17_720, c_s17_725, c_s17_73, c_s17_730, c_s17_74, c_s17_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_4120, c_s17_4125, c_s17_4130, c_s17_4135, c_s17_415, c_s17_417, c_s17_419, c_s17_42, c_s17_43, c_s17_44, c_s17_45, c_s17_450, c_s17_46, c_s17_4600, c_s17_47, c_s17_48, c_s17_49, c_s17_50, c_s17_500, c_s17_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_502, c_s17_503, c_s17_504, c_s17_505, c_s17_506, c_s17_507, c_s17_508, c_s17_509, c_s17_51, c_s17_510, c_s17_511, c_s17_52, c_s17_525, c_s17_526, c_s17_527, c_s17_528, c_s17_529, c_s17_53, c_s17_530, c_s17_531, c_s17_535, c_s17_536, c_s17_537, c_s17_538, c_s17_539, c_s17_545, c_s17_547, c_s17_548, c_s17_549, c_s17_55, c_s17_551, c_s17_553, c_s17_56, c_s17_57, c_s17_58, c_s17_60, c_s17_600, c_s17_601, c_s17_602, c_s17_603, c_s17_604, c_s17_605, c_s17_606, c_s17_607, c_s17_608, c_s17_609, c_s17_61, c_s17_610].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_611, c_s17_612, c_s17_613, c_s17_614, c_s17_615, c_s17_616, c_s17_617, c_s17_618, c_s17_62, c_s17_625, c_s17_626, c_s17_627, c_s17_628, c_s17_629, c_s17_63, c_s17_630, c_s17_631, c_s17_632, c_s17_633, c_s17_634, c_s17_635, c_s17_636, c_s17_640, c_s17_641, c_s17_642, c_s17_643, c_s17_644, c_s17_645, c_s17_646, c_s17_647, c_s17_65, c_s17_655, c_s17_66, c_s17_67, c_s17_68].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_69, c_s17_70, c_s17_700, c_s17_701, c_s17_702, c_s17_703, c_s17_705, c_s17_71, c_s17_710, c_s17_715, c_s17_72, c_s17_720, c_s17_725, c_s17_73, c_s17_730, c_s17_74, c_s17_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N5
