import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T29.N36
open UsLaw

noncomputable def c_s2590_715_2719 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.715-2719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "sets requirements for claims, appeals, external review processes", quote := "This section sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii", some 1⟩, rules := [{ kind := .exemption, who := "grandfathered health plans and issuers", what := "section generally does not apply", exc := ["specified claims under ERISA 716 and 717"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-1251», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩], quote := "generally do not apply to coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/i", some 2⟩, rules := [{ kind := .definition, who := "adverse benefit determination", what := "adverse benefit determination under 2560.503-1 or coverage rescission", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2712», "a/2", some 2⟩], quote := "An adverse benefit determination means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/ii", some 3⟩, rules := [{ kind := .definition, who := "appeal (or internal appeal)", what := "review by plan or issuer of adverse benefit determination", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii", some 9⟩], quote := "An appeal or internal appeal means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/iii", some 4⟩, rules := [{ kind := .definition, who := "claimant", what := "individual who makes a claim under this section", quote := "Claimant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/iv", some 5⟩, rules := [{ kind := .definition, who := "external review", what := "review of adverse benefit determination under State or Federal process", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩], quote := "External review means a review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/v", some 6⟩, rules := [{ kind := .definition, who := "final internal adverse benefit determination", what := "adverse benefit determination upheld after internal appeals or deemed exhausted", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii", some 9⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/F/1", some 23⟩], quote := "final internal adverse benefit determination means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/vi", some 7⟩, rules := [{ kind := .definition, who := "final external review decision", what := "determination by independent review organization concluding external review", quote := "final external review decision means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/vii", some 8⟩, rules := [{ kind := .definition, who := "independent review organization (or IRO)", what := "entity conducting independent external reviews under paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩], quote := "independent review organization (or IRO) means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii", some 9⟩, rules := [{ kind := .duty, who := "group health plan and health insurance issuer", what := "implement effective internal claims and appeals process", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "", none⟩], quote := "must implement an effective internal claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/A", some 10⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "treat rescission of coverage as adverse benefit determination", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2712», "", none⟩], quote := "must treat a rescission of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/B", some 11⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "notify urgent care benefit determinations within 72 hours deferring provider", quote := "shall defer to such determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/C", some 12⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "allow claimant to review claim file and present evidence", quote := "must allow a claimant to review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/C/1", some 13⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide new evidence free before final adverse benefit determination notice", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "i", some 66⟩], quote := "must provide the claimant, free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/C/2", some 14⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide new rationale before final adverse benefit determination notice", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "i", some 66⟩], quote := "claimant must be provided, free of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/D", some 15⟩, rules := [{ kind := .prohibition, who := "plan and issuer", what := "base staffing decisions on likelihood of supporting denials", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h", some 61⟩], quote := "must not be made based upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/E", some 16⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "provide notice culturally and linguistically appropriately under 2560.503-1", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/4", some 57⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g", some 41⟩], quote := "must provide notice to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/E/1", some 17⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "include claim identification details in adverse benefit notices", quote := "must ensure that any notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/E/2", some 18⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "provide requested diagnosis and treatment codes and meanings promptly", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii", some 9⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩], quote := "must provide to participants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/E/3", some 19⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "include denial code and standard description in adverse benefit notice", quote := "reason or reasons for the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/E/4", some 20⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "provide description of internal appeals and external review processes", quote := "must provide a description of available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/E/5", some 21⟩, rules := [{ kind := .duty, who := "plan and issuer", what := "disclose availability and contact for consumer assistance office or ombudsman", refs := [⟨UsLaw.Usc.T42.«s300gg–93», "", none⟩], quote := "must disclose the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/F/1", some 23⟩, rules := [{ kind := .effect, who := "claimant", what := "deems internal process exhausted and permits external review or ERISA remedies", cond := ["plan fails to strictly adhere"], exc := ["ii/viii/F/2 applies"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/F/2", some 24⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩, ⟨UsLaw.Usc.T29.«s1132», "a", some 0⟩], quote := "claimant is deemed to have exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/F/2", some 24⟩, rules := [{ kind := .procedure, who := "plan or issuer", what := "provide written violation explanation within 10 days upon request", when := "within 10 days of request", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii/F/1", some 23⟩], quote := "must provide such explanation within 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, rules := [{ kind := .duty, who := "issuer or self-insured plan", what := "comply with applicable State external review process meeting NAIC model", exc := ["exempt under paragraph (c)(1)(i)"], amt := "$25 fee, $75 annual", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩, ⟨UsLaw.Usc.T29.«s1185e», "", none⟩, ⟨UsLaw.Usc.T29.«s1185f», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩], quote := "must comply with the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩, rules := [{ kind := .duty, who := "plan or issuer not subject to State process", what := "provide Federal external review process under paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "must provide an effective Federal external" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/1/A", some 28⟩, rules := [{ kind := .effect, who := "claimant, plan, issuer", what := "medical judgment adverse benefit determinations subject to Federal external review", refs := [⟨UsLaw.Usc.T29.«s1185a», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.712», "", none⟩], quote := "Federal external review process established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/1/B", some 29⟩, rules := [{ kind := .effect, who := "claimant, plan, issuer", what := "surprise billing adverse benefit determinations subject to Federal external review", refs := [⟨UsLaw.Usc.T29.«s1185e», "", none⟩, ⟨UsLaw.Usc.T29.«s1185f», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩], quote := "An adverse benefit determination that involves" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/1/C", some 30⟩, rules := [{ kind := .effect, who := "claimant, plan, issuer", what := "rescission of coverage subject to Federal external review", quote := "A rescission of coverage (whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2", some 31⟩, rules := [{ kind := .procedure, who := "claimant", what := "file external review request within four months of adverse notice", when := "within 4 months of notice", quote := "if the request is filed within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/1", some 32⟩, rules := [{ kind := .procedure, who := "plan or issuer", what := "complete preliminary review within five business days of request receipt", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/2", some 33⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/3", some 34⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/4", some 35⟩], quote := "must complete a preliminary review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/4", some 35⟩, rules := [{ kind := .procedure, who := "plan or issuer", what := "issue preliminary review notification within one business day", when := "within 1 business day", quote := "must issue a notification in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5", some 36⟩, rules := [{ kind := .procedure, who := "assigned IRO", what := "review claim de novo and consider available relevant information", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii", some 9⟩], quote := "assigned IRO will review the claim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/5/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/6", some 44⟩, rules := [{ kind := .duty, who := "assigned IRO", what := "provide written notice of decision within 45 days of request", when := "within 45 days of request", quote := "must provide written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7", some 45⟩, rules := [{ kind := .duty, who := "assigned IRO", what := "include specified claim details, rationale, and binding statement in notice", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/i", some 46⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/ii", some 47⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/iii", some 48⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/iv", some 49⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/v", some 50⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/vi", some 51⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/vii", some 52⟩], quote := "written notice of the final external" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/vi", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/vii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/2/7/viii", some 53⟩, rules := [{ kind := .duty, who := "assigned IRO", what := "maintain records for six years and make available upon request", when := "for 6 years", quote := "maintain records of all claims and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/3", some 54⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "allow request and comply with standards for expedited external review", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/3/A", some 55⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/3/B", some 56⟩], quote := "must comply with the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/3/A", some 55⟩, rules := [{ kind := .right, who := "claimant", what := "request expedited external review upon adverse determination jeopardizing life or health", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/viii", some 9⟩], quote := "allow a claimant to make a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/3/B", some 56⟩, rules := [{ kind := .right, who := "claimant", what := "request expedited external review upon final adverse determination involving emergency care", quote := "A final internal adverse benefit determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/4", some 57⟩, rules := [{ kind := .permission, who := "insured coverage not subject to State review", what := "elect Federal external review or Federally-administered process under HHS guidance", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩], quote := "may elect to use either the" },
        { kind := .duty, who := "plan or issuer", what := "provide language services, notices upon request, and English notice statements", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/4", some 57⟩], quote := "must provide oral language services" },
        { kind := .definition, who := "applicable non-English language", what := "non-English language where ten percent of county population is literate only", quote := "non-English language is an applicable non-English" },
        { kind := .power, who := "Secretary", what := "deem preexisting external review process in compliance with paragraph (c) or (d)", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩], quote := "Secretary may determine that the external" },
        { kind := .effect, who := "group health plans and health insurance issuers", what := "section applies for plan years beginning on or after specified dates", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d/1/B", some 29⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/c", some 25⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii/d", some 26⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719», "ii", some 1⟩], quote := "applicable to group health plans and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s2590_715_2719A : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.715-2719A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "permit designation of any participating primary care provider available", cond := ["plan or issuer requires designation of primary care provider"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must permit each participant or beneficiary" },
        { kind := .duty, who := "plan or issuer", what := "inform each participant of primary care provider designation terms", cond := ["plan or issuer requires designation of primary care provider"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must comply with the rules of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)(1)(i)", what := "does not prohibit reasonable appropriate geographic limitations", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "Nothing in paragraph (a)(1)(i) of this" },
        { kind := .duty, who := "plan or issuer", what := "permit designating participating pediatric physician as primary care provider", cond := ["plan requires primary care provider for child"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must permit the participant or beneficiary to" },
        { kind := .duty, who := "plan or issuer", what := "inform participant of terms regarding pediatrician designation", cond := ["plan requires primary care provider for child"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must comply with the rules of paragraph (a)(4) of this section by informing" },
        { kind := .effect, who := "paragraph (a)(2)(i)", what := "does not waive exclusions of pediatric care coverage", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "Nothing in paragraph (a)(2)(i) of this" },
        { kind := .prohibition, who := "plan or issuer", what := "require authorization or referral for participating ob/gyn care", cond := ["plan covers ob/gyn care", "plan requires primary care provider designation"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "may not require authorization or referral" },
        { kind := .duty, who := "plan or issuer", what := "inform participant plan may not require ob/gyn authorization", cond := ["plan covers ob/gyn care", "plan requires primary care provider designation"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "informing each participant that the plan" },
        { kind := .permission, who := "plan or issuer", what := "require ob/gyn professional to adhere to policies and procedures", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "may require such a professional to agree" },
        { kind := .definition, who := "health care professional who specializes in obstetrics or gynecology", what := "individual authorized under State law to provide ob/gyn care", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "is any individual (including a person" },
        { kind := .duty, who := "plan or issuer", what := "treat direct-access ob/gyn care as authorized by primary care provider", cond := ["plan covers ob/gyn care", "plan requires primary care provider designation"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must treat the provision of obstetrical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)(3)(i)", what := "does not waive exclusions or preclude treatment decision notice", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "Nothing in paragraph (a)(3)(i) of this" },
        { kind := .duty, who := "plan or issuer", what := "provide notice of rights to designate primary care provider", cond := ["plan requires primary care provider designation"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must provide a notice informing each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, rules := [{ kind := .procedure, who := "plan or issuer", what := "include notice whenever providing summary plan description or benefits", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must be included whenever the plan" },
        { kind := .permission, who := "plan or issuer", what := "use specified model language for primary care designation notice", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "model language can be used to satisfy" },
        { kind := .duty, who := "plan or issuer", what := "cover emergency services consistent with paragraph (b) rules", cond := ["plan provides hospital emergency department benefits"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must cover emergency services (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/i", some 5⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover emergency services without prior authorization determination", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "Without the need for any prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/ii", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover emergency services regardless of provider participating status", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "Without regard to whether the health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/iii", some 7⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "impose more restrictive coverage limitations on out-of-network emergency services", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "without imposing any administrative requirement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/iv", some 8⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "comply with out-of-network emergency cost-sharing requirements", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/v", some 9⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "complying with the cost-sharing requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/v", some 9⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "apply terms to emergency services other than specified exceptions", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "Without regard to any other term" },
        { kind := .prohibition, who := "plan or issuer", what := "impose out-of-network emergency copayment or coinsurance exceeding in-network", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "cannot exceed the cost-sharing requirement imposed" },
        { kind := .permission, who := "plan or issuer", what := "require participant to pay excess provider charges over required amount", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "may be required to pay, in" },
        { kind := .effect, who := "plan or issuer", what := "complies by paying at least greatest of three specified amounts", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "complies with the requirements of this paragraph" },
        { kind := .permission, who := "plan or issuer", what := "impose general out-of-network non-copay cost sharing on emergency services", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "may be imposed with respect to" },
        { kind := .duty, who := "plan or issuer", what := "apply general out-of-pocket maximum to out-of-network emergency services", cond := ["out-of-pocket maximum applies to out-of-network benefits"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "that out-of-pocket maximum must apply" },
        { kind := .exemption, who := "minimum payment standards", what := "does not apply if State law or contract bars balance billing", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "minimum payment standards set forth under" },
        { kind := .prohibition, who := "plan or issuer", what := "impose higher out-of-network emergency copayment or coinsurance", cond := ["State law or contract bars balance billing"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "may not impose any copayment or" },
        { kind := .duty, who := "plan or issuer", what := "provide prominent notice of lack of financial responsibility", cond := ["State law or contract bars balance billing"], refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "must provide a participant or beneficiary" },
        { kind := .definition, who := "emergency medical condition", what := "condition manifesting acute symptoms creating serious jeopardy under Medicare standard", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "manifesting itself by acute symptoms of" },
        { kind := .definition, who := "emergency services", what := "screening examination and stabilizing treatment under Social Security Act 1867", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "means, with respect to an emergency" },
        { kind := .definition, who := "to stabilize", what := "meaning given in section 1867(e)(3) Social Security Act", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩], quote := "has the meaning given in section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.715-2719A», "ii/C/c", some 10⟩, rules := [{ kind := .effect, who := "§", what := "applies to plan years beginning before January 1, 2022", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2719A», "", none⟩], quote := "applicable to group health plans and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2590_716_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 2590.716-1 through 2590.725-4", what := "implement sections 716-725 of ERISA", refs := [⟨UsLaw.Cfr.T29.«s2590.716-1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "", none⟩], quote := "implement sections 716-725 of ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "This part", what := "establish surprise billing and independent dispute resolution standards", refs := [⟨UsLaw.Cfr.T29.«s2590.716-1», "", none⟩], quote := "establishes standards for group health plans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2590_716_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified requirements", what := "apply to group health plans and group health issuers", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-7», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.722», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.715-1251», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-2», "b", some 3⟩], quote := "apply to group health plans and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified IDR requirements", what := "apply to certified IDR entities, plans, and issuers", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-2», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.715-1251», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-2», "b", some 3⟩], quote := "apply to certified IDR entities and group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-2», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "excepted benefits", what := "exempt from surprise billing and IDR requirements", refs := [⟨UsLaw.Cfr.T29.«s2590.716-2», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.732», "", none⟩], quote := "Excepted benefits as described in § 2590.732." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "short-term, limited-duration insurance", what := "exempt from surprise billing and IDR requirements", refs := [⟨UsLaw.Cfr.T29.«s2590.716-2», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "Short-term, limited-duration insurance as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-2», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "HRAs and account-based group health plans", what := "exempt from surprise billing and IDR requirements", refs := [⟨UsLaw.Cfr.T29.«s2590.716-2», "b", some 3⟩], quote := "Health reimbursement arrangements or other account-based group" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2590_716_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "define terms for §§ 2590.716 through 2590.722", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T29.«s2590.722», "", none⟩], quote := "definitions in this part apply to §§" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "1", some 0⟩, rules := [{ kind := .definition, who := "bundled payment arrangement", what := "includes provider billing multiple items or services under single code", quote := "provider, facility, or provider of air ambulance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "2", some 1⟩, rules := [{ kind := .definition, who := "bundled payment arrangement", what := "includes initial payment or denial under single service code", quote := "plan or issuer makes an initial payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "3", some 2⟩, rules := [{ kind := .definition, who := "health care facility", what := "includes critical access hospital for non-emergency services", quote := "critical access hospital (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "4", some 3⟩, rules := [{ kind := .definition, who := "health care facility", what := "includes ambulatory surgical center for non-emergency services", quote := "ambulatory surgical center described in section 1833(i)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "4/i", some 4⟩, rules := [{ kind := .definition, who := "out-of-network rate", what := "is agreed amount between provider and plan or issuer", cond := ["no specified State law", "no All-Payer Model Agreement"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-3», "4/ii", some 5⟩], quote := "if the nonparticipating provider or nonparticipating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-3», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "out-of-network rate", what := "is certified IDR entity determination amount", cond := ["IDR process entered without prior agreement"], quote := "do not agree before the date on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2590_716_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover emergency services in accordance with paragraph (b)", cond := ["covers any benefits for emergency department services"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2", some 19⟩], quote := "must cover emergency services, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide coverage without prior authorization determination", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "Without the need for any prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide coverage regardless of whether provider or facility participates", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "Without regard to whether the health care" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "must not impose more restrictive administrative requirements or coverage limitations", cond := ["services furnished by nonparticipating provider or facility"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "Without imposing any administrative requirement or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "must not impose greater cost-sharing than participating provider services", cond := ["services furnished by nonparticipating provider or facility"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "Without imposing cost-sharing requirements that are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate cost-sharing treating charged amount as recognized amount", cond := ["services furnished by nonparticipating provider or facility"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "By calculating the cost-sharing requirement as if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iv/A", some 9⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "determine coverage and send initial payment or denial notice", cond := ["services furnished by nonparticipating provider or facility"], when := "within 30 days after receiving claim information", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "determines whether the services are covered under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iv/B", some 10⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "pay direct coverage payment exceeding cost-sharing less initial payment", cond := ["services furnished by nonparticipating provider or facility"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/iv/A", some 9⟩], quote := "Pays a total plan or coverage payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "count cost-sharing payments toward in-network deductible and out-of-pocket maximums", cond := ["services furnished by nonparticipating provider or facility"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "By counting any cost-sharing payments made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "must not limit emergency medical condition solely by diagnosis codes", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/1", some 18⟩], quote := "Without limiting what constitutes an emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/5/i", some 14⟩, rules := [{ kind := .permission, who := "plan or issuer", what := "apply terms for exclusion or coordination of benefits", cond := ["not inconsistent with emergency medical condition benefits"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/1", some 18⟩], quote := "exclusion or coordination of benefits (to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/5/ii", some 15⟩, rules := [{ kind := .permission, who := "plan or issuer", what := "apply affiliation or waiting period terms and conditions", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "An affiliation or waiting period (each as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "b/5/iii", some 16⟩, rules := [{ kind := .permission, who := "plan or issuer", what := "apply applicable cost-sharing terms and conditions", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "a", some 0⟩], quote := "Applicable cost sharing." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/1", some 18⟩, rules := [{ kind := .definition, who := "emergency medical condition", what := "medical condition manifesting acute symptoms warranting immediate medical attention", quote := "Emergency medical condition means a medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/i/A", some 21⟩, rules := [{ kind := .definition, who := "emergency services", what := "includes appropriate medical screening examination within capability of emergency department", quote := "An appropriate medical screening examination (as required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/i/B", some 22⟩, rules := [{ kind := .definition, who := "emergency services", what := "includes further examination and treatment required to stabilize patient", quote := "such further medical examination and treatment as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/A/1", some 25⟩, rules := [{ kind := .definition, who := "emergency services", what := "includes post-stabilization covered items and services during outpatient or inpatient stay", exc := ["conditions of 45 CFR 149.410(b) met"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/B", some 27⟩], quote := "For which benefits are provided or covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/A/2", some 26⟩, rules := [{ kind := .definition, who := "emergency services", what := "includes nonparticipating provider post-stabilization services during stay", exc := ["conditions of 45 CFR 149.410(b) met"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/B", some 27⟩], quote := "That are furnished by a nonparticipating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/B", some 27⟩, rules := [{ kind := .exemption, who := "emergency services", what := "excludes post-stabilization items and services", cond := ["all conditions in 45 CFR 149.410(b) met"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "c/2/ii/A", some 24⟩], quote := "are not included as emergency services if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "c/3", some 28⟩, rules := [{ kind := .definition, who := "to stabilize", what := "has meaning given in Social Security Act section 1867(e)(3)", quote := "To stabilize, with respect to an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-4», "d", some 29⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to plan years beginning on or after January 1, 2022", quote := "applicable with respect to plan years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2590_716_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover paragraph (b) items and services per paragraph (c)", cond := ["covers benefits for paragraph (b) items/services"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "c", some 2⟩], quote := "must cover the items and services when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩, rules := [{ kind := .definition, who := "items and services described", what := "non-emergency services at participating facility by nonparticipating provider", exc := ["provider satisfied notice and consent criteria"], quote := "furnished to a participant or beneficiary by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "plan or issuer", what := "must not impose cost-sharing greater than participating provider level", cond := ["nonparticipating provider furnishes paragraph (b) services"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩], quote := "Must not impose a cost-sharing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate cost-sharing treating charged amount as recognized amount", cond := ["nonparticipating provider furnishes paragraph (b) services"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩], quote := "Must calculate the cost-sharing requirements as if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "determine coverage and send initial payment or denial notice", cond := ["nonparticipating provider furnishes paragraph (b) services"], when := "within 30 days after receiving claim information", refs := [⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩], quote := "must determine whether the items and services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "pay direct coverage payment exceeding cost-sharing less initial payment", cond := ["nonparticipating provider furnishes paragraph (b) services"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/3", some 5⟩], quote := "Must pay a total plan or coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "count cost-sharing toward in-network deductible and out-of-pocket maximums", cond := ["nonparticipating provider furnishes paragraph (b) services"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-5», "b", some 1⟩], quote := "Must count any cost-sharing payments made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-5», "d", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to plan years beginning on or after January 1, 2022", quote := "applicable with respect to plan years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2590_716_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contracted rate", what := "agreed total payment for covered items and services", quote := "Contracted rate means the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "derived amount", what := "meaning given the term in § 2590.715-2715A1", refs := [⟨UsLaw.Cfr.T29.«s2590.715-2715A1», "", none⟩], quote := "Derived amount has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "eligible database", what := "State all-payer claims database", quote := "A State all-payer claims database" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/3/ii/A", some 6⟩, rules := [{ kind := .definition, who := "eligible database", what := "independent third-party database not affiliated with health entities", quote := "Is not affiliated with, or owned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/3/ii/B", some 7⟩, rules := [{ kind := .definition, who := "eligible database", what := "third-party database reflecting in-network amounts in region", quote := "Has sufficient information reflecting in-network amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/3/ii/C", some 8⟩, rules := [{ kind := .definition, who := "eligible database", what := "third-party database distinguishing commercial payer amounts from others", quote := "Has the ability to distinguish amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/4/i", some 10⟩, rules := [{ kind := .definition, who := "facility of the same or similar facility type", what := "emergency department of a hospital for emergency", quote := "An emergency department of a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/4/ii", some 11⟩, rules := [{ kind := .definition, who := "facility of the same or similar facility type", what := "independent freestanding emergency department for emergency services", quote := "An independent freestanding emergency department." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/5", some 12⟩, rules := [{ kind := .definition, who := "first coverage year", what := "first year after 2019 coverage is offered", quote := "First coverage year means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/6/i", some 14⟩, rules := [{ kind := .definition, who := "first sufficient information year", what := "first year post-2022 with sufficient information immediately preceding", quote := "the first year after 2022 for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/6/ii", some 15⟩, rules := [{ kind := .definition, who := "first sufficient information year", what := "first year after first coverage year with sufficient info", quote := "the first year after the first coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/i/A", some 18⟩, rules := [{ kind := .definition, who := "geographic region", what := "MSA region or non-MSA remainder of State", exc := ["a/7/i/B", "a/7/i/C"], quote := "one region for each metropolitan statistical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/i/B", some 19⟩, rules := [{ kind := .definition, who := "geographic region", what := "all MSAs in State or non-MSA remainder", cond := ["no sufficient information under paragraph (a)(7)(i)(A)"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/i/A", some 18⟩], quote := "one region consisting of all metropolitan statistical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/i/C", some 20⟩, rules := [{ kind := .definition, who := "geographic region", what := "all MSAs in Census division or non-MSA remainder", cond := ["no sufficient information under paragraph (a)(7)(i)(B)"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/i/B", some 19⟩], quote := "one region consisting of all metropolitan statistical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/ii/A", some 22⟩, rules := [{ kind := .definition, who := "geographic region", what := "all State MSAs or non-MSA remainder by pick-up", exc := ["a/7/ii/B"], refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "one region consisting of all metropolitan statistical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/ii/B", some 23⟩, rules := [{ kind := .definition, who := "geographic region", what := "all Census division MSAs or non-MSA remainder", cond := ["no sufficient information under paragraph (a)(7)(ii)(A)"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "a/7/ii/A", some 22⟩, ⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "one region consisting of all metropolitan statistical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/i", some 25⟩, rules := [{ kind := .definition, who := "insurance market", what := "individual market other than excepted benefits", quote := "The individual market (other than short-term" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/ii", some 26⟩, rules := [{ kind := .definition, who := "insurance market", what := "large group market other than excepted benefits", quote := "The large group market (other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/iii", some 27⟩, rules := [{ kind := .definition, who := "insurance market", what := "small group market other than excepted benefits", quote := "The small group market (other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/iv", some 28⟩, rules := [{ kind := .definition, who := "insurance market", what := "sponsor's self-insured plans or administrator's self-insured plans", quote := "In the case of a self-insured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/9", some 29⟩, rules := [{ kind := .definition, who := "modifiers", what := "codes applied to service codes providing specific descriptions", quote := "Modifiers mean codes applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/10", some 30⟩, rules := [{ kind := .definition, who := "newly covered item or service", what := "item or service offered after 2019", quote := "Newly covered item or service means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/11", some 31⟩, rules := [{ kind := .definition, who := "new service code", what := "service code created or substantially revised after 2019", quote := "New service code means a service code" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/12", some 32⟩, rules := [{ kind := .definition, who := "provider in the same or similar specialty", what := "practice specialty identified by usual business practice", quote := "Provider in the same or similar specialty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/13", some 33⟩, rules := [{ kind := .definition, who := "same or similar item or service", what := "health care service billed under same or comparable code", quote := "Same or similar item or service means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/14", some 34⟩, rules := [{ kind := .definition, who := "service code", what := "CPT, HCPCS, or DRG code describing service", quote := "Service code means the code that describes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/15", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/15/i", some 36⟩, rules := [{ kind := .definition, who := "sufficient information", what := "having at least three contracted rates on January 31, 2019", quote := "The plan or issuer has at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/15/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/15/ii/A", some 38⟩, rules := [{ kind := .definition, who := "sufficient information", what := "having at least three contracted rates on prior January 31", quote := "The plan or issuer has at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/15/ii/B", some 39⟩, rules := [{ kind := .definition, who := "sufficient information", what := "contracted rates accounting for at least 25% of claims", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/iv", some 28⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/15/ii/A", some 38⟩], quote := "The contracted rates under paragraph (a)(15)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/16", some 40⟩, rules := [{ kind := .definition, who := "qualifying payment amount", what := "amount calculated using the methodology in paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩], quote := "Qualifying payment amount means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/17", some 41⟩, rules := [{ kind := .definition, who := "underlying fee schedule rate", what := "rate used to determine cost-sharing liability when differing from contract", quote := "Underlying fee schedule rate means the rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "a/18", some 42⟩, rules := [{ kind := .definition, who := "downcode", what := "alteration of service code or modifier resulting in lower QPA", quote := "Downcode means the alteration by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b", some 43⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate by ordering rates and taking median", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/iv", some 28⟩], quote := "The median contracted rate for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/i", some 44⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate across same insurance market plans", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "a/8/iv", some 28⟩], quote := "Calculate the median contracted rate with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/ii", some 45⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate using full contracted rate", quote := "Calculate the median contracted rate using the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/ii/A", some 46⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate separate median contracted rates for modifiers 26 and TC", quote := "Calculate separate median contracted rates for CPT" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/ii/B", some 47⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate for anesthesia conversion factor", quote := "calculate a median contracted rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/ii/C", some 48⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate for air mileage service codes", quote := "calculate a median contracted rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/ii/D", some 49⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate separate median contracted rate for service code-modifier combinations", quote := "calculate a separate median contracted rate for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/iii", some 50⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate median contracted rate using fee schedule or derived amount", quote := "calculate a median contracted rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "b/iv", some 51⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "exclude risk sharing, bonuses, penalties, and incentive payments", quote := "Exclude risk sharing, bonus, penalty, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate 2022 QPA by increasing 2019 median by CPI-U", when := "2022", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "b", some 43⟩], quote := "calculate the qualifying payment amount by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/A", some 53⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "publish combined percentage increase for 2019, 2020, and 2021", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩], quote := "The combined percentage increase for 2019," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/B", some 54⟩, rules := [{ kind := .definition, who := "CPI-U", what := "average CPI-U for 12 months ending August 31", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩], quote := "the CPI-U for each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/C", some 55⟩, rules := [{ kind := .effect, who := "Department of the Treasury and Internal Revenue Service", what := "formula for combined percentage increase over 2019–2021", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/B", some 54⟩], quote := "The combined percentage increase for 2019," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D", some 56⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate QPA for anesthesia, air ambulance, or unit services", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "b", some 43⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩], quote := "calculate the qualifying payment amount by first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/i", some 57⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate first year QPA via paragraph (c)(1) or (c)(3)(i)", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/ii", some 58⟩], quote := "For the first year in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/ii", some 58⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate subsequent year QPA by increasing previous year's QPA", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D", some 56⟩], quote := "For each subsequent year the group health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/iii", some 59⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate QPA in first sufficient info year via paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩], quote := "For an item or service furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/iv", some 60⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate QPA in subsequent years by indexation via paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii", some 52⟩], quote := "For an item or service furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/d", some 61⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide specified QPA information in writing to provider or facility", quote := "the plan or issuer must provide to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/d/1", some 62⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide QPA and downcode statements with initial payment or denial", refs := [⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩], quote := "With each initial payment or notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/d/1/1", some 63⟩, rules := [{ kind := .duty, who := "provider, facility, or provider of air ambulance services", what := "contact plan or issuer within 30 business days for negotiations", quote := "Contact the appropriate person or office to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/d/1/2", some 64⟩, rules := [{ kind := .duty, who := "provider, facility, or provider of air ambulance services", what := "notify Secretary of open negotiation through Federal IDR portal", when := "on or after later of August 3, 2026 and portal availability", quote := "notify the Secretary as described under § 2590.716-8(b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/d/2", some 65⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "provide requested QPA calculation details in a timely manner", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/ii", some 58⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/iii", some 59⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6», "ii/D/iv", some 60⟩], quote := "In a timely manner upon the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s2590_716_6A : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-6A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6A», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "use CARCs and RARCs on remittance advice", when := "providing remittance advice to non-contracted entity", quote := "must use claim adjustment reason codes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-6A», "b", some 1⟩, rules := [{ kind := .effect, who := "provision held invalid", what := "be construed to give maximum effect or be severed", exc := ["holding is one of utter invalidity"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-9», "", none⟩], quote := "will be construed so as to continue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2590_716_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOL", what := "process to receive and resolve surprise medical billing complaints", quote := "This section establishes a process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "a/i", some 1⟩, rules := [{ kind := .definition, who := "complaint", what := "communication indicating potential violation of subpart D requirements", quote := "Complaint means a communication, written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "complainant", what := "individual or authorized representative who files a complaint", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "a/i", some 1⟩], quote := "Complainant means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "date complaint is filed", what := "date DOL receives statement identifying parties and action complained of", quote := "consider the date a complaint is filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DOL", what := "notify complainants of receipt within 60 business days", when := "no later than 60 business days", quote := "DOL will notify complainants, by oral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "DOL", what := "request explanations of benefits to process complaint", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Explanations of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "DOL", what := "request processed claims to process complaint", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Processed claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "DOL", what := "request information about provider, facility, or air ambulance", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Information about the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "DOL", what := "request information about group health plan or issuer", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Information about the group health plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "DOL", what := "request information regarding emergency versus non-emergency service", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Information to support a determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/vi", some 11⟩, rules := [{ kind := .permission, who := "DOL", what := "request summary plan description or evidence of coverage", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "The summary plan description, policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/vii", some 12⟩, rules := [{ kind := .permission, who := "DOL", what := "request documents regarding complaint facts attainable by complainant", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Documents regarding the facts in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2/viii", some 13⟩, rules := [{ kind := .permission, who := "DOL", what := "request other information needed to determine facts for investigation", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/2", some 5⟩], quote := "Any other information DOL may need" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3", some 14⟩, rules := [{ kind := .duty, who := "DOL", what := "make reasonable efforts to notify complainant of outcome", when := "after the submission is processed", quote := "DOL will make reasonable efforts consistent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3/i", some 15⟩, rules := [{ kind := .permission, who := "DOL", what := "refer complainant to another Federal or State resolution process", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3", some 14⟩], quote := "Refer the complainant to another appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3/ii", some 16⟩, rules := [{ kind := .permission, who := "DOL", what := "notify and refer complainant to regulatory authority with jurisdiction", cond := ["another entity has enforcement jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3", some 14⟩], quote := "Notify the complainant and make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3/iii", some 17⟩, rules := [{ kind := .permission, who := "DOL", what := "refer plan or issuer for investigation for enforcement action", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3", some 14⟩], quote := "Refer the plan or issuer for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3/iv", some 18⟩, rules := [{ kind := .permission, who := "DOL", what := "provide complainant with explanation of resolution and corrective action", refs := [⟨UsLaw.Cfr.T29.«s2590.716-7», "b/3", some 14⟩], quote := "Provide the complainant with an explanation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2590_716_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set forth requirements for the Federal IDR process", refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Batched qualified IDR items and services", what := "multiple qualified IDR items considered jointly under Federal IDR process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Breach", what := "acquisition access use or disclosure of IIHI compromising security privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/A/1", some 6⟩, rules := [{ kind := .exemption, who := "certified IDR entity personnel", what := "good-faith unintentional acquisition or use of IIHI within authority excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/A/2", some 7⟩, rules := [{ kind := .exemption, who := "certified IDR entity authorized person", what := "inadvertent disclosure between authorized persons not further used or disclosed excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/A/3", some 8⟩, rules := [{ kind := .exemption, who := "certified IDR entity", what := "disclosure where unauthorized recipient could not reasonably retain information excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "impermissible access use or disclosure", what := "presumed breach unless low probability of compromised IIHI demonstrated", refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/B/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ii/B/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/iii", some 14⟩, rules := [{ kind := .definition, who := "Certified IDR entity", what := "certified entity responsible for conducting payment determinations under Federal IDR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/iv", some 15⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "material relationship status or condition impacting unbiased payment determination ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/iv/A", some 16⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "entity is plan issuer carrier provider facility or air ambulance provider", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/iv/B", some 17⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "entity is affiliate or subsidiary of plan issuer carrier provider facility", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/iv/C", some 18⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "entity is affiliate or subsidiary of association representing specified health entities", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/iv/D", some 19⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "entity or personnel have material familial financial or professional relationship", refs := [⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/v", some 20⟩, rules := [{ kind := .definition, who := "Credible information", what := "information that upon critical analysis is worthy of belief and trustworthy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/vi", some 21⟩, rules := [{ kind := .definition, who := "IDR entity", what := "entity applying for certification that is currently not certified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/vii", some 22⟩, rules := [{ kind := .definition, who := "Individually identifiable health information (IIHI)", what := "information relating to health condition provision of care or payment identifying individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/vii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/vii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/viii", some 25⟩, rules := [{ kind := .definition, who := "Material familial relationship", what := "relationship as spouse domestic partner child parent sibling or specified in-laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/ix", some 26⟩, rules := [{ kind := .definition, who := "Material financial relationship", what := "financial interest exceeding five percent of total annual revenue or income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/x", some 27⟩, rules := [{ kind := .definition, who := "Material professional relationship", what := "physician-patient partnership employment shareholder interest or specified contractor arrangement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/A", some 29⟩, rules := [{ kind := .definition, who := "Qualified IDR item or service", what := "emergency non-emergency or air ambulance service meeting specified lack-of-consent protections", refs := [⟨UsLaw.Cfr.T26.«s54.9816-4T», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-4», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.716-5», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s54.9817-1T», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.130», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/B", some 30⟩, rules := [{ kind := .definition, who := "Qualified IDR item or service", what := "item or service for which notification under paragraph (b)(2) is submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/C", some 31⟩, rules := [{ kind := .definition, who := "Qualified IDR item or service", what := "item or service not currently subject to open negotiation under paragraph (b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/D", some 32⟩, rules := [{ kind := .definition, who := "Qualified IDR item or service", what := "item or service not submitted during 90-day suspension unless in subsequent 30-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xii", some 33⟩, rules := [{ kind := .definition, who := "Unsecured IIHI", what := "IIHI not rendered unusable unreadable or indecipherable through specified technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "b", some 34⟩, rules := [{ kind := .permission, who := "provider, facility, plan, or issuer", what := "initiate 30-business-day open negotiation period for out-of-network rate", when := "within 30 business days of payment or denial", refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2/xi/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii", some 35⟩, rules := [{ kind := .duty, who := "initiating party", what := "include specified item party and payment information in open negotiation notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/8", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/11", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/12", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/12/A", some 48⟩, rules := [{ kind := .prohibition, who := "party", what := "initiate Federal IDR process if notice and consent exception known provided", refs := [⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/12/B", some 49⟩, rules := [{ kind := .duty, who := "initiating party", what := "include specified content in notice of IDR initiation", refs := [⟨UsLaw.Cfr.T29.«s2590.716-9», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "The notice of IDR initiation must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/13", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/A", some 52⟩, rules := [{ kind := .duty, who := "non-initiating party", what := "include specified content in notice of IDR initiation response", refs := [⟨UsLaw.Cfr.T29.«s2590.716-9», "", none⟩, ⟨UsLaw.Cfr.T45.«s149.410», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s149.420», "c", some 8⟩], quote := "The notice of IDR initiation response must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/B", some 53⟩, rules := [{ kind := .duty, who := "party", what := "furnish notices using standard forms developed by Secretary through Federal IDR portal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/C", some 54⟩, rules := [{ kind := .procedure, who := "party", what := "select alternative preferred certified IDR entity until agreement or 3-business-day joint deadline", when := "within 3 business days after initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "select certified IDR entity if parties fail joint selection in 3 days", when := "within 3 business days after initiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv", some 59⟩, rules := [{ kind := .duty, who := "IDR entity", what := "have process ensuring no conflict of interest between parties and assigned personnel", refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv/i", some 60⟩, rules := [{ kind := .duty, who := "IDR entity", what := "meet standards and be certified by Secretaries", refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv", some 59⟩], quote := "An IDR entity must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv/ii", some 61⟩, rules := [{ kind := .duty, who := "IDR entity", what := "provide written documentation regarding company information and service area", quote := "An IDR entity must provide written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv/iii", some 62⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "enter into agreement as condition of certification", quote := "must enter into an agreement as a condition" },
        { kind := .duty, who := "IDR entity", what := "demonstrate sufficient expertise to make payment determinations timely", quote := "Possess (directly or through contracts or other" },
        { kind := .duty, who := "IDR entity", what := "employ sufficient personnel to make timely payment determinations", quote := "Employ (directly or through contracts or other" },
        { kind := .duty, who := "IDR entity", what := "maintain current accreditation or requisite training", quote := "Maintain a current accreditation from a nationally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv/iv", some 63⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "maintain process to ensure no conflict of interest exists", quote := "Have a process to ensure that no conflict" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/iv/v", some 64⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "maintain process preserving IIHI confidentiality obtained during determinations", quote := "Have a process to maintain the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/v", some 65⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "maintain confidentiality security and breach notification procedures for IIHI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/v/i", some 66⟩, rules := [{ kind := .duty, who := "IDR entity", what := "provide attestation indicating absence of conflict of interest", refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/v/ii", some 67⟩, rules := [{ kind := .duty, who := "IDR entity", what := "maintain procedures ensuring assigned personnel have no conflict of interest within 1 year", refs := [⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Cfr.T29.«s2590.716-8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/D/v/iii", some 68⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "notify Secretary in writing within 3 business days of common control acquisition", when := "within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/E", some 69⟩, rules := [{ kind := .procedure, who := "individual or entity", what := "petition for denial or revocation of IDR entity certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/F", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke certification of certified IDR entity for audit failures or noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/G", some 71⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report specified dispute and determination data within 30 business days of monthly close", when := "within 30 business days after month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/G/i", some 72⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report number of notices of IDR initiation submitted during preceding month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/G/ii", some 73⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report provider practice and facility sizes submitting notices during preceding month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/G/iii", some 74⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report number of notices of IDR initiation determined during month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/G/iv", some 75⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report monthly frequency of out-of-network rates exceeding qualifying payment amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/G/v", some 76⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report detailed claim, code, geographic, offer, and rationale information per determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/H", some 77⟩, rules := [{ kind := .duty, who := "certified IDR entity", what := "report identity name and address of each plan issuer provider or facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/I", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time periods for extenuating circumstances in discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/I/i", some 79⟩, rules := [{ kind := .power, who := "Secretary", what := "grant dispute-specific time extension for good cause or matters beyond control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-8», "ii/14/I/ii", some 80⟩, rules := [{ kind := .power, who := "Secretary", what := "extend timeframes for systematic processing delays or portal system failures", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s2590_716_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.716-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Federal independent dispute resolution registry", quote := "will establish a Federal independent dispute" },
        { kind := .duty, who := "Secretary", what := "assign registration number for each plan and issuer", quote := "will assign a registration number for each" },
        { kind := .duty, who := "Secretary", what := "make registry information available to parties", quote := "will be made available to parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/i", some 2⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "include legal business name with registration", quote := "The legal business name (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "include whether registrant is self-insured plan or issuer", quote := "Whether the registrant is a self-insured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "include States in which plan is offered or licensed", quote := "the State(s) in which the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "self-insured group health plan", what := "include opt-in States under specified law or Agreement", refs := [⟨UsLaw.Cfr.T29.«s2590.716-3», "", none⟩], quote := "any State(s) in which the group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/v", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "include contact information for negotiation and IDR process", quote := "Contact information, including a telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "include HIOS identifier, EIN, and PN", quote := "The 5-digit Health Insurance Oversight System" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/vii", some 8⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "include additional information needed to identify plan or issuer", quote := "Additional information needed to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "b/viii", some 9⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "include additional information for fee collection", quote := "Additional information needed for purposes of" },
        { kind := .duty, who := "plan or issuer", what := "report changes within 30 calendar days", when := "within 30 calendar days after changes", quote := "must timely report to the Secretary" },
        { kind := .duty, who := "plan or issuer", what := "confirm accuracy of registration annually", when := "annually in fourth quarter", quote := "must confirm the accuracy of its" },
        { kind := .permission, who := "third-party administrator or service provider", what := "perform registration requirements on behalf of plan or issuer", refs := [⟨UsLaw.Cfr.T29.«s2590.716-9», "b/viii", some 9⟩], quote := "may be performed by a third-party" },
        { kind := .duty, who := "plan or issuer", what := "require third-party administrator or provider clearly delineate entities", cond := ["registration performed by third party"], quote := "must require that such third-party administrator" },
        { kind := .effect, who := "plan or issuer", what := "deemed in violation if third party fails compliance", cond := ["third party fails to provide information"], quote := "will be in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "c/1", some 11⟩, rules := [{ kind := .effect, who := "provision", what := "severable if held invalid or unenforceable", exc := ["holding is not utter invalidity"], quote := "the provision will be severable from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.716-9», "c/2", some 12⟩, rules := [{ kind := .effect, who := "section provisions", what := "severable from provisions of cited sections", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-6A», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.716-8», "", none⟩], quote := "intended to be severable from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s2590_717_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.717-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "a", some 0⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "cover air ambulance services from nonparticipating provider", cond := ["plan provides air ambulance benefits"], refs := [⟨UsLaw.Cfr.T29.«s2590.717-1», "b", some 1⟩], quote := "must cover such services from a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "apply same cost-sharing requirements as for participating provider", scope := "air ambulance services", quote := "cost-sharing requirements with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "calculate cost-sharing requirement using lesser of QPA or billed", refs := [⟨UsLaw.Cfr.T29.«s2590.716-6», "", none⟩], quote := "calculated as if the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "count cost-sharing amounts towards in-network deductible and maximums", quote := "must be counted towards any in-network" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "determine coverage and send payment or denial", when := "within 30 days after bill transmitted", quote := "determine whether the services are covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "pay directly to nonparticipating provider out-of-network rate balance", refs := [⟨UsLaw.Cfr.T29.«s2590.717-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2590.717-1», "b/4/i", some 6⟩], quote := "Pay a total plan or coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-1», "c", some 8⟩, rules := [{ kind := .effect, who := "section provisions", what := "applicable for plan years beginning on or after January 1, 2022", when := "plan years on or after 2022-01-01", quote := "applicable with respect to plan years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2590_717_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.717-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "defined as in § 2590.716-3", refs := [⟨UsLaw.Cfr.T29.«s2590.716-3», "", none⟩], quote := "the definitions in § 2590.716-3 apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b", some 1⟩, rules := [{ kind := .duty, who := "plan or issuer", what := "comply with § 2590.716-8 in determining out-of-network rate", exc := ["paragraphs (b)(2) and (3) apply"], refs := [⟨UsLaw.Cfr.T29.«s2590.716-8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/i", some 2⟩], quote := "plans and issuers must comply with" },
        { kind := .duty, who := "certified IDR entity", what := "consider submitted information relating to specified circumstances", refs := [⟨UsLaw.Cfr.T29.«s2590.717-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/vi", some 7⟩], quote := "must consider information submitted by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/i", some 2⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "consider quality and outcomes measurements of provider", quote := "quality and outcomes measurements of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/ii", some 3⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "consider acuity of condition or complexity of service", quote := "acuity of the condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/iii", some 4⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "consider training, experience, and quality of personnel", quote := "training, experience, and quality of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/iv", some 5⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "consider ambulance vehicle type and clinical capability", quote := "Ambulance vehicle type, including the clinical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/v", some 6⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "consider population density of point of pick-up", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "Population density of the point of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "b/vi", some 7⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "consider good faith efforts and 4-year contracted rates", quote := "Demonstrations of good faith efforts (or" },
        { kind := .duty, who := "certified IDR entity", what := "evaluate credibility and relation of information", quote := "should evaluate whether the information is" },
        { kind := .prohibition, who := "certified IDR entity", what := "give weight to non-credible, unrelated, or accounted information", quote := "should not give weight to information" },
        { kind := .duty, who := "certified IDR entity", what := "report specified IDR process information monthly", when := "within 30 business days of close", quote := "the information the certified IDR entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "i", some 8⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report number of notices of IDR initiation", when := "monthly", quote := "The number of notices of IDR" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii", some 9⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report number of notices with final determination", quote := "The number of such notices of" },
        { kind := .other, who := "certified IDR entity", what := "report times payment amount exceeded qualifying payment amount", quote := "The number of times the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/A", some 10⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report description of each air ambulance service", quote := "A description of each air ambulance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/B", some 11⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report point of pick-up for services", refs := [⟨UsLaw.Cfr.T42.«s414.605», "", none⟩], quote := "The point of pick-up (as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/C", some 12⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report amount of offers submitted by parties", quote := "The amount of the offers submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/D", some 13⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report whether selected offer was plan's or provider's", quote := "Whether the offer selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/E", some 14⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report selected offer as dollar amount and QPA percentage", quote := "The amount of the selected offer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/F", some 15⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report rationale for decision", quote := "The rationale for the certified IDR" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/G", some 16⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report vehicle type and clinical capability level", quote := "Air ambulance vehicle type, including the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/H", some 17⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report identity, name, and address of parties", quote := "The identity for each plan or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.717-2», "ii/I", some 18⟩, rules := [{ kind := .other, who := "certified IDR entity", what := "report elapsed business days between selection and determination", quote := "the number of business days elapsed" },
        { kind := .other, who := "certified IDR entity", what := "report total amount of certified IDR fees paid", when := "monthly", quote := "The total amount of certified IDR" },
        { kind := .effect, who := "section provisions", what := "applicable with respect to plan years from January 1, 2022", when := "plan years on or after 2022-01-01", quote := "applicable with respect to plan years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2590_722 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "permit participant or beneficiary to designate any participating primary care provider", cond := ["plan or issuer requires or provides primary care provider designation"], quote := "the plan or issuer must permit each participant" },
        { kind := .duty, who := "group health plan or health insurance issuer", what := "inform each participant of terms regarding primary care provider designation", cond := ["plan or issuer requires or provides primary care provider designation"], quote := "must comply with the rules of paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.722», "ii", some 1⟩, rules := [{ kind := .effect, who := "reasonable and appropriate geographic limitations", what := "may be applied with respect to selecting primary care providers", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "Nothing in paragraph (a)(1)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.722», "ii/A", some 2⟩, rules := [{ kind := .other, who := "group health plan", what := "illustrates primary care provider designation rules in factual scenario", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "A group health plan requires individuals covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.722», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "group health plan", what := "satisfies requirements of paragraph (a) under the facts described", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "the plan has satisfied the requirements of paragraph" },
        { kind := .duty, who := "group health plan or health insurance issuer", what := "permit designation of participating pediatrician as child's primary care provider", cond := ["plan or issuer requires designation of child's provider"], quote := "must permit the participant or beneficiary to designate" },
        { kind := .duty, who := "group health plan or health insurance issuer", what := "inform each participant of terms regarding designation of pediatrician", cond := ["plan or issuer requires designation of child's provider"], quote := "must comply with the rules of paragraph (a)(4)" },
        { kind := .effect, who := "exclusions of pediatric care coverage", what := "are not waived by pediatrician designation rule", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "Nothing in paragraph (a)(2)(i) of this section" },
        { kind := .other, who := "group health plan", what := "illustrates designation of pediatrician with example scenarios", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "The rules of this paragraph (a)(2) are" },
        { kind := .prohibition, who := "group health plan or health insurance issuer", what := "require authorization or referral for participating obstetrical or gynecological care", cond := ["female seeks obstetrical or gynecological care", "covered under paragraph (a)(3)(ii)"], quote := "may not require authorization or referral by the" },
        { kind := .duty, who := "group health plan or health insurance issuer", what := "inform each participant that no authorization is required for ob/gyn care", cond := ["covered under paragraph (a)(3)(ii)"], quote := "must comply with the rules of paragraph (a)(4)" },
        { kind := .permission, who := "group health plan or health insurance issuer", what := "require ob/gyn professional to adhere to plan policies and procedures", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "The plan or issuer may require such" },
        { kind := .definition, who := "health care professional who specializes in obstetrics or gynecology", what := "individual authorized under State law to provide ob/gyn care", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "a health care professional who specializes in obstetrics" },
        { kind := .duty, who := "group health plan or health insurance issuer", what := "treat ob/gyn care from participating specialist as authorized by primary provider", cond := ["covered under paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "must treat the provision of obstetrical and" },
        { kind := .effect, who := "group health plan or health insurance issuer", what := "subject to paragraph (a)(3) if providing ob/gyn care and requiring PCP", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "described in this paragraph (a)(3) if" },
        { kind := .effect, who := "exclusions of obstetrical or gynecological coverage", what := "are not waived by ob/gyn direct access rule", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "Nothing in paragraph (a)(3)(i) of this section" },
        { kind := .effect, who := "provider notification of treatment decisions", what := "may be required by plan or issuer from ob/gyn provider", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "Preclude the group health plan or health" },
        { kind := .other, who := "group health plan", what := "illustrates ob/gyn direct access rules through factual examples", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "The rules of this paragraph (a)(3) are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.722», "ii/C", some 4⟩, rules := [{ kind := .other, who := "group health plan", what := "illustrates ob/gyn notification of treatment decisions example", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "Example 3—(1) Facts. Same facts as Example 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.722», "ii/D", some 5⟩, rules := [{ kind := .other, who := "group health plan", what := "illustrates ob/gyn prior authorization rules through uterine fibroid example", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "Example 4—(1) Facts. A group health plan" },
        { kind := .duty, who := "group health plan or health insurance issuer", what := "provide notice informing participants of primary care provider designation rights", cond := ["plan or issuer requires designation of PCP"], refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "the plan or issuer must provide a notice" },
        { kind := .procedure, who := "group health plan or health insurance issuer", what := "include PCP notice whenever providing summary plan description or benefit description", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "must be included whenever the plan or issuer" },
        { kind := .procedure, who := "health insurance issuer", what := "include PCP notice whenever providing subscriber policy, certificate, or contract", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "must be included whenever the issuer provides a" },
        { kind := .permission, who := "group health plan or health insurance issuer", what := "use specified model language to satisfy primary care provider notice requirement", refs := [⟨UsLaw.Cfr.T29.«s2590.722», "a", some 0⟩], quote := "The following model language can be used to" },
        { kind := .effect, who := "section provisions", what := "apply with respect to plan years beginning on or after January 1, 2022", when := "plan years on or after January 1, 2022", quote := "applicable with respect to plan years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2590_725_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.725-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-1», "", none⟩, rules := [{ kind := .definition, who := "brand prescription drug", what := "approved drug generally marketed under proprietary trademark name, EUA drug, or biosimilar", refs := [⟨UsLaw.Usc.T21.«s355», "c", some 69⟩, ⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "Brand prescription drug means a drug for which" },
        { kind := .definition, who := "dosage unit", what := "smallest form in which pharmaceutical product is administered or dispensed", quote := "Dosage unit means the smallest form in which" },
        { kind := .definition, who := "Federal Employees Health Benefits (FEHB) line of business", what := "health benefit plans offered pursuant to contract between OPM and FEHB carriers", quote := "Federal Employees Health Benefits (FEHB) line of business" },
        { kind := .definition, who := "life-years", what := "total months of coverage for participants and beneficiaries divided by 12", quote := "Life-years means the total number of months" },
        { kind := .definition, who := "market segment", what := "one of specified seven group, individual, student, or FEHB segments", quote := "Market segment means one of the following:" },
        { kind := .definition, who := "premium amount", what := "earned premium under 45 CFR 158.130 or equivalent representing total cost", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩], quote := "Premium amount means, with respect to fully-insured" },
        { kind := .definition, who := "prescription drug (drug)", what := "FDA NDC pharmaceutical products grouped by name and ingredient as specified", quote := "Prescription drug (drug) means a set of" },
        { kind := .definition, who := "prescription drug rebates, fees, and other remuneration", what := "all remuneration received regarding prescribed drugs, including bona fide service fees", quote := "Prescription drug rebates, fees, and other remuneration" },
        { kind := .definition, who := "bona fide service fees", what := "fair-market-value fees for itemized services not passed on to clients", quote := "Bona fide service fees mean fees paid by" },
        { kind := .definition, who := "reference year", what := "calendar year immediately preceding calendar year in which submissions are required", quote := "Reference year means the calendar year immediately" },
        { kind := .definition, who := "reporting entity", what := "entity submitting required information with respect to plan or issuer", quote := "Reporting entity means an entity that submits some" },
        { kind := .definition, who := "student market", what := "meaning given in 45 CFR 158.103", refs := [⟨UsLaw.Cfr.T45.«s158.103», "", none⟩], quote := "Student market has the meaning given in 45" },
        { kind := .definition, who := "therapeutic class", what := "pharmaceutical products having similar mechanisms or treating same conditions", quote := "Therapeutic class means a group of pharmaceutical" },
        { kind := .power, who := "Secretary of Labor", what := "require plans and issuers to classify drugs according to therapeutic classification systems", refs := [⟨UsLaw.Cfr.T29.«s2590.725-1», "", none⟩], quote := "The Secretary may require plans and issuers to" },
        { kind := .definition, who := "total annual spending", what := "incurred claims under 45 CFR 158.140 including cost sharing and net rebates", refs := [⟨UsLaw.Cfr.T45.«s158.140», "", none⟩], quote := "Total annual spending means incurred claims, as that" }] }],
    worded := [none] }

noncomputable def c_s2590_725_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.725-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "submit annual report on spending, premiums, and enrollment", refs := [⟨UsLaw.Cfr.T29.«s2590.725-1», "", none⟩], quote := "must submit an annual report to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "group health plan or health insurance issuer", what := "submit 2020 reference year report by December 27, 2021", when := "by December 27, 2021", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "The report for the 2020 reference" },
        { kind := .procedure, who := "group health plan or health insurance issuer", what := "submit report by June 1 of year following reference year", when := "by June 1 following reference year", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "Beginning with the 2021 reference year," },
        { kind := .procedure, who := "group health plan or health insurance issuer", what := "submit report in form and manner jointly prescribed by Secretaries", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "The report must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-2», "c", some 2⟩, rules := [{ kind := .duty, who := "acquiring issuer", what := "submit report for acquired business for reference year including pre-acquisition period", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "Issuers that acquire a line or block" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-2», "d", some 3⟩, rules := [{ kind := .permission, who := "group health plan", what := "satisfy annual reporting requirements via written agreement with issuer", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "the plan may satisfy the requirements of paragraph" },
        { kind := .effect, who := "health insurance issuer", what := "violates reporting requirements if failing to report pursuant to written agreement", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "issuer, but not the plan, violates the" },
        { kind := .permission, who := "group health plan or health insurance issuer", what := "satisfy reporting requirements via written agreement with other third parties", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "may satisfy the requirements under paragraph (a)" },
        { kind := .effect, who := "group health plan or health insurance issuer", what := "violates reporting requirements if contracted third party fails to provide information", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "a", some 0⟩], quote := "plan or issuer violates the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-2», "e", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply beginning December 27, 2021", when := "beginning December 27, 2021", quote := "The provisions of this section are applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2590_725_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.725-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-3», "a", some 0⟩, rules := [{ kind := .duty, who := "group health plan or health insurance issuer", what := "submit or arrange to submit required information separately for each State", refs := [⟨UsLaw.Cfr.T29.«s2590.725-4», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s2590.725-1», "", none⟩], quote := "must submit, or arrange to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-3», "b", some 1⟩, rules := [{ kind := .permission, who := "reporting entity", what := "aggregate required data for group health plans for each market segment", cond := ["entity submits data for multiple plans in State", "and market segment"], refs := [⟨UsLaw.Cfr.T29.«s2590.725-4», "b", some 5⟩], quote := "may aggregate the data required" },
        { kind := .prohibition, who := "reporting entity", what := "aggregate data at less granular level than total health care spending reporter", cond := ["multiple entities submit data in State and segment"], refs := [⟨UsLaw.Cfr.T29.«s2590.725-4», "b/4", some 9⟩], quote := "must not be aggregated at a less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-3», "ii", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "specify alternative or additional data aggregation methods in guidance", refs := [⟨UsLaw.Usc.T29.«s1185d», "", none⟩], quote := "may specify in guidance alternative or additional" },
        { kind := .permission, who := "group health plan", what := "treat out-of-network experience as related to in-network issuer contract", cond := ["coverage obtained from two affiliated issuers"], quote := "plan's out-of-network experience may be treated" },
        { kind := .duty, who := "reporting entity", what := "include fully-insured policy experience on report for State of contract issuance", exc := ["specified in (c)(3) or (c)(4)"], quote := "Experience with respect to each fully-insured policy" },
        { kind := .duty, who := "reporting entity", what := "include self-funded plan experience on report for State of principal business", quote := "Experience with respect to each self-funded group" },
        { kind := .effect, who := "individual market business sold through association", what := "attribute experience to issue State of coverage certificate", quote := "experience must be attributed to the issue State" },
        { kind := .duty, who := "reporting entity", what := "include group trust or MEWA experience on report for designated State", quote := "experience must be included in the report" },
        { kind := .effect, who := "provisions of this section", what := "apply beginning December 27, 2021", when := "beginning December 27, 2021", quote := "applicable beginning December 27, 2021" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2590_725_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.725-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report identifying information for plans, issuers, sponsors, and reporting entities", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "report required under § 2590.725-2 must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report beginning and end dates of plan year", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "beginning and end dates of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report covered participants and beneficiaries on last day of reference year", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "number of participants and beneficiaries, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report each State in which plan or coverage is offered", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Each State in which the plan or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report 50 most frequently dispensed brand prescription drugs and paragraph (b)(5) data", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5", some 14⟩], quote := "50 brand prescription drugs most frequently dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report 50 most costly prescription drugs and paragraph (b)(5) data", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5", some 14⟩], quote := "50 most costly prescription drugs and for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/3", some 8⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report 50 drugs with greatest expenditure increase and paragraph (b)(5) data", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5", some 14⟩], quote := "50 prescription drugs with the greatest increase" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report total annual spending on hospital costs", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Total annual spending on health care services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report clinical service costs separately for primary and specialty care", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Health care provider and clinical service costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/4/iii", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report prescription drug costs separately for pharmacy and medical benefits", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Costs for prescription drugs, separately for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/4/iv", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report other medical costs, including wellness services", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Other medical costs, including wellness services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report total annual prescription drug spending by plan or coverage", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Total annual spending by the plan or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report total annual prescription drug spending by participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Total annual spending by the participants and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5/iii", some 17⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report number of participants and beneficiaries with paid prescription drug claim", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "number of participants and beneficiaries, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5/iv", some 18⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report total dosage units dispensed", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Total dosage units dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5/v", some 19⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report number of paid claims", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "number of paid claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report average monthly premium amount paid by employers and plan sponsors", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Average monthly premium amount paid by employers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report average monthly premium amount paid by participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Average monthly premium amount paid by participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/6/iii", some 23⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report total annual premium amount and total number of life-years", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Total annual premium amount and the total" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/7/i", some 25⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report total rebates, fees, remuneration, and PBM spread amount", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "Total prescription drug rebates, fees, and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/7/ii/A", some 27⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report rebates breakdown and paragraph (b)(5) data for each therapeutic class", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5", some 14⟩], quote := "For each therapeutic class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/7/ii/B", some 28⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report rebates breakdown and paragraph (b)(5) data for top 25 rebate drugs", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/5", some 14⟩], quote := "For each of the 25 prescription" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/8", some 29⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report method used to allocate prescription drug rebates, fees, and remuneration", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "method used to allocate prescription drug rebates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "b/9", some 30⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report impact of rebates, fees, and other remuneration on premiums and cost-sharing", refs := [⟨UsLaw.Cfr.T29.«s2590.725-2», "", none⟩], quote := "impact of prescription drug rebates, fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.725-4», "c", some 31⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "apply beginning December 27, 2021", when := "beginning December 27, 2021", quote := "applicable beginning December 27, 2021" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2590_731 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.731», "a", some 0⟩, rules := [{ kind := .effect, who := "part 7 of subtitle B of Title I of ERISA", what := "does not supersede State insurance issuer standards not preventing Part 7 application", refs := [⟨UsLaw.Cfr.T29.«s2590.731», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2590.731», "c", some 2⟩], quote := "not to be construed to supersede" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.731», "b", some 1⟩, rules := [{ kind := .effect, who := "part 7 of subtitle B of Title I of ERISA", what := "does not affect ERISA section 514 preemption of group health plans", refs := [⟨UsLaw.Usc.T29.«s1144», "", none⟩], quote := "Nothing in part 7 of subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.731», "c", some 2⟩, rules := [{ kind := .effect, who := "part 7 of subtitle B of Title I of ERISA", what := "supersedes differing State laws on preexisting condition exclusions", exc := ["special enrollment periods under paragraph (c)(2)"], refs := [⟨UsLaw.Usc.T29.«s1181», "", none⟩], quote := "supersede any provision of State law" },
        { kind := .effect, who := "provisions of this part", what := "do not supersede State laws requiring additional special enrollment periods", scope := "health insurance coverage offered by issuer", refs := [⟨UsLaw.Usc.T29.«s1181», "f", some 57⟩], quote := "do not supersede any provision of State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.731», "d", some 3⟩, rules := [{ kind := .definition, who := "State law", what := "laws, decisions, rules, regulations, or State action having effect of law", quote := "State law includes all laws, decisions" },
        { kind := .effect, who := "law of United States applicable only to District of Columbia", what := "treated as State law rather than federal law", scope := "District of Columbia", quote := "treated as a State law rather" },
        { kind := .definition, who := "State", what := "State as defined in § 2590.701-2, political subdivision, or instrumentality", refs := [⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "State includes a State (as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2590_732 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "a", some 0⟩, rules := [{ kind := .definition, who := "group health plan", what := "employee welfare benefit plan providing medical care", quote := "A group health plan means an employee welfare benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "group health plan", what := "requirements of this part do not apply", cond := ["plan has fewer than two current employee participants", "on first day of plan year"], exc := ["subject to paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s2590.732», "b/2", some 3⟩], quote := "the requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702(b) applies regarding genetic information", refs := [⟨UsLaw.Cfr.T29.«s2590.702», "b", some 14⟩], quote := "Section 2590.702(b) of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702(c) applies regarding genetic information", quote := "Section 2590.702(c) of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702(e) applies regarding genetic information", quote := "Section 2590.702(e) of this part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702-1(b) applies", refs := [⟨UsLaw.Cfr.T29.«s2590.702-1», "b", some 30⟩], quote := "Section 2590.702-1(b) of this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702-1(c) applies", refs := [⟨UsLaw.Cfr.T29.«s2590.702-1», "c", some 31⟩], quote := "Section 2590.702-1(c) of this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702-1(d) applies", quote := "Section 2590.702-1(d) of this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.702-1(e) applies", quote := "Section 2590.702-1(e) of this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "group health plan", what := "section 2590.711 applies", refs := [⟨UsLaw.Cfr.T29.«s2590.711», "", none⟩], quote := "Section 2590.711 of this part." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c", some 12⟩, rules := [{ kind := .effect, who := "group health plan", what := "requirements of this part do not apply", cond := ["providing excepted benefits"], quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/i", some 13⟩, rules := [{ kind := .effect, who := "coverage only for accident", what := "is excepted benefit in all circumstances", quote := "Coverage only for accident" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/ii", some 14⟩, rules := [{ kind := .effect, who := "disability income coverage", what := "is excepted benefit in all circumstances", quote := "Disability income coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/iii", some 15⟩, rules := [{ kind := .effect, who := "liability insurance", what := "is excepted benefit in all circumstances", quote := "Liability insurance, including general liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/iv", some 16⟩, rules := [{ kind := .effect, who := "coverage supplement to liability", what := "is excepted benefit in all circumstances", quote := "Coverage issued as a supplement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/v", some 17⟩, rules := [{ kind := .effect, who := "workers' compensation", what := "is excepted benefit in all circumstances", quote := "Workers' compensation or similar coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/vi", some 18⟩, rules := [{ kind := .effect, who := "automobile medical payment insurance", what := "is excepted benefit in all circumstances", quote := "Automobile medical payment insurance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/vii", some 19⟩, rules := [{ kind := .effect, who := "credit-only insurance", what := "is excepted benefit in all circumstances", quote := "Credit-only insurance (for example, mortgage insurance)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/viii", some 20⟩, rules := [{ kind := .effect, who := "coverage for on-site medical clinics", what := "is excepted benefit in all circumstances", quote := "Coverage for on-site medical clinics." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "c/ix", some 21⟩, rules := [{ kind := .effect, who := "travel insurance", what := "is excepted benefit in all circumstances", refs := [⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "Travel insurance, within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii", some 22⟩, rules := [{ kind := .definition, who := "not an integral part", what := "participant may decline or separate claims administration", refs := [⟨UsLaw.Cfr.T29.«s2590.732», "ii/A", some 23⟩, ⟨UsLaw.Cfr.T29.«s2590.732», "ii/B", some 24⟩], quote := "benefits are not an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/A", some 23⟩, rules := [{ kind := .permission, who := "participant", what := "may decline coverage upon request", quote := "Participants may decline coverage." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/B", some 24⟩, rules := [{ kind := .procedure, who := "group health plan", what := "administer claims under separate contract", quote := "Claims for the benefits are administered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/C", some 25⟩, rules := [{ kind := .effect, who := "health FSA benefits", what := "are excepted benefits if requirements satisfied", refs := [⟨UsLaw.Usc.T26.«s106», "c/2", some 11⟩], quote := "Benefits provided under a health flexible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/C/1", some 26⟩, rules := [{ kind := .prohibition, who := "other group health plan", what := "must not require exhausting EAP benefits first", quote := "must not be required to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/C/2", some 27⟩, rules := [{ kind := .prohibition, who := "employee assistance program", what := "participant eligibility must not depend on other plan", quote := "Participant eligibility for benefits under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D", some 28⟩, rules := [{ kind := .prohibition, who := "employee assistance program", what := "must not require cost sharing", quote := "There is no cost sharing under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/1", some 29⟩, rules := [{ kind := .effect, who := "limited wraparound coverage", what := "cost limit equals maximum salary reduction contribution", refs := [⟨UsLaw.Usc.T26.«s125», "i/2", some 52⟩], quote := "The maximum permitted annual salary reduction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/2", some 30⟩, rules := [{ kind := .effect, who := "limited wraparound coverage", what := "cost limit equals fifteen percent primary cost", quote := "Fifteen percent of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/3", some 31⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "comply with PHS Act 2716 or 105(h)", refs := [⟨UsLaw.Usc.T26.«s105», "h", some 11⟩], quote := "fails to comply with section 2716" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/3/i", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "offer full-time coverage providing minimum value", refs := [⟨UsLaw.Usc.T26.«s36B», "c/2/C/ii", some 48⟩, ⟨UsLaw.Usc.T26.«s4980H», "a", some 0⟩], quote := "offers to its full-time employees coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/3/ii", some 33⟩, rules := [{ kind := .effect, who := "limited wraparound coverage", what := "eligibility limited to non-full-time employees or retirees", refs := [⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "Eligibility for the limited wraparound coverage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/3/iii", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "offer other non-excepted group health plan coverage", quote := "Other group health plan coverage, not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/D/3/iv", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "aggregate contributions substantially same as 2013 or 2014", quote := "annual aggregate contributions for both primary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/E", some 36⟩, rules := [{ kind := .duty, who := "group health plan or issuer", what := "report reasonably required information to OPM or HHS", quote := "reports to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F", some 37⟩, rules := [{ kind := .effect, who := "limited wraparound coverage pilot", what := "applies to coverage first offered 2016-2018", quote := "apply to limited wraparound coverage that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/1", some 38⟩, rules := [{ kind := .effect, who := "limited wraparound pilot", what := "ends no later than three years", quote := "The date that is three years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/2", some 39⟩, rules := [{ kind := .effect, who := "limited wraparound pilot", what := "ends when last collective bargaining agreement terminates", quote := "last collective bargaining agreement relating to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/3", some 40⟩, rules := [{ kind := .prohibition, who := "excepted benefit HRA", what := "must not reimburse certain health insurance premiums", quote := "The HRA or other account-based group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/4", some 41⟩, rules := [{ kind := .procedure, who := "Secretary of HHS", what := "make finding after written state recommendation", quote := "The finding by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5", some 42⟩, rules := [{ kind := .power, who := "Secretary of HHS", what := "impose or discontinue restriction by Federal Register notice", quote := "The restriction shall be imposed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/1", some 43⟩, rules := [{ kind := .effect, who := "partnership medical care plan", what := "treated as employee welfare benefit plan", refs := [⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/2", some 44⟩], quote := "treated (subject to paragraph (d)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/2", some 44⟩, rules := [{ kind := .definition, who := "employer and employee", what := "includes partnership and bona fide partner", quote := "term employer also includes the partnership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/3", some 45⟩, rules := [{ kind := .definition, who := "participant", what := "includes partner or self-employed individual", refs := [⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/3/i", some 46⟩, ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/3/ii", some 47⟩], quote := "term participant also includes any individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/3/i", some 46⟩, rules := [{ kind := .effect, who := "partner", what := "treated as participant in partnership plan", quote := "individual is a partner in relation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2590.732», "ii/F/5/3/ii", some 47⟩, rules := [{ kind := .effect, who := "self-employed individual", what := "treated as participant in self-employed plan", quote := "individual is the self-employed individual." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s2590_736 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2590.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2590.736», "", none⟩, rules := [{ kind := .effect, who := "Sections 2590.701-1 through 2590.701-8 and 2590.731 through 2590.736", what := "apply for plan years beginning on or after July 1, 2005", when := "on or after July 1, 2005", refs := [⟨UsLaw.Cfr.T29.«s2590.701-1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.701-8», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.731», "", none⟩, ⟨UsLaw.Cfr.T29.«s2590.736», "", none⟩], quote := "are applicable for plan years beginning on" },
        { kind := .effect, who := "definition in § 2590.701-2", what := "applies for coverage periods beginning on or after September 1, 2024", cond := ["sold or issued on or after September 1, 2024"], when := "on or after September 1, 2024", refs := [⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "applies for coverage periods beginning on or after September 1, 2024" },
        { kind := .effect, who := "definition in 29 CFR 2590.701-2 revised as of July 1, 2023", what := "continues to apply", cond := ["sold or issued before September 1, 2024"], exc := ["paragraph (1)(ii) applies for periods on or after September 1, 2024"], refs := [⟨UsLaw.Cfr.T29.«s2590.701-2», "", none⟩], quote := "revised as of July 1, 2023, continues to apply" }] }],
    worded := [none] }

noncomputable def c_s2700_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "sets forth rules applicable to proceedings before Commission and ALJs", quote := "sets forth rules applicable to proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amendments to these rules", what := "effective 60 days following publication and apply to cases initiated thereafter", exc := ["Commission provides otherwise"], quote := "amendments to these rules are effective 60 days" },
        { kind := .effect, who := "amendments to these rules", what := "apply to further proceedings in cases pending on effective date", exc := ["application would not be feasible or work injustice"], quote := "apply to further proceedings in cases pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission and its ALJs", what := "be guided so far as practicable by FRCP and FRAP", cond := ["procedural question not regulated by Act, rules, or APA"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "shall be guided so far as practicable by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.1», "c", some 4⟩, rules := [{ kind := .effect, who := "these rules", what := "be construed to secure just, speedy and inexpensive determination of proceedings", quote := "shall be construed to secure the just, speedy" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2700_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for order by motion in writing setting forth relief sought", exc := ["made during a hearing or conference"], quote := "application for an order shall be" },
        { kind := .duty, who := "presiding authority", what := "record proceedings on motion made at hearing or conference", quote := "Proceedings on any motion made at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.10», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth written motions in document separate from other filings", quote := "Written motions shall be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.10», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "confer or make reasonable efforts to confer with other parties", exc := ["motion is a dispositive motion"], when := "prior to filing", quote := "shall confer or make reasonable efforts" },
        { kind := .duty, who := "moving party", what := "state whether any other party opposes motion", exc := ["motion is a dispositive motion"], quote := "shall state in the motion if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.10», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to written motion", when := "within 8 days after service", quote := "may be filed by any party" },
        { kind := .prohibition, who := "parties", what := "have oral argument heard on motions", exc := ["otherwise ordered"], quote := "oral argument on motions will not" },
        { kind := .power, who := "presiding authority", what := "rule upon motion prior to expiration of time for response", cond := ["circumstances warrant"], quote := "may be ruled upon prior to" },
        { kind := .right, who := "party adversely affected by early ruling", what := "seek reconsideration", quote := "adversely affected by the ruling may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.11», "", none⟩, rules := [{ kind := .permission, who := "party", what := "withdraw filing at any stage of proceeding", cond := ["approved by ALJ or Commission"], quote := "may withdraw a filing at any" }] }],
    worded := [none] }

noncomputable def c_s2700_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.12», "", none⟩, rules := [{ kind := .power, who := "Commission and ALJs", what := "order consolidation of proceedings involving similar issues", when := "at any time", quote := "order the consolidation of proceedings that" }] }],
    worded := [none] }

noncomputable def c_s2700_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.2», "", none⟩, rules := [{ kind := .definition, who := "definitions in section 3 of the Act", what := "apply for purposes of this part", refs := [⟨UsLaw.Usc.T30.«s802», "", none⟩], quote := "the definitions contained in section 3 of" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or Acting Secretary of Labor", quote := "shall be referred to as the “Secretary.”" },
        { kind := .definition, who := "ALJ", what := "Commission Administrative Law Judge", quote := "shall be referred to as an “ALJ.”" }] }],
    worded := [none] }

noncomputable def c_s2700_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "operator", what := "contest citation or order under section 104 of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "operator", what := "contest modification of section 104 citation or order", quote := "modification of a citation or an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "operator", what := "contest reasonableness of abatement time fixed in citation or modification", quote := "reasonableness of the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/2/i", some 6⟩, rules := [{ kind := .right, who := "miner or miners' representative", what := "contest issuance, modification, or termination of section 104 order", quote := "issuance, modification or termination of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "miner or miners' representative", what := "contest reasonableness of abatement time fixed in citation or modification", quote := "reasonableness of the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "file contest with Secretary at appropriate Solicitor's Office", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2700.20», "a/1", some 1⟩], quote := "shall be filed with the Secretary" },
        { kind := .duty, who := "miner or miners' representative", what := "file contest with Secretary at appropriate Solicitor's Office", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2700.20», "a/2", some 5⟩], quote := "shall be filed in the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately advise Commission of notice of contest", when := "upon receipt", quote := "immediately advise the Commission of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "d", some 10⟩, rules := [{ kind := .duty, who := "contesting party", what := "file copy of notice of contest with Commission", when := "at time of filing with Secretary", quote := "shall also file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "notice of contest", what := "contain short plain statement of party's legal and factual position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "notice of contest", what := "contain short plain statement of relief requested", quote := "The relief requested by the party." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "e/2", some 15⟩, rules := [{ kind := .duty, who := "contesting party", what := "attach legible copy of contested citation or order to notice", quote := "legible copy of the contested citation" },
        { kind := .duty, who := "contesting party", what := "set forth text of contested citation or order in notice", cond := ["legible copy is not available"], quote := "shall set forth the text of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.20», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "file answer responding to each allegation of notice of contest", when := "within 20 days after service", quote := "Secretary shall file an answer responding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2700_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.21», "a", some 0⟩, rules := [{ kind := .effect, who := "filing notice of contest under section 104", what := "not constitute challenge to subsequent proposed penalty assessment", refs := [⟨UsLaw.Cfr.T29.«s2700.26», "", none⟩], quote := "does not constitute a challenge to" },
        { kind := .duty, who := "party", what := "file challenge to proposed penalty assessment as separate notice", refs := [⟨UsLaw.Cfr.T29.«s2700.26», "", none⟩], quote := "must be filed as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.21», "b", some 1⟩, rules := [{ kind := .effect, who := "operator's failure to file notice of contest", what := "not preclude challenging violation or special findings in penalty proceeding", quote := "shall not preclude the operator from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.22», "a", some 0⟩, rules := [{ kind := .duty, who := "contesting party", what := "file notice of contest of section 107 order with Commission", when := "within 30 days of receipt", quote := "shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "notice of contest", what := "contain short plain statement of contesting party's position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "notice of contest", what := "contain short plain statement of relief requested", quote := "The relief requested by the contesting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contesting party", what := "attach legible copy of contested order to notice of contest", quote := "legible copy of the contested order" },
        { kind := .duty, who := "contesting party", what := "set forth text of contested order in notice of contest", cond := ["legible copy is not available"], quote := "shall set forth the text of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.22», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "file answer responding to each allegation of notice of contest", when := "within 15 days after service", quote := "Secretary shall file an answer responding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2700_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.23», "a", some 0⟩, rules := [{ kind := .duty, who := "contesting party", what := "file subsequent citation or order modifying or terminating reviewed order", when := "within 30 days of receipt", quote := "shall file any subsequent citation or" },
        { kind := .effect, who := "pending notice of contest", what := "be deemed to challenge subsequent modifying or terminating citation or order", exc := ["withdrawn"], quote := "deemed to challenge any such subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.23», "b", some 1⟩, rules := [{ kind := .right, who := "nonparty", what := "obtain review of modification or termination by filing notice of contest", when := "within 30 days of receipt", quote := "may obtain review of a modification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer emergency response plan dispute citation to Commission", when := "immediately within 2 business days of issuance", quote := "immediately refer to the Commission any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include notice, citation, statement of position, and disputed plan provision", scope := "in referral", quote := "A referral shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.24», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "file short and plain statement of position with Commission", when := "within 5 calendar days after referral", quote := "operator shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.24», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of document in plan dispute proceeding", what := "be effective upon receipt", quote := "effective upon receipt" },
        { kind := .duty, who := "filing party", what := "serve copy of filed document on all parties and participating miners", quote := "served on all parties and on" },
        { kind := .duty, who := "filing party", what := "serve in person or by third-party carrier resulting in same-day delivery", cond := ["service by electronic transmission is impossible"], quote := "must serve in person, or by third-party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.24», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "submit to ALJ all relevant materials and relief requests", when := "within 15 calendar days of referral", quote := "parties shall submit to the ALJ" },
        { kind := .permission, who := "parties", what := "include proposed findings of fact and conclusions of law", scope := "in submission", quote := "may include proposed findings of fact" },
        { kind := .duty, who := "affiant", what := "make supporting affidavits on personal knowledge showing competency to testify", quote := "Supporting affidavits shall be made on" },
        { kind := .permission, who := "party", what := "request a hearing", when := "within 5 calendar days after referral", quote := "any party may request a hearing" },
        { kind := .duty, who := "party requesting hearing", what := "advise Commission's Chief ALJ or designee and notify parties", quote := "advise the Commission's Chief ALJ or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.24», "ii", some 5⟩, rules := [{ kind := .power, who := "Commission's Chief ALJ or designee", what := "schedule hearing on own motion", when := "within 10 calendar days after referral", quote := "may issue an order scheduling a" },
        { kind := .duty, who := "Commission's Chief ALJ or designee", what := "immediately notify parties of scheduled hearing", quote := "must immediately so notify the parties" },
        { kind := .duty, who := "ALJ", what := "hold scheduled hearing", when := "within 15 calendar days of referral", quote := "hearing shall be held within 15" },
        { kind := .effect, who := "scope of hearing", what := "be limited to disputed plan provisions", quote := "scope of such a hearing is" },
        { kind := .duty, who := "ALJ", what := "review submitted materials and issue decision", cond := ["no hearing is held"], quote := "ALJ assigned to the matter shall" },
        { kind := .duty, who := "ALJ", what := "issue written decision with findings of fact, conclusions, and order", when := "within 15 calendar days after submissions", quote := "ALJ shall issue a decision that" },
        { kind := .duty, who := "Commission", what := "notify parties of ALJ's decision by most expeditious means available", quote := "parties shall be notified of the" },
        { kind := .power, who := "ALJ", what := "retain jurisdiction over stay request in emergency response plan dispute", refs := [⟨UsLaw.Cfr.T29.«s2700.69», "b", some 1⟩], quote := "ALJ shall retain jurisdiction over a" },
        { kind := .permission, who := "operator", what := "file request with ALJ to stay disputed provision", when := "within 2 business days after service", quote := "operator may file with the ALJ" },
        { kind := .duty, who := "Secretary", what := "respond to stay motion", when := "within 2 business days after service", quote := "Secretary shall respond to the operator's" },
        { kind := .duty, who := "ALJ", what := "issue order granting or denying stay", when := "within 2 business days after response", quote := "ALJ shall issue an order granting" },
        { kind := .right, who := "party", what := "seek review of ALJ's decision by filing petition with Commission", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "", none⟩], quote := "may seek review of an ALJ's" },
        { kind := .effect, who := "stay request or order", what := "not affect time limits for filing petition for discretionary review", quote := "Neither an operator's request for a" },
        { kind := .duty, who := "Commission", what := "act upon petition for discretionary review on expedited basis", quote := "Commission shall act upon a petition" },
        { kind := .duty, who := "Commission", what := "issue briefing order", cond := ["review is granted"], refs := [⟨UsLaw.Cfr.T29.«s2700.75», "", none⟩], quote := "Commission shall issue a briefing order" },
        { kind := .prohibition, who := "Commission", what := "grant motion for extension of time for filing briefs", exc := ["under extraordinary circumstances"], quote := "Commission will not grant motions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.25», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify respondent by certified mail of violation, penalty, and 30-day contest period", quote := "Secretary, by certified mail, shall notify" }] }],
    worded := [none] }

noncomputable def c_s2700_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.26», "", none⟩, rules := [{ kind := .right, who := "person", what := "notify Secretary of contest of proposed penalty", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T29.«s2700.20», "", none⟩], quote := "has 30 days after receipt" },
        { kind := .duty, who := "Secretary", what := "immediately transmit notice of contest to Commission", quote := "Secretary shall immediately transmit to the" }] }],
    worded := [none] }

noncomputable def c_s2700_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.27», "", none⟩, rules := [{ kind := .effect, who := "proposed penalty assessment", what := "be deemed final order of Commission not subject to review", when := "30 days from receipt without notice", quote := "deemed to be a final order" }] }],
    worded := [none] }

noncomputable def c_s2700_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file petition for assessment of penalty with Commission", when := "within 45 days of timely contest", quote := "Secretary shall file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "list alleged violations and proposed penalties up to 20 citations", amt := "max 20 citations or orders", quote := "list shall include no more than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include supporting statement based on section 110(i) criteria", quote := "short and plain statement of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "state whether citation or order has been contested with docket number", refs := [⟨UsLaw.Cfr.T29.«s2700.20», "", none⟩], quote := "State whether the citation or order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise party that answer must be filed within 30 days", refs := [⟨UsLaw.Cfr.T29.«s2700.29», "", none⟩], quote := "Advise the party against whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.28», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "attach legible copy of each citation or order to petition", quote := "legible copy of each citation or" },
        { kind := .duty, who := "Secretary", what := "set forth text of citation or order in petition", cond := ["legible copy is not available"], quote := "shall set forth the text of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2700_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.29», "", none⟩, rules := [{ kind := .duty, who := "party against whom petition is filed", what := "file answer responding to each allegation of petition", when := "within 30 days after service", quote := "shall file an answer within 30" }] }],
    worded := [none] }

noncomputable def c_s2700_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of a party", what := "file notice of appearance indicating represented party, proceeding, and docket number", when := "first making an appearance", quote := "each representative of a party must file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "attorney in good standing of highest court", what := "represent party or subpoenaed witness before ALJ or Commission", quote := "Persons who may represent a party or subpoenaed" },
        { kind := .duty, who := "representing attorney", what := "promptly disclose to ALJ any restriction on attorney in practice of law", quote := "who will promptly disclose to the ALJ any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "represent party or subpoenaed witness before ALJ or Commission", quote := "Persons who may represent a party or subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "representative of miners", what := "represent party or subpoenaed witness before ALJ or Commission", quote := "Persons who may represent a party or subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "b/4", some 5⟩, rules := [{ kind := .permission, who := "owner, partner, officer or employee of party", what := "represent party or subpoenaed witness before ALJ or Commission", cond := ["party is entity or governmental subdivision"], quote := "Persons who may represent a party or subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "b/5", some 6⟩, rules := [{ kind := .permission, who := "any other person", what := "represent party or witness with permission of presiding ALJ or Commission", quote := "Any other person with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "c", some 7⟩, rules := [{ kind := .procedure, who := "representative of a party", what := "enter appearance by signing first filed document, written entry, or orally", refs := [⟨UsLaw.Cfr.T29.«s2700.6», "", none⟩], quote := "shall enter an appearance in a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "d", some 8⟩, rules := [{ kind := .effect, who := "representative authorized to appear before Commission", what := "subject to § 2700.80", refs := [⟨UsLaw.Cfr.T29.«s2700.80», "", none⟩], quote := "shall be subject to § 2700.80" },
        { kind := .duty, who := "representative", what := "be diligent, prompt, forthright, and further fair, orderly conduct of proceeding", quote := "A representative must be diligent, prompt, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.3», "e", some 9⟩, rules := [{ kind := .duty, who := "representative desiring to withdraw, or party withdrawing representative", what := "file motion with Commission or ALJ stating notice was provided to parties", quote := "must file a motion with the Commission or" },
        { kind := .power, who := "Commission or ALJ", what := "deny representative's motion to withdraw when necessary to avoid delay or prejudice", quote := "may deny a representative's motion to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2700_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine penalty amount under section 110(i) in written decision", quote := "ALJ shall determine the amount of" },
        { kind := .duty, who := "ALJ's decision", what := "contain findings of fact, conclusions, and payment order", quote := "decision shall contain findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.30», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ and Commission", what := "not be bound by Secretary's proposed penalty or settlement offers", quote := "neither the ALJ nor the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed penalty settlement upon motion", quote := "settled only with the approval of" },
        { kind := .duty, who := "moving party", what := "accompany settlement motion with proposed order approving settlement", quote := "motion must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.31», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include proposed penalty, agreed penalty, and supporting facts", scope := "in settlement motion", quote := "motion to approve a penalty settlement" },
        { kind := .duty, who := "filing party", what := "certify opposing party consents to motion and proposed order", scope := "in settlement motion", quote := "party filing a motion must certify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.31», "c", some 2⟩, rules := [{ kind := .duty, who := "proposed order", what := "include proposed penalty, agreed penalty, and supporting facts", quote := "proposed order approving a penalty settlement" },
        { kind := .prohibition, who := "filing party", what := "submit proposed orders in PDF format", quote := "Proposed orders shall not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.31», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "attach electronic copies of proposed assessment, citations, and orders", cond := ["motion filed before petition filed"], quote := "filing party must also submit as" },
        { kind := .exemption, who := "Secretary", what := "filing petition for assessment of penalty", cond := ["settlement attachments are filed before petition"], quote := "Secretary need not file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.31», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "set forth reasons for approval supported by record in order", quote := "Any order by the ALJ approving" },
        { kind := .effect, who := "ALJ's order approving settlement", what := "become final order of Commission 40 days after issuance", exc := ["Commission directs review"], quote := "become the final order of the" },
        { kind := .power, who := "ALJ", what := "correct clerical errors in order approving settlement", refs := [⟨UsLaw.Cfr.T29.«s2700.69», "c", some 2⟩], quote := "ALJ may correct clerical errors in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2700_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.35», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file complaint for compensation", when := "within 90 days after idling begins", quote := "shall be filed within 90 days" }] }],
    worded := [none] }

noncomputable def c_s2700_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.36», "a", some 0⟩, rules := [{ kind := .duty, who := "complaint for compensation", what := "include short plain statement of facts including period of compensation", quote := "short and plain statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.36», "b", some 1⟩, rules := [{ kind := .duty, who := "complaint for compensation", what := "include total amount of compensation claimed, if known", quote := "total amount of the compensation claimed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.36», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include legible copy of pertinent withdrawal order", quote := "legible copy of any pertinent order" },
        { kind := .duty, who := "complainant", what := "set forth text of order", cond := ["legible copy is not available"], refs := [⟨UsLaw.Cfr.T29.«s2700.36», "c", some 2⟩], quote := "text of the order." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2700_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.37», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file answer responding to complaint for compensation", when := "within 30 days after service", quote := "operator shall file an answer responding" }] }],
    worded := [none] }

noncomputable def c_s2700_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.4», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "person named as party or permitted to intervene", quote := "is named as a party or who is" },
        { kind := .effect, who := "complainant on whose behalf Secretary filed complaint", what := "party and may present additional evidence", refs := [⟨UsLaw.Usc.T30.«s815», "c/2", some 11⟩], quote := "the complainant on whose behalf the Secretary has" },
        { kind := .effect, who := "miner, applicant, or representative filing complaint or becoming party under (b)", what := "party", refs := [⟨UsLaw.Usc.T30.«s815», "c/3", some 12⟩, ⟨UsLaw.Usc.T30.«s821», "", none⟩, ⟨UsLaw.Cfr.T29.«s2700.4», "b", some 1⟩], quote := "are parties." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "affected miners or their representatives", what := "intervene upon filing written notice before assignment to ALJ, or with ALJ", refs := [⟨UsLaw.Cfr.T29.«s2700.5», "c", some 2⟩], quote := "shall be permitted to intervene upon filing a" },
        { kind := .duty, who := "Commission or ALJ", what := "provide forthwith copy of notice of intervention to all parties", quote := "shall provide forthwith a copy of the notice" },
        { kind := .permission, who := "affected miners or their representatives", what := "intervene upon just terms and for good cause shown after hearing starts", quote := "may intervene upon just terms and for good" },
        { kind := .duty, who := "other person seeking leave to intervene", what := "file motion before hearing on merits stating interest, inadequate representation, non-delay", exc := ["ALJ allows later filing for good cause"], refs := [⟨UsLaw.Cfr.T29.«s2700.4», "b/A", some 2⟩, ⟨UsLaw.Cfr.T29.«s2700.4», "b/B", some 3⟩, ⟨UsLaw.Cfr.T29.«s2700.4», "b/C", some 4⟩], quote := "Motions by other persons for leave to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.4», "b/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.4», "b/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.4», "b/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.4», "ii", some 5⟩, rules := [{ kind := .effect, who := "intervention by other persons", what := "matter of sound discretion of ALJ", quote := "Such intervention is not a matter of right" },
        { kind := .power, who := "ALJ", what := "permit movant to participate in proceeding as amicus curiae when denying intervention", quote := "may alternatively permit the movant to participate" },
        { kind := .permission, who := "any person", what := "move to participate as amicus curiae in proceeding before ALJ", quote := "Any person may move to participate as amicus" },
        { kind := .duty, who := "movant for participation as amicus curiae", what := "set forth interest and show participation will not delay or prejudice issues", quote := "shall set forth the interest of the movant" },
        { kind := .duty, who := "ALJ", what := "specify time for amicus filing and reply if permitting amicus participation", quote := "the ALJ's order shall specify the time" },
        { kind := .permission, who := "movant", what := "conditionally attach memorandum, brief, or filing to amicus motion", quote := "The movant may conditionally attach its memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file discrimination or interference complaint", cond := ["Secretary determines violation occurred after investigation"], quote := "shall be filed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.40», "b", some 1⟩, rules := [{ kind := .right, who := "miner, representative, or applicant", what := "file discrimination or interference complaint", cond := ["Secretary determines provisions not violated"], quote := "may be filed by the complaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file discrimination or interference complaint", when := "within 30 days after written determination", quote := "filed by the Secretary within 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.41», "b", some 1⟩, rules := [{ kind := .right, who := "miner, representative, or applicant", what := "file discrimination or interference complaint", when := "within 30 days after receipt", quote := "may be filed by a complaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.42», "", none⟩, rules := [{ kind := .duty, who := "complaint", what := "include short plain statement of facts and relief requested", quote := "complaint shall include a short and" }] }],
    worded := [none] }

noncomputable def c_s2700_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.43», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer responding to discrimination or interference complaint", when := "within 30 days after service", quote := "respondent shall file an answer responding" }] }],
    worded := [none] }

noncomputable def c_s2700_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "propose civil penalty of specific amount in discrimination complaint", quote := "Secretary shall propose a civil penalty" },
        { kind := .duty, who := "Secretary", what := "include short plain statement based on section 110(i) criteria", scope := "in penalty petition", quote := "petition for assessment of penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.44», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify Secretary in writing of determination sustaining discrimination complaint", when := "immediately upon issuance of decision", quote := "ALJ shall notify the Secretary in" },
        { kind := .duty, who := "Secretary", what := "file petition for assessment of civil penalty with Commission", when := "within 45 days of receipt of notice", quote := "Secretary file with the Commission a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve each document on all specified parties", quote := "shall be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state finding, attach affidavit, complaint, and proof of service", quote := "An application for temporary reinstatement shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person against whom relief is sought", what := "advise Chief ALJ and notify parties whether hearing is requested", when := "within 10 calendar days following receipt", refs := [⟨UsLaw.Cfr.T29.«s2700.45», "a", some 0⟩], quote := "shall advise the Commission's Chief ALJ" },
        { kind := .duty, who := "ALJ", what := "immediately review application and issue temporary reinstatement order", cond := ["no hearing is requested", "complaint was not frivolously brought"], quote := "shall immediately issue a written order" },
        { kind := .duty, who := "Commission", what := "hold hearing on temporary reinstatement application", cond := ["hearing on the application is requested"], exc := ["compelling reasons are shown for extension"], when := "within 10 calendar days following receipt", quote := "hearing shall be held within 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "scope is limited to whether complaint was frivolously brought", quote := "scope of a hearing on an application" },
        { kind := .duty, who := "Secretary", what := "bear burden of proof that complaint was not frivolous", quote := "burden of proof shall be upon the Secretary" },
        { kind := .permission, who := "Secretary", what := "limit presentation to testimony of complainant", quote := "Secretary may limit presentation to the testimony" },
        { kind := .right, who := "respondent", what := "cross-examine Secretary witnesses and present testimony and evidence", quote := "respondent shall have an opportunity to cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue written order granting or denying application", exc := ["extraordinary circumstances extend time"], when := "within 7 calendar days following close", quote := "ALJ shall issue a written order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings and conclusions supporting determination in order", quote := "ALJ's order shall include findings and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify parties of ALJ's determination by most expeditious means", quote := "parties shall be notified of the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "e/4", some 8⟩, rules := [{ kind := .effect, who := "order temporarily reinstating a miner", what := "is not a final decision within § 2700.69", refs := [⟨UsLaw.Cfr.T29.«s2700.69», "", none⟩], quote := "is not a final decision within the" },
        { kind := .duty, who := "ALJ", what := "retain jurisdiction over temporary reinstatement proceeding", exc := ["during appellate review by Commission or courts"], quote := "ALJ shall retain jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "f", some 9⟩, rules := [{ kind := .permission, who := "person", what := "seek review of temporary reinstatement order by filing petition", when := "within 5 business days following receipt", quote := "Review by the Commission of an ALJ's" },
        { kind := .effect, who := "petition for review", what := "is effective upon receipt", quote := "filing of any such petition is effective" },
        { kind := .effect, who := "petition for review", what := "does not stay effect of ALJ order", exc := ["Commission so directs under extraordinary circumstances"], quote := "filing of a petition shall not stay" },
        { kind := .duty, who := "party", what := "file response to petition for review", when := "within 5 business days following service", quote := "Any response shall be filed within" },
        { kind := .duty, who := "filing party", what := "include proof of service on all parties", quote := "Filings under this rule shall include" },
        { kind := .duty, who := "Commission", what := "render ruling on petition", exc := ["extraordinary circumstances extend time"], when := "within 10 calendar days", quote := "Commission's ruling on a petition shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.45», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify ALJ if section 105(c)(1) was not violated", refs := [⟨UsLaw.Usc.T30.«s815», "c/1", some 10⟩], quote := "ALJ shall be so notified" },
        { kind := .effect, who := "order dissolving reinstatement order", what := "does not bar action by miner under section 105(c)(3)", refs := [⟨UsLaw.Usc.T30.«s815», "c/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s2700.40», "b", some 1⟩], quote := "shall not bar the filing of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2700_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.46», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file application for temporary relief from section 104 order", when := "before such order becomes final", refs := [⟨UsLaw.Usc.T30.«s814», "", none⟩, ⟨UsLaw.Usc.T30.«s815», "b/2", some 5⟩], quote := "may be filed at any time" },
        { kind := .prohibition, who := "Commission", what := "grant temporary relief for citation under section 104(a) or (f)", refs := [⟨UsLaw.Usc.T30.«s814», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s814», "f", some 15⟩], quote := "No temporary relief shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.46», "b", some 1⟩, rules := [{ kind := .duty, who := "opposing party", what := "file statement in opposition", when := "within 4 days after receipt", quote := "shall file a statement in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.46», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant temporary relief prior to hearing on application", quote := "Temporary relief shall not be granted prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.46», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve each document filed under subpart F on all parties", quote := "must be served on all parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "application for temporary relief", what := "contain showing of substantial likelihood of favorable decision", quote := "A showing of substantial likelihood that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application for temporary relief", what := "contain statement of specific relief requested", quote := "A statement of the specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "application for temporary relief", what := "contain showing relief will not adversely affect health and safety", quote := "A showing that such relief will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.47», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "support application for temporary relief by affidavits or other evidence", quote := "may be supported by affidavits or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2700_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "allege violation or danger involves mine affecting commerce in specified pleadings", refs := [⟨UsLaw.Usc.T30.«s814», "", none⟩, ⟨UsLaw.Usc.T30.«s815», "c", some 9⟩, ⟨UsLaw.Usc.T30.«s815», "c/2", some 11⟩, ⟨UsLaw.Usc.T30.«s817», "", none⟩, ⟨UsLaw.Usc.T30.«s820», "", none⟩, ⟨UsLaw.Usc.T30.«s821», "", none⟩], quote := "shall allege that the violation or imminent danger" },
        { kind := .effect, who := "alleged jurisdictional facts", what := "deemed admitted unless specifically denied in responsive pleading", quote := "are deemed admitted unless specifically denied in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "b", some 1⟩, rules := [{ kind := .permission, who := "filing party", what := "file in person, by postal service, commercial carrier, or electronic transmission", exc := ["otherwise provided in Act, rules, or order"], quote := "filing may be accomplished in person, by U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "filing party", what := "file document by electronic transmission with Commission and its ALJs", quote := "A document may be filed by electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents with Commission Docket Office before ALJ assigned", quote := "Before an ALJ has been assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents with assigned ALJ at address on assignment notice", when := "after ALJ assigned and before decision issued", quote := "documents shall be filed with the ALJ at" },
        { kind := .duty, who := "filing party", what := "file documents with Commission as described in (c)(2)(i)", when := "after ALJ has issued a final decision", refs := [⟨UsLaw.Cfr.T29.«s2700.5», "c/2", some 4⟩], quote := "documents shall be filed with the Commission as" },
        { kind := .duty, who := "filing person", what := "submit legible documents identifying party, dated, docket number, page numbers, contact information", quote := "All documents shall be legible and shall clearly" },
        { kind := .duty, who := "party", what := "give prompt written notice of contact information change to Commission/ALJ and parties", quote := "Written notice of any change in contact information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/1", some 6⟩, rules := [{ kind := .duty, who := "person submitting information", what := "redact or exclude SSNs, financial account numbers, driver's license, or identifying numbers", quote := "Social security numbers, financial account numbers, driver's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "person submitting information", what := "identify minor children only by initials", quote := "Minor children shall be identified only by initials" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/3", some 8⟩, rules := [{ kind := .duty, who := "person submitting information", what := "use only year if dates of birth must be included", quote := "only the year shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/4", some 9⟩, rules := [{ kind := .duty, who := "party", what := "redact or exclude unnecessary medical, employment, and financial records with notice given", quote := "Parties shall exercise caution when filing medical records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/5", some 10⟩, rules := [{ kind := .duty, who := "party", what := "redact, exclude, or designate confidential corporate/commercial information with ALJ permission", refs := [⟨UsLaw.Cfr.T29.«s2702.6», "", none⟩], quote := "Parties shall, consistent with 29 CFR 2702.6" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/6", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order filing submitted for in-camera review, sealed, unsealed, or redacted substitute ordered", quote := "The Commission may order, sua sponte or" },
        { kind := .duty, who := "Commission", what := "provide reasonable opportunity to object or withdraw filing prior to unsealing", quote := "Prior to unsealing a filing, the Commission" },
        { kind := .prohibition, who := "party or Commission", what := "place under seal, redact, or withdraw during pendency of subpoena or FOIA request", quote := "No placements under seal, redactions or withdrawals" },
        { kind := .effect, who := "electronic transmission filing", what := "effective upon successful receipt by Commission", quote := "filing is effective upon successful receipt by the" },
        { kind := .effect, who := "filing by U.S. Postal Service", what := "effective upon mailing, except specified motions and petitions effective upon receipt", refs := [⟨UsLaw.Cfr.T29.«s2700.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.24», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s2700.45», "f", some 9⟩, ⟨UsLaw.Cfr.T29.«s2700.67», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.70», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.70», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s2700.75», "f", some 5⟩], quote := "filing is effective upon mailing, except that" },
        { kind := .effect, who := "filing in person or by commercial carrier", what := "effective upon successful receipt by Commission", quote := "filing is effective upon successful receipt by the" },
        { kind := .duty, who := "filing party", what := "file only original of document unless otherwise ordered or stated", quote := "only the original of a document shall be" },
        { kind := .duty, who := "filing party", what := "format filings in 12-point type, 8.5x11 paper, 1-inch margins, double-spaced text", quote := "All documents, including those filed electronically, shall" },
        { kind := .prohibition, who := "filing party", what := "use excessive footnotes in filings", quote := "Excessive footnotes are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.5», "ii/6/i", some 12⟩, rules := [{ kind := .duty, who := "filing person", what := "include (ALJ) at end of citation to decision of ALJ", quote := "Each citation to a decision of an ALJ" },
        { kind := .procedure, who := "requesting party", what := "direct status or informational requests to Commission Docket Office if website unavailable", quote := "such status or informational requests must be directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2700_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.50», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign ALJs cases in rotation as far as practicable", quote := "ALJs shall be assigned cases in" }] }],
    worded := [none] }

noncomputable def c_s2700_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.51», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "assign hearing date and site by order giving due regard", quote := "All cases will be assigned a" }] }],
    worded := [none] }

noncomputable def c_s2700_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.52», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request expedition of proceedings by oral motion with concurrent notice", refs := [⟨UsLaw.Cfr.T29.«s2700.10», "", none⟩], quote := "party may request expedition of proceedings" },
        { kind := .duty, who := "moving party", what := "reduce oral motions to writing", when := "within 24 hours", quote := "Oral motions shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "hold expedited hearing on merits on less than 4 days notice", exc := ["all parties consent to an earlier hearing"], quote := "shall not be held on less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to participate in prehearing conference", quote := "ALJ may require the parties to" },
        { kind := .duty, who := "Commission", what := "record in-person or telephonic conference", cond := ["requested by party or within ALJ's discretion"], refs := [⟨UsLaw.Cfr.T29.«s2700.10», "a", some 0⟩], quote := "any in-person or telephonic conference shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a/1", some 1⟩, rules := [{ kind := .permission, who := "conference participants", what := "consider and take action regarding formulation and simplification of issues", quote := "formulation and simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a/2", some 2⟩, rules := [{ kind := .permission, who := "conference participants", what := "consider and take action regarding stipulations, admissions, and advance rulings", quote := "possibility of obtaining stipulations, admissions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a/3", some 3⟩, rules := [{ kind := .permission, who := "conference participants", what := "consider and take action regarding exchange of exhibits, witness lists, synopses", quote := "exchange of exhibits and the names" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a/4", some 4⟩, rules := [{ kind := .permission, who := "conference participants", what := "consider and take action regarding amendments to filings and joinder", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a/5", some 5⟩, rules := [{ kind := .permission, who := "conference participants", what := "consider and take action regarding agreement disposing of disputed issues", quote := "possibility of agreement disposing of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "a/6", some 6⟩, rules := [{ kind := .permission, who := "conference participants", what := "consider and take action regarding other matters aiding expedition or disposition", quote := "other matters as may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.53», "b", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to submit prehearing statements addressing specified matters", refs := [⟨UsLaw.Cfr.T29.«s2700.53», "a", some 0⟩], quote := "ALJ may also require the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2700_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.54», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give written notice of hearing to all parties", exc := ["in expedited proceedings"], when := "at least 20 days before hearing", quote := "written notice of the time, place" }] }],
    worded := [none] }

noncomputable def c_s2700_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on offers of proof and receive relevant evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order depositions to be taken", quote := "Order depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences for settlement or simplification of issues", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "make decisions in proceedings", quote := "Make decisions in the proceedings" },
        { kind := .prohibition, who := "Commission", what := "assign ALJ to make recommended decision", quote := "ALJ shall not be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.55», "h/i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "take other action authorized by rules, 5 U.S.C. 556, or Act", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Take other action authorized by these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2700_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.56», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery by one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.56», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "obtain discovery of any relevant, non-privileged matter", quote := "Parties may obtain discovery of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.56», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery for good cause shown upon motion", quote := "ALJ may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.56», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "initiate discovery after specified answers have been filed", refs := [⟨UsLaw.Usc.T30.«s815», "c", some 9⟩, ⟨UsLaw.Usc.T30.«s821», "", none⟩], quote := "Discovery may be initiated after an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.56», "e", some 4⟩, rules := [{ kind := .prohibition, who := "discovery", what := "unduly delay or otherwise impede disposition of case", quote := "Discovery shall not unduly delay or" },
        { kind := .duty, who := "parties", what := "complete discovery", when := "at least 20 days prior", quote := "must be completed at least 20" },
        { kind := .power, who := "ALJ", what := "extend or shorten time for discovery for good cause", quote := "ALJ may extend or shorten the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2700_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.57», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take testimony of any person by deposition without leave", quote := "party, without leave of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.57», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "govern time, place, and manner of depositions by ALJ order", cond := ["parties are unable to agree"], quote := "shall be governed by order of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.58», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories upon another party without leave", quote := "without leave of the ALJ, may" },
        { kind := .duty, who := "party served with interrogatories", what := "answer each interrogatory separately, fully, in writing under oath", exc := ["proponent agrees to longer time or ALJ orders otherwise"], when := "within 25 days of service", quote := "shall answer each interrogatory separately and" },
        { kind := .duty, who := "party objecting to interrogatory", what := "state basis for objection in answer", quote := "shall state the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.58», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for admissions on another party without leave", quote := "without leave of the ALJ, may" },
        { kind := .duty, who := "party served with request for admissions", what := "respond to each request separately, fully, and in writing", exc := ["requesting party agrees to longer time or ALJ orders otherwise"], when := "within 25 days of service", quote := "shall respond to each request separately" },
        { kind := .duty, who := "party objecting to request for admissions", what := "state basis for objection in response", quote := "shall state the basis for the" },
        { kind := .effect, who := "matter admitted", what := "is conclusively established for pending proceeding", exc := ["ALJ on motion permits withdrawal or amendment"], quote := "Any matter admitted under this rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.58», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve written request for production, entry, or inspection without leave", quote := "without leave of the ALJ, may" },
        { kind := .duty, who := "party served with request for production", what := "respond in writing", exc := ["requesting party agrees to longer time or ALJ orders otherwise"], when := "within 25 days of service", quote := "shall respond in writing within 25" },
        { kind := .duty, who := "party objecting to request for production", what := "state basis for objection in response", quote := "shall state the basis for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2700_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.59», "", none⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ requesting order compelling discovery", quote := "party seeking discovery may file a" },
        { kind := .power, who := "ALJ", what := "make just orders upon failure to comply with compelling order", quote := "ALJ may make such orders with" },
        { kind := .power, who := "ALJ", what := "excuse objecting party from complying with request for good cause", quote := "ALJ may excuse an objecting party" }] }],
    worded := [none] }

noncomputable def c_s2700_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "a", some 0⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign all documents filed with Commission", quote := "All documents filed with the Commission must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign document by handwritten signature for documents not filed electronically", quote := "shall sign a document by handwritten signature." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "party or representative", what := "sign electronic document by including notation /s/ followed by typewritten name", quote := "may sign a document by including the notation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "party or representative", what := "sign electronic document by including graphical duplicate of handwritten signature", quote := "may sign a document by including a graphical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "b", some 5⟩, rules := [{ kind := .effect, who := "document or signature", what := "may not be denied legal effect or enforceability solely because electronic", quote := "may not be denied legal effect or enforceability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "b/1", some 6⟩, rules := [{ kind := .effect, who := "signature on document", what := "constitutes certification that signer is authorized and qualified to represent party", refs := [⟨UsLaw.Cfr.T29.«s2700.6», "a", some 0⟩], quote := "signature shall constitute a certification:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.6», "b/2", some 7⟩, rules := [{ kind := .effect, who := "signature on document", what := "constitutes certification document is well grounded, warranted, and not for improper purpose", refs := [⟨UsLaw.Cfr.T29.«s2700.6», "a", some 0⟩], quote := "that based on knowledge, information, and belief" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2700_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.60», "a", some 0⟩, rules := [{ kind := .power, who := "Commission and ALJs", what := "issue subpoenas for witness attendance and document production", quote := "Commission and its ALJs are authorized" },
        { kind := .permission, who := "person at least 18 years of age", what := "serve subpoena", quote := "subpoena may be served by any" },
        { kind := .permission, who := "party", what := "serve subpoena by registered or certified mail", quote := "subpoena may also be served by" },
        { kind := .duty, who := "serving party", what := "file copy of subpoena bearing certificate of service", quote := "copy of the subpoena bearing a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.60», "b", some 1⟩, rules := [{ kind := .duty, who := "party or Commission", what := "pay subpoenaed witnesses same fees and mileage as in district courts", exc := ["Government employees called as witnesses by Government"], quote := "Subpoenaed witnesses shall be paid the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.60», "c", some 2⟩, rules := [{ kind := .permission, who := "person served with subpoena", what := "move to revoke or modify subpoena", when := "within 5 days of service or at hearing", quote := "Any person served with a subpoena" },
        { kind := .duty, who := "Commission or ALJ", what := "revoke or modify subpoena if outside scope, unparticularized, or invalid", refs := [⟨UsLaw.Cfr.T29.«s2700.56», "b", some 1⟩], quote := "Commission or the ALJ, as appropriate" },
        { kind := .duty, who := "Commission or ALJ", what := "set forth concise statement of grounds for subpoena ruling", quote := "Commission or the ALJ shall set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.60», "d", some 3⟩, rules := [{ kind := .right, who := "compelled persons", what := "obtain transcript of testimony or evidence production upon payment", quote := "Persons compelled to submit evidence at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.60», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ or General Counsel", what := "initiate subpoena enforcement proceedings in US district court", quote := "may undertake to initiate proceedings in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2700_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.61», "", none⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "disclose miner informant name to operator or agent", exc := ["in extraordinary circumstances"], quote := "ALJ shall not, except in" }] }],
    worded := [none] }

noncomputable def c_s2700_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.62», "", none⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "disclose miner witness name to operator or agent", when := "until 2 days before hearing", quote := "ALJ shall not, until 2" }] }],
    worded := [none] }

noncomputable def c_s2700_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.63», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant non-repetitious evidence", what := "is admissible", quote := "Relevant evidence, including hearsay evidence, that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.63», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of an order", what := "bear burden of proof", quote := "proponent of an order has the" },
        { kind := .right, who := "party", what := "present case or defense, submit rebuttal, and conduct cross-examination", quote := "party shall have the right to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.64», "", none⟩, rules := [{ kind := .effect, who := "exhibits received in evidence or submitted for record", what := "are deemed part of official record", quote := "shall be deemed part of the" },
        { kind := .power, who := "Commission or ALJ", what := "permit withdrawal of original exhibits if true copies are substituted", quote := "withdrawal of original exhibits may be" }] }],
    worded := [none] }

noncomputable def c_s2700_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.65», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require submission of proposed findings, conclusions, and orders with briefs", quote := "ALJ may require the submission of" },
        { kind := .duty, who := "submitting party", what := "serve proposals on all parties with adequate references", quote := "proposals shall be served upon all" }] }],
    worded := [none] }

noncomputable def c_s2700_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.66», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct show-cause order to non-complying party before default or dismissal", exc := ["failure to attend hearing"], refs := [⟨UsLaw.Cfr.T29.«s2700.66», "b", some 1⟩], quote := "order to show cause shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.66», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "find party in default or dismiss proceeding without show-cause order", cond := ["party fails to attend scheduled hearing"], quote := "ALJ, where appropriate, may find" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.66», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "enter order assessing and directing payment of civil penalties", cond := ["party found in default in civil penalty proceeding"], quote := "ALJ shall also enter an order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2700_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move ALJ to render summary decision", when := "at least 25 days before hearing", quote := "party may move the ALJ to" },
        { kind := .effect, who := "summary decision filings", what := "are effective upon receipt", quote := "shall be effective upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant summary decision only if record shows entitlement", refs := [⟨UsLaw.Cfr.T29.«s2700.67», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2700.67», "b/2", some 3⟩], quote := "motion for summary decision shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "summary decision ground", what := "requires no genuine issue as to any material fact", quote := "no genuine issue as to any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "b/2", some 3⟩, rules := [{ kind := .effect, who := "summary decision ground", what := "requires moving party be entitled as matter of law", quote := "entitled to summary decision as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with memorandum of points and authorities and material facts", quote := "motion shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "d", some 5⟩, rules := [{ kind := .duty, who := "opposing party", what := "include memorandum and statement of genuine issues in opposition", quote := "opposition to a motion for summary" },
        { kind := .effect, who := "uncontradicted material facts", what := "are deemed admitted for purposes of summary decision motion", quote := "shall be deemed admitted for purposes" },
        { kind := .duty, who := "ALJ", what := "enter summary decision in favor of moving party", cond := ["party does not respond in opposition", "appropriate"], quote := "summary decision, if appropriate, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "e", some 6⟩, rules := [{ kind := .duty, who := "affiant", what := "make affidavits on personal knowledge showing competency", quote := "affidavits shall be made on personal" },
        { kind := .duty, who := "affiant", what := "attach or incorporate sworn or certified copies of referenced papers", quote := "Sworn or certified copies of all" },
        { kind := .duty, who := "ALJ", what := "permit affidavits to be supplemented or opposed by discovery materials", quote := "ALJ shall permit affidavits to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.67», "f", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "ascertain controverted material facts and issue order directing further proceedings", cond := ["motion for summary decision is denied"], quote := "ALJ shall ascertain what material facts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2700_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "reassign proceedings to substitute ALJ", cond := ["ALJ becomes unavailable"], quote := "proceedings assigned to that ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.68», "b", some 1⟩, rules := [{ kind := .permission, who := "substitute ALJ", what := "render decision based upon existing record", cond := ["parties are notified and given opportunity to object"], quote := "substitute ALJ may render a decision" },
        { kind := .duty, who := "objecting party", what := "file objection within 10 days following notice receipt", quote := "objection to the ALJ rendering a" },
        { kind := .effect, who := "failure to file objection", what := "deems objection waived", when := "after 10 days following notice receipt", quote := "objection shall be deemed to be" },
        { kind := .power, who := "ALJ", what := "order further hearing on merits for good cause shown", quote := "ALJ may order a further hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.69», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "make written decision containing findings, conclusions, reasons, and order", quote := "ALJ shall make a decision that" },
        { kind := .duty, who := "ALJ", what := "reduce bench decision to writing", when := "after filing of transcript", quote := "shall be reduced to writing after" },
        { kind := .effect, who := "settlement approval order", what := "is a decision of the ALJ", quote := "approving a settlement proposal is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.69», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ jurisdiction", what := "terminates when decision has been issued", exc := ["otherwise provided"], quote := "jurisdiction of the ALJ terminates when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.69», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "correct clerical errors on own motion or party motion", when := "before Commission directs review", quote := "ALJ may correct clerical errors in" },
        { kind := .power, who := "ALJ", what := "correct clerical errors with leave of Commission", when := "after Commission directs review or decision is final", quote := "ALJ may correct such errors with" },
        { kind := .effect, who := "clerical error motion or correction order", what := "does not toll time for filing petition for discretionary review", quote := "Neither the filing of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.69», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of ALJ", what := "is not binding precedent upon Commission", quote := "decision of an ALJ is not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.7», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of each filed document on all parties", quote := "A copy of each document filed with the" },
        { kind := .duty, who := "filing party", what := "make service upon attorney or authorized representative who entered appearance", cond := ["party is represented by attorney or authorized representative"], refs := [⟨UsLaw.Cfr.T29.«s2700.3», "", none⟩], quote := "service thereafter shall be made upon the attorney" },
        { kind := .duty, who := "filing party", what := "serve copy of specified filings upon representative of miners, if known", quote := "shall be served upon the representative of miners" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "immediately post copy of order, citation, notice, or decision on mine bulletin board", when := "upon receipt", refs := [⟨UsLaw.Usc.T30.«s819», "", none⟩], quote := "shall, upon receipt, be immediately posted on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve in person, by postal service, commercial carrier, or email/electronic transmission", exc := ["otherwise provided in Act, rules, or order"], quote := "Documents may be served in person, by U.S." },
        { kind := .duty, who := "filing party", what := "use method of service no less expeditious than filing for specified documents", exc := ["email impossible, then serve resulting in same-day delivery"], refs := [⟨UsLaw.Cfr.T29.«s2700.9», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s2700.45», "", none⟩, ⟨UsLaw.Cfr.T29.«s2700.70», "f", some 10⟩, ⟨UsLaw.Cfr.T29.«s2700.75», "f", some 5⟩], quote := "method of service used must be no less" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "service by U.S. Postal Service", what := "effective upon mailing", quote := "service is effective upon mailing." },
        { kind := .effect, who := "service in person, commercial carrier, email or electronic transmission", what := "effective upon successful receipt by intended party", quote := "service is effective upon successful receipt by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.7», "d", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "accompany filed documents with certification of date, method of service, contact information", quote := "All pleadings and other filed documents shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "a", some 0⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "file petition for discretionary review", when := "within 30 days after issuance", quote := "may file with the Commission a" },
        { kind := .effect, who := "filing of petition", what := "effective upon receipt", quote := "is effective upon receipt" },
        { kind := .permission, who := "two or more parties", what := "join in same petition", quote := "may join in the same petition" },
        { kind := .power, who := "Commission", what := "consolidate related petitions", quote := "may consolidate related petitions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "b", some 1⟩, rules := [{ kind := .effect, who := "review by Commission", what := "not a matter of right", quote := "shall not be a matter of" },
        { kind := .power, who := "Commission", what := "grant review by affirmative vote", amt := "at least 2 Commissioners", quote := "granted only by affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on unsupported finding grounds", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "c", some 2⟩], quote := "finding or conclusion of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on erroneous conclusion grounds", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "c", some 2⟩], quote := "necessary legal conclusion is erroneous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on contrary to law grounds", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "c", some 2⟩], quote := "contrary to law or to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on substantial question grounds", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "c", some 2⟩], quote := "substantial question of law, policy, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on prejudicial error grounds", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "c", some 2⟩], quote := "prejudicial error of procedure was committed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "d", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "separately number and concisely state issues", quote := "Each issue shall be separately numbered" },
        { kind := .prohibition, who := "petitioner", what := "exceed 35 pages", exc := ["permission and good cause shown"], amt := "35 pages", quote := "shall not exceed 35 pages" },
        { kind := .prohibition, who := "party", what := "rely on unaddressed issue", exc := ["good cause shown"], quote := "no assignment of error by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "e", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file statement in opposition to petition", quote := "opposition to a petition for discretionary" },
        { kind := .effect, who := "filing opportunity", what := "not require Commission to delay action", quote := "shall not require the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "f", some 10⟩, rules := [{ kind := .duty, who := "movant", what := "file leave motion 3 days prior", when := "not less than 3 days", refs := [⟨UsLaw.Cfr.T29.«s2700.10», "", none⟩], quote := "received not less than 3 days" },
        { kind := .effect, who := "filing of motion", what := "effective upon receipt", quote := "extension of page limit is effective" },
        { kind := .duty, who := "party filing motion or opposition", what := "include proof of expedited service", quote := "shall include proof of service on" },
        { kind := .duty, who := "filing party", what := "serve in person or commercial carrier", cond := ["electronic service impossible"], quote := "must serve in person, or by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "g", some 11⟩, rules := [{ kind := .effect, who := "Commission review", what := "limited to issues raised in petition", exc := ["Commission directs review of additional issues"], refs := [⟨UsLaw.Cfr.T29.«s2700.71», "", none⟩], quote := "review shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.70», "h", some 12⟩, rules := [{ kind := .effect, who := "petition not granted", what := "deemed denied", when := "within 40 days after issuance", amt := "40 days", quote := "not granted within 40 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2700_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.71», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "direct case for review on motion", when := "within 30 days after issuance", amt := "at least 2 Commissioners", quote := "direct the case for review on" },
        { kind := .procedure, who := "Commission", what := "direct review only on specified grounds", quote := "Review shall be directed only upon" },
        { kind := .duty, who := "Commission", what := "state specific issues in review direction", quote := "Commission shall state in such direction" },
        { kind := .effect, who := "Commission review", what := "limited to issues specified in direction", quote := "Review shall be limited to the" }] }],
    worded := [none] }

noncomputable def c_s2700_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.73», "", none⟩, rules := [{ kind := .permission, who := "person", what := "move to intervene", when := "after Commission directs review", quote := "may move to intervene" },
        { kind := .duty, who := "movant", what := "file motion within 30 days", exc := ["Commission allows later filing"], when := "within 30 days after direction", quote := "shall be filed within 30 days" },
        { kind := .effect, who := "intervention", what := "not a matter of right", quote := "Intervention before the Commission shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.73», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "set forth legally protectible interest", refs := [⟨UsLaw.Cfr.T29.«s2700.73», "", none⟩], quote := "legally protectible interest directly relating to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.73», "b", some 1⟩, rules := [{ kind := .duty, who := "movant", what := "show disposition may impair interest", refs := [⟨UsLaw.Cfr.T29.«s2700.73», "", none⟩], quote := "disposition of the proceeding may impair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.73», "c", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "state reasons interest is not represented", refs := [⟨UsLaw.Cfr.T29.«s2700.73», "", none⟩], quote := "reasons why the movant's interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.73», "d", some 3⟩, rules := [{ kind := .duty, who := "movant", what := "state reasons for excusing late filing", refs := [⟨UsLaw.Cfr.T29.«s2700.73», "", none⟩], quote := "reasons why the movant should be" },
        { kind := .duty, who := "movant", what := "show no undue delay and prejudice", refs := [⟨UsLaw.Cfr.T29.«s2700.73», "", none⟩], quote := "granting of the motion will not" },
        { kind := .duty, who := "Commission", what := "specify briefing time in order", cond := ["Commission permits intervention"], quote := "order shall specify the time within" },
        { kind := .power, who := "Commission", what := "permit participation as amicus curiae", cond := ["denying motion to intervene"], quote := "permit the movant to participate in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.74», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "move to participate as amicus curiae", when := "after Commission directs review", quote := "move to participate as amicus curiae" },
        { kind := .effect, who := "amicus participation", what := "not a matter of right", quote := "participation before the Commission shall not" },
        { kind := .duty, who := "movant", what := "set forth amicus interests and grounds", quote := "set forth the interest of the" },
        { kind := .permission, who := "movant", what := "conditionally attach brief to motion", quote := "conditionally attach its brief to its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.74», "b", some 1⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "file brief within initial briefing period", quote := "brief of an amicus curiae shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.74», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "permit amicus brief within 20 days", cond := ["motion filed within initial period"], when := "within 20 days after close", quote := "Commission may permit the filing of" },
        { kind := .duty, who := "Commission", what := "specify response time in order", cond := ["Commission grants motion"], quote := "order shall specify the time within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.74», "d", some 3⟩, rules := [{ kind := .duty, who := "non-supporting amicus", what := "file motion and brief within 20 days", when := "no later than 20 days", refs := [⟨UsLaw.Cfr.T29.«s2700.74», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.75», "c", some 2⟩], quote := "must file its motion for participation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file opening brief within 30 days", when := "within 30 days after grant", amt := "30 days", quote := "petitioner shall file an opening brief" },
        { kind := .permission, who := "petitioner", what := "designate petition as opening brief", when := "within 30-day period", amt := "30 days", quote := "notify the Commission and all other" },
        { kind := .permission, who := "parties", what := "file response briefs within 30 days", when := "within 30 days after service", amt := "30 days", quote := "Other parties may file response briefs" },
        { kind := .duty, who := "parties", what := "file opening briefs within 30 days", cond := ["Commission directs review on motion"], when := "within 30 days of direction", amt := "30 days", quote := "all parties shall file any opening" },
        { kind := .permission, who := "party", what := "file response brief within 20 days", cond := ["Commission directs review on motion"], when := "within 20 days after service", amt := "20 days", quote := "party may file a response brief" },
        { kind := .permission, who := "petitioner", what := "file reply brief within 20 days", when := "within 20 days after service", amt := "20 days", quote := "petitioner may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file further briefs", exc := ["leave of Commission granted"], quote := "No further briefs shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file opening response exceeding 35 pages", exc := ["permission and good cause shown"], amt := "35 pages", quote := "opening and response briefs shall not" },
        { kind := .prohibition, who := "party", what := "file reply brief exceeding 15 pages", exc := ["permission and good cause shown"], amt := "15 pages", quote := "reply briefs shall not exceed 15" },
        { kind := .prohibition, who := "amicus curiae", what := "exceed 25 pages", amt := "25 pages", quote := "brief of an amicus curiae shall" },
        { kind := .effect, who := "intervenor brief limit", what := "limited to supported party limit", amt := "25 pages", quote := "not exceed the page limitation applicable" },
        { kind := .effect, who := "brief tables", what := "not counted against length limit", quote := "authorities shall not be counted against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "move for extension under § 2700.9", refs := [⟨UsLaw.Cfr.T29.«s2700.9», "", none⟩], quote := "brief shall comply with § 2700.9" },
        { kind := .power, who := "Commission", what := "decline untimely filed brief", quote := "decline to accept a brief that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "vacate direction for review", cond := ["petitioner fails to timely file brief"], quote := "direction for review may be vacated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "f", some 5⟩, rules := [{ kind := .duty, who := "movant", what := "submit page limit motion 3 days early", when := "not less than 3 days", refs := [⟨UsLaw.Cfr.T29.«s2700.10», "", none⟩], quote := "received not less than 3 days" },
        { kind := .effect, who := "page limit motion", what := "effective upon receipt", quote := "extension of page limit is effective" },
        { kind := .duty, who := "party filing motion or opposition", what := "include proof of service", quote := "include proof of service on all" },
        { kind := .duty, who := "filing party", what := "serve in person or carrier", cond := ["electronic transmission impossible"], quote := "must serve in person, or by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "g", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "file only original document", exc := ["otherwise ordered or stated"], amt := "1 copy", quote := "only the original of a document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.75», "h", some 7⟩, rules := [{ kind := .duty, who := "party", what := "include table of contents in brief", quote := "Each opening and response brief filed" },
        { kind := .exemption, who := "party", what := "table of contents for designated petition", refs := [⟨UsLaw.Cfr.T29.«s2700.75», "a", some 0⟩], quote := "party is not required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2700_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "a", some 0⟩, rules := [{ kind := .effect, who := "interlocutory review", what := "not matter of right", quote := "Interlocutory review by the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "grant review on ALJ certification", refs := [⟨UsLaw.Cfr.T29.«s2700.76», "a/1", some 1⟩], quote := "ALJ has certified, upon the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "party", what := "petition Commission within 30 days", cond := ["ALJ denies certification motion"], when := "within 30 days of denial", refs := [⟨UsLaw.Cfr.T29.«s2700.76», "a/1", some 1⟩], quote := "files with the Commission a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant review on controlling legal question", refs := [⟨UsLaw.Cfr.T29.«s2700.76», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2700.76», "a/1/ii", some 3⟩], quote := "Commission, by a majority vote of" },
        { kind := .effect, who := "interlocutory review", what := "not operate to suspend hearing", exc := ["Commission orders otherwise"], quote := "shall not operate to suspend the" },
        { kind := .duty, who := "Commission", what := "grant or deny review by order", quote := "review shall be by written order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "file written petition under 15 pages", amt := "15 pages", quote := "" },
        { kind := .duty, who := "petitioner", what := "attach ruling and certification denial order", quote := "ruling sought to be reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue briefing order upon granting review", quote := "Commission grants interlocutory review, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.76», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review scope", what := "confined to certification or petition issues", exc := ["order specifies otherwise"], quote := "review shall be confined to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2700_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.77», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order oral argument on own motion", quote := "ordered by the Commission on its" },
        { kind := .permission, who := "party", what := "move for oral argument", when := "no later than brief filing", quote := "party requesting oral argument shall do" }] }],
    worded := [none] }

noncomputable def c_s2700_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.78», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file reconsideration petition within 10 days", when := "within 10 days after issuance", amt := "10 days", quote := "must be filed with the Commission" },
        { kind := .duty, who := "respondent", what := "file response within 10 days", when := "within 10 days of service", amt := "10 days", quote := "response must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.78», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsideration petition", what := "not stay decision effect", exc := ["Commission orders otherwise"], quote := "shall not stay the effect of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.79», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "correct clerical errors at any time", quote := "Commission may correct clerical errors in" }] }],
    worded := [none] }

noncomputable def c_s2700_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "a", some 0⟩, rules := [{ kind := .duty, who := "acting person", what := "exclude Saturdays, Sundays, and federal holidays in determining due date", cond := ["prescribed period for action is less than 11 days"], exc := ["otherwise provided herein"], refs := [⟨UsLaw.Cfr.T29.«s2700.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s2700.45», "", none⟩], quote := "when the period of time prescribed for action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "b", some 1⟩, rules := [{ kind := .effect, who := "due date for responsive action", what := "extended 5 additional calendar days", cond := ["filing served by delivery method resulting in other than same-day service"], refs := [⟨UsLaw.Cfr.T29.«s2700.8», "a", some 0⟩], quote := "the due date for party action in response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "acting person", what := "exclude beginning day and include last day unless weekend, holiday, or office closed", refs := [⟨UsLaw.Cfr.T29.«s2700.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.8», "b", some 1⟩], quote := "The day from which the designated period begins" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "determine filing time using Washington, DC local time; electronic midnight, other 5:00 p.m.", quote := "The time of filing with the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "e/1", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "computation example 1 for 8-day response period and 5 additional days", refs := [⟨UsLaw.Cfr.T29.«s2700.10», "d", some 3⟩], quote := "Example 1. A motion is filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "e/2", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "computation example 2 for petition for discretionary review", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.8», "b", some 1⟩], quote := "Example 2. An ALJ issues a final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.8», "e/3", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "computation example 3 for emergency response plan dispute calendar-day deadlines", refs := [⟨UsLaw.Cfr.T29.«s2700.24», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2700.8», "c", some 2⟩], quote := "Example 3. Pursuant to § 2700.24(a)," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2700_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "a", some 0⟩, rules := [{ kind := .duty, who := "representative", what := "conform to ABA Model Rules", refs := [⟨UsLaw.Cfr.T29.«s2700.3», "b", some 1⟩], quote := "Representatives appearing before the Commission or" },
        { kind := .duty, who := "Commission", what := "apply ABA Model Rules as practicable", quote := "Commission shall apply the ABA's Model" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "institute disciplinary proceedings", quote := "Disciplinary proceedings may be instituted against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person with knowledge", what := "forward written disciplinary referral", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T29.«s2700.80», "ii", some 8⟩], quote := "shall forward to the Commission for" },
        { kind := .duty, who := "Commission", what := "assign docket number and issue notice", when := "upon receipt of referral", quote := "matter shall be assigned a docket" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct inquiry into referral", quote := "Commission shall conduct an inquiry concerning" },
        { kind := .power, who := "Commission", what := "require submission of affidavits", quote := "Commission may require persons to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order terminating referral", cond := ["proceedings not warranted"], quote := "issue an order terminating the referral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order specifying hearing issues", cond := ["circumstances warrant hearing"], quote := "Commission shall issue an order specifying" },
        { kind := .duty, who := "Commission", what := "order assignment of ALJ for hearing", cond := ["circumstances warrant hearing"], quote := "order the Commission's Chief ALJ to" },
        { kind := .power, who := "Commission", what := "designate counsel to prosecute matter", quote := "Commission may designate counsel from within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "select ALJ and issue assignment", refs := [⟨UsLaw.Cfr.T29.«s2700.80», "ii", some 8⟩], quote := "Chief ALJ shall select a Commission" },
        { kind := .duty, who := "Chief ALJ", what := "advise respondent of statement option", refs := [⟨UsLaw.Cfr.T29.«s2700.80», "ii", some 8⟩], quote := "order of assignment shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.80», "ii", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "file statement within 30 days", when := "within 30 days after service", amt := "30 days", quote := "may file a statement responding to" },
        { kind := .right, who := "party", what := "present evidence and cross-examine witnesses", quote := "opportunity to present evidence and cross-examine" },
        { kind := .effect, who := "Subpart G", what := "applies to disciplinary proceedings", quote := "Subpart G of this part, governing" },
        { kind := .duty, who := "ALJ", what := "include findings and dismissal or discipline", quote := "ALJ's decision shall include findings" },
        { kind := .right, who := "person aggrieved", what := "appeal ALJ decision to Commission", quote := "entitled to review by the Commission" },
        { kind := .duty, who := "person appealing", what := "file notice within 30 days", when := "within 30 days after issuance", amt := "30 days", quote := "file a notice of appeal with" },
        { kind := .power, who := "ALJ", what := "order removal of disruptive person", quote := "order the removal of any person" },
        { kind := .duty, who := "ALJ", what := "allow reasonable time for replacement", cond := ["representative ordered removed"], quote := "allow the party represented by the" },
        { kind := .duty, who := "ALJ", what := "place written statement in record", cond := ["person removed for disruptive conduct"], quote := "place in the record a written" },
        { kind := .permission, who := "aggrieved party", what := "appeal removal order", refs := [⟨UsLaw.Cfr.T29.«s2700.76», "", none⟩, ⟨UsLaw.Cfr.T29.«s2700.70», "", none⟩], quote := "party aggrieved by an ALJ's order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2700_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner or ALJ", what := "recuse self from proceeding", quote := "Commissioner or ALJ may choose to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.81», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request withdrawal of Commissioner or ALJ", quote := "party may request a Commissioner or" },
        { kind := .duty, who := "party", what := "file affidavit detailing bias grounds", quote := "promptly filing an affidavit setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.81», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner or ALJ", what := "rule on record stating grounds", cond := ["requested and not withdrawing"], refs := [⟨UsLaw.Cfr.T29.«s2700.81», "b", some 1⟩], quote := "shall so rule upon the record" },
        { kind := .duty, who := "ALJ", what := "proceed with hearing or decision", cond := ["ALJ does not withdraw"], exc := ["Commission stays proceedings"], quote := "ALJ shall proceed with the hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2700_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "oral or written communication off public record", quote := "Ex parte communication means an oral" },
        { kind := .exemption, who := "status or informational request", what := "ex parte communication definition", refs := [⟨UsLaw.Cfr.T29.«s2700.82», "a/2", some 2⟩], quote := "request does not constitute an ex" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Status or informational request", what := "request for status or docket information", quote := "Status or informational request means a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Merits of a case", what := "discussion or resolution of factual/legal issues", quote := "Merits of a case, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Commission personnel and parties", what := "engage in ex parte communications", refs := [⟨UsLaw.Cfr.T29.«s2700.82», "a/3", some 3⟩], quote := "There shall be no ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "c/1", some 6⟩, rules := [{ kind := .power, who := "Commission or ALJ", what := "remedy effect of ex parte communication", quote := "take such action to remedy the" },
        { kind := .power, who := "Commission", what := "take disciplinary action upon hearing", quote := "Commission may take disciplinary action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission or ALJ", what := "place memorandum on public record", quote := "memorandum setting forth all ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.82», "d", some 8⟩, rules := [{ kind := .permission, who := "person", what := "access status information via website", quote := "docket information may be accessed through" },
        { kind := .duty, who := "inquirer", what := "direct requests to Docket Office", cond := ["information unavailable on website"], quote := "requests must be directed to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2700_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.83», "", none⟩, rules := [{ kind := .power, who := "Chair or designated Commissioner", what := "sign orders disposing of procedural motions", quote := "authorized to sign on behalf of" },
        { kind := .power, who := "Commissioners", what := "sign orders in absence of Chair", quote := "Commissioners continue to be authorized to" }] }],
    worded := [none] }

noncomputable def c_s2700_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2700.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2700.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or ALJ", what := "extend time for filing or serving any document", cond := ["good cause shown"], quote := "may be extended for good cause shown" },
        { kind := .effect, who := "motion requesting extension of time", what := "be effective upon receipt", quote := "effective upon receipt" },
        { kind := .duty, who := "moving party", what := "ensure motion for extension is received at least 3 days prior", refs := [⟨UsLaw.Cfr.T29.«s2700.10», "", none⟩], quote := "shall be received no later than 3" },
        { kind := .duty, who := "party filing motion or opposition", what := "include proof of service on all parties", quote := "shall include proof of service" },
        { kind := .duty, who := "filing party", what := "serve in person or by third-party carrier resulting in same-day delivery", cond := ["service by electronic transmission is impossible"], quote := "must serve in person, or by third-party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.9», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or ALJ", what := "grant extension filed after designated time", cond := ["exigent circumstances exist"], quote := "extension of time may be granted" },
        { kind := .duty, who := "party requesting extension", what := "show in writing reasons for failure to request before expiration", cond := ["request filed after designated time expired"], quote := "must show, in writing, the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2700.9», "c", some 2⟩, rules := [{ kind := .exemption, who := "petitions for discretionary review under 30 U.S.C. 823(d)(2)(A)(i)", what := "be exempt from this rule", refs := [⟨UsLaw.Cfr.T29.«s2700.70», "a", some 0⟩], quote := "This rule does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2701_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2701", what := "implement Sunshine Act and open meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2701.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 2701", what := "applies to all Commission meetings", quote := "part applies to all meetings of" },
        { kind := .definition, who := "meeting of the Commission", what := "joint deliberation disposing of Commission business", quote := "meeting of the Commission” means a" },
        { kind := .exemption, who := "preliminary and notation deliberations", what := "meeting of the Commission definition", quote := "but does not include (1) deliberations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2701_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "generally open meetings to public observation", refs := [⟨UsLaw.Usc.T5.«s552b», "c/10", some 17⟩], quote := "meetings will generally be open to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2701.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "close meetings or withhold information", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩], quote := "Meetings may be closed, or certain" },
        { kind := .permission, who := "Commission employees", what := "attend closed meetings", exc := ["notice states otherwise"], quote := "Commission employees may attend closed meetings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2701_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce and submit meeting notice to Federal Register", when := "at least 7 days before meeting", quote := "publicly announce and submit to the Federal Register" },
        { kind := .duty, who := "Commission", what := "include case names and docket numbers for adjudicatory matters", cond := ["Commission will consider adjudicatory matters"], quote := "shall include the names and docket numbers" },
        { kind := .duty, who := "Commission", what := "contact parties, post notice, and mail notices to list", quote := "Commission shall also contact, by phone or" },
        { kind := .permission, who := "Commission", what := "issue press releases", quote := "and may issue press releases" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2701.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make required meeting announcement at earliest practicable time", cond := ["recorded vote determines pressing Commission business requires"], refs := [⟨UsLaw.Cfr.T29.«s2701.3», "a", some 0⟩], quote := "announcement required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2701.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce time or place change or deleted item", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T29.«s2701.3», "a", some 0⟩], quote := "change or deletion shall be publicly announced" },
        { kind := .prohibition, who := "Commission", what := "expand subject matter or change open or close decision", exc := ["recorded vote determines agency business requires earlier impossible"], quote := "subject matter of a meeting publicly announced shall" },
        { kind := .duty, who := "Commission", what := "publicly announce subject change and vote of each member", when := "at earliest practicable time", quote := "Commission shall publicly announce such a change and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2701_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.4», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request that Commission open previously closed meeting", quote := "Any person may request that the Commission" },
        { kind := .permission, who := "any person directly affected", what := "request that meeting be closed", cond := ["interest directly affected by opening of meeting"], quote := "Any person whose interest may be directly" },
        { kind := .procedure, who := "requester", what := "file two written copies with General Counsel", when := "no later than one hour before meeting", quote := "Two copies of a request shall be" },
        { kind := .procedure, who := "requester", what := "state adversely affected interest in request to close", quote := "request to close shall state the interest" },
        { kind := .duty, who := "Commission", what := "take recorded vote on request", cond := ["one member desires recorded vote"], quote := "Commission shall take a recorded vote on" },
        { kind := .duty, who := "General Counsel", what := "inform requester whether vote was taken and its outcome", quote := "General Counsel shall inform the requesting person" },
        { kind := .procedure, who := "requester", what := "address requests to Sunshine Act Request, Office of General Counsel", quote := "Requests shall be addressed as follows: Sunshine" }] }],
    worded := [none] }

noncomputable def c_s2701_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "petition Commission to review alleged violation of part or statute", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Any person may petition the Commission to" },
        { kind := .procedure, who := "petitioner", what := "file written petition with General Counsel within 30 days", when := "within 30 days of alleged violation", quote := "petition shall be in writing and shall" },
        { kind := .duty, who := "Commission", what := "consider and rule upon petition with expedition", quote := "Commission shall consider and rule upon the" }] }],
    worded := [none] }

noncomputable def c_s2701_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.6», "", none⟩, rules := [{ kind := .effect, who := "deliberations during open meeting", what := "do not constitute Commission actions or represent basis for action", quote := "do not constitute actions of the Commission" },
        { kind := .effect, who := "Commissioner or employee comments", what := "do not necessarily reflect views or ultimate position", quote := "may not reflect the views or ultimate" },
        { kind := .effect, who := "stated reasons or votes", what := "may be later changed by Commissioner", quote := "Reasons for decisions stated by a Commissioner" },
        { kind := .effect, who := "persons acting on discussions", what := "act entirely at own risk without assurance", quote := "do so entirely at their own risk" }] }],
    worded := [none] }

noncomputable def c_s2701_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2701.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2701.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide expedited closing procedure under 5 U.S.C. 552b(d)(4)", refs := [⟨UsLaw.Usc.T5.«s552b», "d/4", some 22⟩], quote := "purpose of this section is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2701.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting by recorded vote at beginning of meeting", cond := ["majority of members or panel of three votes"], quote := "meeting may be closed if a majority" },
        { kind := .duty, who := "Commission", what := "record member votes and make vote record available publicly", quote := "record of the vote shall reflect the" },
        { kind := .duty, who := "Commission", what := "publicly announce time, place, and subject matter", exc := ["information is exempt under 5 U.S.C. 552b(c)"], when := "at earliest practicable time", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "public announcement of the time, place, and" },
        { kind := .exemption, who := "meetings closed under section", what := "exempt from section 2701.3", refs := [⟨UsLaw.Cfr.T29.«s2701.3», "", none⟩], quote := "Section 2701.3 does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2702_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures for implementing FOIA and provide guidance", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "purpose of the rules in this part" },
        { kind := .effect, who := "rules in part", what := "apply only to Commission records or custody records", quote := "rules in this part apply only to" },
        { kind := .effect, who := "part", what := "does not affect discovery governed by 29 CFR part 2700", quote := "part does not affect discovery in adversary" }] }],
    worded := [none] }

noncomputable def c_s2702_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fees to any requester", cond := ["anticipated processing and collecting cost equals or exceeds fee"], quote := "No fees shall be charged to any" },
        { kind := .duty, who := "Commission", what := "waive fees of less than $20", amt := "$20", quote := "fees of less than $20 shall" },
        { kind := .prohibition, who := "Commission", what := "assess search fees", cond := ["Commission fails to comply with § 2702.4(b) time limits"], refs := [⟨UsLaw.Cfr.T29.«s2702.4», "b", some 1⟩], quote := "search fees will not be assessed and" },
        { kind := .prohibition, who := "Commission", what := "assess duplication fees for requesters described in 5 U.S.C. 552(a)(4)(A)(ii)(II)", cond := ["Commission fails to comply with § 2702.4(b) time limits"], refs := [⟨UsLaw.Cfr.T29.«s2702.4», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/II", some 32⟩], quote := "duplication fees will not be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written fee waiver or reduction request addressing six criteria", refs := [⟨UsLaw.Cfr.T29.«s2702.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s2702.3», "a", some 0⟩], quote := "request for fee waiver or reduction shall" },
        { kind := .duty, who := "Commission", what := "furnish documents without charge or at reduced charge", cond := ["fee waiver or reduction request is granted"], quote := "documents shall be furnished without any charge" },
        { kind := .power, who := "Commission", what := "grant waiver or reduction of fees", cond := ["disclosure is in public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T29.«s2702.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "b/6", some 7⟩], quote := "waiver or reduction of fees will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine upon request whether fee waiver or reduction warranted", quote := "Chief FOIA Officer, upon request, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2702_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.11», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay invoice within 30 calendar days to FMSHRC", when := "upon receipt of invoice or statement", quote := "requester shall make payment within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "require advance payment before work commenced or continued", cond := ["charges are likely to exceed $250"], amt := "$250", quote := "advance payment may be required if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "require delinquent requester pay unpaid balance, interest, and advance estimated fee", cond := ["requester previously failed to pay fees timely and cannot prove payment"], refs := [⟨UsLaw.Cfr.T29.«s2702.11», "a", some 0⟩], quote := "may be required to first pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "assess interest on unpaid bill", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges may be assessed on any" },
        { kind := .effect, who := "interest charges", what := "accrue from date of billing at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "will accrue from the date of billing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.11», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "utilize Debt Collection Act of 1982 to encourage payment", quote := "Debt Collection Act of 1982, Public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2702_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "preserve FOIA correspondence and requested records for specified retention period", quote := "Commission preserves all correspondence pertaining to" },
        { kind := .prohibition, who := "Commission", what := "dispose of or destroy records", when := "while subject of pending request, appeal, or lawsuit", quote := "Commission will not dispose of or destroy" }] }],
    worded := [none] }

noncomputable def c_s2702_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.2», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "maintain headquarters office at 1331 Pennsylvania Avenue NW", quote := "Commission maintains its headquarters office at 1331" }] }],
    worded := [none] }

noncomputable def c_s2702_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include FOIA request words on face of request", quote := "Include the words “Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include docket number or MSHA citation or order number", cond := ["concerning case before Commission or ALJ"], quote := "Include, if concerning a case that has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe requested records", quote := "Reasonably describe the particular record(s) requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "specify preferred form or format of response", quote := "Specify the preferred form or format in" },
        { kind := .duty, who := "Commission", what := "accommodate form or format if readily reproducible", cond := ["record is readily reproducible in form or format"], quote := "Commission shall accommodate requests as to form" },
        { kind := .duty, who := "Commission", what := "respond in form or format most accessible to Commission", cond := ["requester does not specify preferred form or format"], quote := "Commission shall respond in the form or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "b", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written requests for expedition or fee reduction", refs := [⟨UsLaw.Cfr.T29.«s2702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2702.10», "", none⟩], quote := "must be in writing and should be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "c", some 7⟩, rules := [{ kind := .other, who := "individuals", what := "consult Privacy Act rules in 29 CFR part 2705", quote := "please see the Commission's Privacy Act rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request via website FOIA Request form", quote := "Commission's FOIA Request form located on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.3», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request via email, mail, fax, or delivery", quote := "Email, mail, fax, or hand delivery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2702_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission FOIA Office", what := "determine request within 20 business days", exc := ["unusual circumstances described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s2702.4», "b", some 1⟩], quote := "determination to grant, deny, or partially grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission FOIA officer", what := "reach determination within 20 business days", exc := ["circumstances described in paragraph (b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s2702.4», "b/ii", some 7⟩], quote := "Commission FOIA officer will reach a determination" },
        { kind := .duty, who := "Commission", what := "notify requester in writing and describe delay circumstances", cond := ["additional time needed in unusual circumstances"], when := "within 20 business day period", amt := "at most 10 additional business days", refs := [⟨UsLaw.Cfr.T29.«s2702.4», "b/i", some 2⟩], quote := "Commission shall notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b/i/A", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search and collect records from separate facilities", quote := "need to search for and collect the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b/i/B", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", quote := "need to search for, collect, and appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b/i/C", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency or components", quote := "need for consultation, which shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b/i/D", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with submitter of requested records", quote := "need to consult with the submitter of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and offer opportunity to limit scope", cond := ["Commission cannot respond within 10 additional business days"], refs := [⟨UsLaw.Cfr.T29.«s2702.10», "", none⟩], quote := "requester will be notified and provided an" },
        { kind := .permission, who := "any person", what := "request expedited processing demonstrating compelling need", refs := [⟨UsLaw.Cfr.T29.«s2702.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2702.3», "a", some 0⟩], quote := "person may request expedited processing of a" },
        { kind := .procedure, who := "requester", what := "certify statement of compelling need to best of knowledge", quote := "made by a statement certified by such" },
        { kind := .permission, who := "Commission", what := "aggregate related requests constituting single request under unusual circumstances", cond := ["requests by same requester or group acting concert"], quote := "" },
        { kind := .prohibition, who := "Commission", what := "aggregate multiple requests involving unrelated matters", quote := "" },
        { kind := .duty, who := "Commission", what := "provide all relevant records within relevant period", exc := ["disclosure harm foreseen or prohibited by law"], refs := [⟨UsLaw.Cfr.T29.«s2702.4», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide reasonably segregable portions after deletion of exempt portions", quote := "" },
        { kind := .duty, who := "Commission", what := "indicate applicable exemption and deletion amount on released portion", exc := ["indicating deletion extent would harm protected interest"], quote := "" },
        { kind := .duty, who := "Commission", what := "state reasons, exemption, responsible person, and estimated volume", cond := ["denying request for records"], exc := ["volume estimate would harm protected interest"], quote := "" },
        { kind := .duty, who := "Commission", what := "provide notice of expedited processing determination", when := "within 10 days after receipt", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "determine upon request whether fee waiver or reduction warranted", refs := [⟨UsLaw.Cfr.T29.«s2702.10», "", none⟩], quote := "" },
        { kind := .right, who := "requester", what := "seek dispute resolution assistance from FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T29.«s2702.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "i", some 8⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records poses imminent life or safety threat", quote := "imminent threat to the life or physical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.4», "ii", some 9⟩, rules := [{ kind := .definition, who := "compelling need", what := "information urgently needed to inform public on government activity", quote := "urgently needed by a person primarily engaged" },
        { kind := .definition, who := "compelling need", what := "records necessary to assist meeting impending pending case deadline", quote := "records are necessary to assist with meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2702_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.5», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected requester", what := "appeal final decision of Commission's FOIA Office", when := "within 90 days of initial determination", quote := "Any requester adversely affected by a final" },
        { kind := .procedure, who := "requester", what := "submit written appeal to Chair of the Commission", quote := "FOIA appeals must be in writing and" },
        { kind := .duty, who := "sitting Commissioners", what := "decide appeals within 20 business days after receipt", quote := "Sitting Commissioners will decide appeals within 20" },
        { kind := .duty, who := "sitting Commissioner", what := "recuse from FOIA appeal if subject or having interest", cond := ["Commissioner is subject or has substantial interest"], quote := "that Commissioner should be recused from consideration" },
        { kind := .effect, who := "initial determination", what := "deemed approved by Commission upon tie vote of Commissioners", cond := ["tie vote of Commissioners deciding appeal"], quote := "FOIA Office's initial determination will be deemed" },
        { kind := .procedure, who := "requester", what := "submit appeal via email, mail, fax, or delivery", quote := "Appeals must be submitted via email, mail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include initial request, denial determination, and explanatory statement", quote := "appeal must include a copy of the" },
        { kind := .duty, who := "Commission", what := "provide disclosed records with determination letter or as soon after", quote := "Any records to be disclosed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include initial expedition request, denial, and compelling need explanation", quote := "include a copy of the initial request" },
        { kind := .duty, who := "Commission", what := "provide expeditious consideration of appeals of expedited processing denials", quote := "Commission will provide expeditious consideration of administrative" },
        { kind := .duty, who := "Commission", what := "process request as soon as practicable", when := "once determination made to grant expedited processing", quote := "process the request as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include initial request, denial, and statement under § 2702.10(b)", refs := [⟨UsLaw.Cfr.T29.«s2702.10», "b", some 1⟩], quote := "include a copy of the initial fee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester of right to judicial review in denial notice", cond := ["appeal is denied"], quote := "notice of denial shall inform the requester" },
        { kind := .right, who := "requester", what := "appeal decision by filing complaint in federal district court", quote := "requester may appeal the Commission's decision by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2702_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to Federal Government", exc := ["another Federal Government entity"], quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "designate by markings portions considered protected under Exemption 4", when := "at time of submission", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to designate" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer designation period"], quote := "designations expire 10 years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice to submitter", cond := ["records requested under FOIA and Commission may disclose", "c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T29.«s2702.6», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s2702.6», "c/1/ii", some 7⟩], quote := "will promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "c/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "describe commercial information requested or include copy of records", quote := "notice must either describe the commercial information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "notice requirements do not apply", cond := ["Commission determines information exempt and will not disclose"], refs := [⟨UsLaw.Cfr.T29.«s2702.6», "d", some 9⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "notice requirements do not apply", cond := ["information lawfully published or officially available to public"], refs := [⟨UsLaw.Cfr.T29.«s2702.6», "d", some 9⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T29.«s2702.6», "d", some 9⟩], quote := "notice requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "submitter notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s2702.6», "d", some 9⟩], quote := "notice requirements of this section do not apply" },
        { kind := .duty, who := "Commission", what := "give submitter written notice of final decision to disclose", cond := ["submitter designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", quote := "Commission will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "e/1", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "submit written response objecting to disclosure to Commission", cond := ["submitter objects to disclosure of requested information"], when := "within 30 calendar days of notice date", refs := [⟨UsLaw.Cfr.T29.«s2702.6», "c", some 4⟩], quote := "written response to the notice issued under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "e/2", some 16⟩, rules := [{ kind := .duty, who := "response", what := "include detailed statement specifying all FOIA withholding grounds", quote := "response must include a detailed statement that" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes trade secret or confidential information", cond := ["relying on Exemption 4 of FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter must explain why the information constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "e/3", some 17⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["submitter fails to respond within 30 days"], quote := "considered to have no objection to disclosure" },
        { kind := .right, who := "Commission", what := "is not required to consider information received after disclosure decision", quote := "Commission is not required to consider any" },
        { kind := .effect, who := "information", what := "may itself be subject to disclosure under FOIA", quote := "information provided by a submitter under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "f", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider submitter objections and nondisclosure grounds in disclosure decision", quote := "Commission will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "g", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "provide submitter written notice containing specified items", cond := ["Commission decides to disclose information over submitter objection"], refs := [⟨UsLaw.Cfr.T29.«s2702.6», "g/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s2702.6», "g/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s2702.6», "g/3", some 22⟩], quote := "will provide the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "g/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "specify disclosure date a reasonable time after notice", quote := "specified disclosure date, which must be a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "h", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify submitter", when := "requester files lawsuit seeking to compel disclosure", quote := "agency must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester upon submitter notice, disclosure intent, or submitter lawsuit", quote := "Commission will notify the requester whenever it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.6», "j", some 25⟩, rules := [{ kind := .effect, who := "record", what := "no longer deemed confidential commercial information or protected under section", when := "disclosed by Commission to any requester", quote := "record will no longer be deemed confidential" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2702_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "obtain records of Commission or in custody requested under § 2702.3", exc := ["records under seal or exempted from disclosure"], refs := [⟨UsLaw.Cfr.T29.«s2702.3», "", none⟩], quote := "all records of the Commission or in" },
        { kind := .definition, who := "Records", what := "information subject to 5 U.S.C. 552 maintained in any format", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records include any information that would be" },
        { kind := .duty, who := "Commission", what := "search for records manually or by automated means", exc := ["automated search significantly interferes with automated information system"], quote := "Commission will search for records manually or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "access FOIA e-reading room materials electronically through website", when := "created on or after November 1, 1996", refs := [⟨UsLaw.Cfr.T29.«s2702.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2702.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2702.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2702.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2702.7», "b/5", some 6⟩], quote := "may be accessed electronically through the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.7», "c", some 7⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy materials at Commission's headquarters", quote := "Materials are also available for inspection and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2702_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess commercial requester full direct costs of search, review, duplication", cond := ["documents requested for commercial use"], quote := "requester will be assessed the full direct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "assess educational or noncommercial scientific requester duplication costs only", cond := ["purpose is scholarly or scientific research", "not commercial"], exc := ["first 100 paper pages reproduced"], amt := "100 paper pages", quote := "requester will be assessed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "assess news media requester duplication costs only", exc := ["first 100 paper pages reproduced"], amt := "100 paper pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/ii", some 30⟩], quote := "requester will be assessed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "assess other requesters full direct search and duplication costs", exc := ["first 2 manual search hours and first 100 reproduction pages"], amt := "2 hours, 100 paper pages", refs := [⟨UsLaw.Cfr.T29.«s2702.8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2702.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2702.8», "c", some 2⟩], quote := "requester will be assessed the full direct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "aggregate requests and assess fees accordingly", cond := ["requester or group breaks down requests to evade fees"], refs := [⟨UsLaw.Cfr.T29.«s2702.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2702.8», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2702.8», "d", some 3⟩], quote := "requests will be aggregated and fees assessed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.8», "f", some 5⟩, rules := [{ kind := .permission, who := "FOIA officer", what := "seek clarification from requester before assigning fee category", cond := ["use is unclear or FOIA officer doubts use"], quote := "FOIA officer may seek clarification from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2702_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2702.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "set search fee at employee salary rate plus 16%", quote := "fee for searching for information and records" },
        { kind := .duty, who := "Commission", what := "charge actual computerized search cost not exceeding $300 per hour", amt := "$300 per hour", quote := "computerized records shall be the actual cost" },
        { kind := .duty, who := "Commission", what := "notify requester of estimated fees", cond := ["search charges likely to exceed $50"], exc := ["requester indicated advance willingness to pay anticipated fees"], amt := "$50", quote := "requester shall be notified of the estimated" },
        { kind := .permission, who := "Commission", what := "charge search fees even if documents not located or withheld", quote := "Fees may be charged even if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge review fee for Chief FOIA Officer's initial examination", exc := ["review by Chair or Commissioners"], refs := [⟨UsLaw.Cfr.T29.«s2702.5», "", none⟩], quote := "review fee shall be charged for the" },
        { kind := .duty, who := "Commission", what := "set review fee at salary rate plus 16%", quote := "review fee is the salary rate (that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2702.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "charge $.20 per page for copying paper up to 8.5x14", amt := "$0.20 per page", quote := "copy fee for each page of paper" },
        { kind := .duty, who := "Commission", what := "charge actual direct cost for third-party services", cond := ["third-party services required"], quote := "fee will be the actual direct cost" },
        { kind := .duty, who := "Commission", what := "charge direct production costs including operator time for other media", quote := "Commission shall charge the direct costs of" },
        { kind := .duty, who := "Commission", what := "charge actual direct costs for other reproduction or duplication methods", quote := "Commission will charge the actual direct costs" },
        { kind := .duty, who := "Commission", what := "notify requester of estimated fees", cond := ["duplication charges likely to exceed $50"], exc := ["requester indicated advance willingness to pay anticipated fees"], amt := "$50", quote := "requester shall be notified of the estimated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2703_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2703.1», "", none⟩, rules := [{ kind := .duty, who := "Members and employees of Commission", what := "comply with executive branch ethical conduct, Commission supplemental, and financial disclosure regulations", quote := "Members and employees of the Federal Mine" }] }],
    worded := [none] }

noncomputable def c_s2703_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2703.2», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint designated agency ethics official and alternate official", quote := "Chairman shall appoint an individual to" }] }],
    worded := [none] }

noncomputable def c_s2704_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.100», "", none⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award of attorney fees and expenses", cond := ["party prevails over MSHA in adversary adjudication"], exc := ["Secretary's position substantially justified or special circumstances make unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "eligible party may receive an award when" },
        { kind := .right, who := "eligible non-prevailing party", what := "receive fee and expense award", cond := ["Secretary demand is substantially excessive and unreasonable"], exc := ["willful violation, bad faith, or special circumstances"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "non-prevailing eligible party may receive an award" },
        { kind := .effect, who := "general rules of procedure", what := "apply where appropriate", quote := "Commission's general rules of procedure, part" }] }],
    worded := [none] }

noncomputable def c_s2704_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.101», "", none⟩, rules := [{ kind := .definition, who := "Adjudication Officer", what := "Commission administrative law judge presiding at underlying adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/D", some 10⟩], quote := "Adjudication Officer, as defined in 5" },
        { kind := .definition, who := "The Act", what := "Equal Access to Justice Act, 5 U.S.C. 504", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Act means the Equal Access" },
        { kind := .definition, who := "The Commission", what := "Federal Mine Safety and Health Review Commission", refs := [⟨UsLaw.Usc.T30.«s823», "", none⟩], quote := "The Commission means the Federal Mine" },
        { kind := .definition, who := "The Mine Act", what := "Federal Mine Safety and Health Act of 1977", refs := [⟨UsLaw.Usc.T30.«s801», "", none⟩], quote := "The Mine Act means the Federal" },
        { kind := .definition, who := "The Secretary", what := "Secretary of Labor or designee", quote := "The Secretary means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s2704_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.102», "", none⟩, rules := [{ kind := .effect, who := "§ 2704.105(a)", what := "applies to Commission adversary adjudications pending or commenced on/after August 5, 1984", when := "on or after August 5, 1984", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "Section 2704.105(a) applies to adversary adjudications" },
        { kind := .effect, who := "§ 2704.105(b)", what := "applies to adversary adjudications commenced on or after March 29, 1996", when := "on or after March 29, 1996", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩], quote := "Section 2704.105(b) applies to adversary adjudications" }] }],
    worded := [none] }

noncomputable def c_s2704_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "applies to adversary adjudications conducted by Commission under Mine Act", refs := [⟨UsLaw.Cfr.T29.«s2704.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2704.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2704.103», "a/3", some 3⟩], quote := "Act applies to adversary adjudications conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "proceedings covered", what := "contest of citation or order under Mine Act 104 or 107", scope := "Mine Act adversary adjudications", refs := [⟨UsLaw.Usc.T30.«s814», "", none⟩, ⟨UsLaw.Usc.T30.«s817», "", none⟩], quote := "Contests of citations or orders issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "proceedings covered", what := "contest of proposed penalty under Mine Act 105(a), (b)", scope := "Mine Act adversary adjudications", refs := [⟨UsLaw.Usc.T30.«s815», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s815», "b", some 1⟩], quote := "Contests of penalties proposed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "proceedings covered", what := "discrimination challenge under Mine Act 105(c) with Secretary representing miner", scope := "Mine Act adversary adjudications", refs := [⟨UsLaw.Usc.T30.«s815», "c", some 9⟩], quote := "Challenges to claims of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.103», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "designate unlisted proceeding as adversary adjudication by order", quote := "Commission may also designate a proceeding" },
        { kind := .right, who := "party", what := "file application believing proceeding is covered by Act", quote := "Commission's failure to designate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.103», "c", some 5⟩, rules := [{ kind := .effect, who := "fee and expense award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2704_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication and satisfy eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employees of applicant", what := "include all persons regularly performing services for remuneration under control", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "employees of an applicant include all" },
        { kind := .effect, who := "Part-time employees", what := "included on proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues relate primarily to personal interests", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "Individual", what := "eligible applicant under § 2704.105(a)", cond := ["net worth not more than $2 million"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "Sole owner of unincorporated business", what := "eligible applicant under § 2704.105(a)", cond := ["net worth <= $7 million and employees <= 500"], amt := "$7,000,000, 500 employees", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "Partnership, corporation, association, local government, or organization", what := "eligible applicant under § 2704.105(a)", cond := ["net worth <= $7 million and employees <= 500"], amt := "$7,000,000, 500 employees", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩], quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "c", some 8⟩, rules := [{ kind := .effect, who := "Small entity", what := "eligible applicant under § 2704.105(b)", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "eligible applicants are small entities as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant net worth, employees, or receipts", what := "determined as of date underlying proceeding initiated under Mine Act", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.104», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for award", cond := ["participates primarily on behalf of ineligible persons or entities"], quote := "not itself eligible for an award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2704_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award of fees and expenses", exc := ["Secretary position substantially justified"], quote := "prevailing applicant may receive an award" },
        { kind := .effect, who := "Secretary position", what := "includes action or failure upon which adjudication is based", quote := "The position of the Secretary includes" },
        { kind := .duty, who := "Secretary", what := "bear burden that position was substantially justified", quote := "burden of proof that an award" },
        { kind := .permission, who := "Secretary", what := "avoid award by showing position reasonable in law and fact", quote := "may avoid an award by showing" },
        { kind := .duty, who := "Commission", what := "reduce or deny award", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "An award will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "award fees and expenses defending excessive demand", cond := ["demand substantially in excess and unreasonable", "applicant eligible and non-prevailing"], exc := ["willful violation", "bad faith", "special circumstances unjust"], refs := [⟨UsLaw.Cfr.T29.«s2704.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2704.105», "b/2", some 3⟩], quote := "the Commission shall award to an" },
        { kind := .duty, who := "applicant", what := "bear burden that demand is substantially in excess", quote := "The burden of proof is on" },
        { kind := .permission, who := "Secretary", what := "avoid award by establishing demand not unreasonable", quote := "Secretary may avoid an award by" },
        { kind := .definition, who := "demand", what := "express demand leading to adjudication excluding maximum penalty recitation", refs := [⟨UsLaw.Cfr.T29.«s2704.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2704.105», "b/2", some 3⟩], quote := "“demand” means the express demand" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.105», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2704_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "based on customary rates charged by practitioners", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "award attorney or agent fees exceeding $125 per hour", exc := ["provided in § 2704.107"], amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T29.«s2704.107», "", none⟩], quote := "No award for the fee of" },
        { kind := .prohibition, who := "Commission", what := "award expert witness fees exceeding Secretary of Labor highest rate", quote := "No award to compensate an expert" },
        { kind := .permission, who := "Commission", what := "include reasonable expenses of practitioner as separate item", cond := ["practitioner ordinarily charges clients separately"], quote := "award may also include the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/1", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider customary fee or fully allocated cost", quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/2", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider prevailing community rate for similar services", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time actually spent representing applicant", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/4", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "c/5", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.106», "d", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "award reasonable cost of study, analysis, report, or project", cond := ["charge within prevailing rate", "matter necessary for case preparation"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2704_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.107», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "award attorney fees exceeding $125 per hour", cond := ["cost of living increase or special circumstances", "applicant petitions", "judge determines justified"], amt := "$125 per hour", refs := [⟨UsLaw.Cfr.T29.«s2704.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s2704.308», "", none⟩], quote := "attorney's fees may be awarded at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2704.107», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file petition for rulemaking to increase maximum rate", refs := [⟨UsLaw.Cfr.T29.«s2704.107», "b", some 1⟩], quote := "Any person may file with the" },
        { kind := .duty, who := "Commission", what := "respond to rulemaking petition", when := "within 60 days after filing", quote := "Commission will respond to the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2704_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2704.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2704.108», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make award against Department of Labor", cond := ["applicant entitled under § 2704.105(a) or (b)"], refs := [⟨UsLaw.Cfr.T29.«s2704.105», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2704.105», "b", some 1⟩], quote := "the award shall be made by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2590_715_2719, c_s2590_715_2719A, c_s2590_716_1, c_s2590_716_2, c_s2590_716_3, c_s2590_716_4, c_s2590_716_5, c_s2590_716_6, c_s2590_716_6A, c_s2590_716_7, c_s2590_716_8, c_s2590_716_9, c_s2590_717_1, c_s2590_717_2, c_s2590_722, c_s2590_725_1, c_s2590_725_2, c_s2590_725_3, c_s2590_725_4, c_s2590_731, c_s2590_732, c_s2590_736, c_s2700_1, c_s2700_10, c_s2700_11, c_s2700_12, c_s2700_2, c_s2700_20, c_s2700_21, c_s2700_22, c_s2700_23, c_s2700_24, c_s2700_25, c_s2700_26, c_s2700_27, c_s2700_28, c_s2700_29, c_s2700_3, c_s2700_30, c_s2700_31, c_s2700_35, c_s2700_36, c_s2700_37, c_s2700_4, c_s2700_40, c_s2700_41, c_s2700_42, c_s2700_43, c_s2700_44, c_s2700_45, c_s2700_46, c_s2700_47, c_s2700_5, c_s2700_50, c_s2700_51, c_s2700_52, c_s2700_53, c_s2700_54, c_s2700_55, c_s2700_56, c_s2700_57, c_s2700_58, c_s2700_59, c_s2700_6, c_s2700_60, c_s2700_61, c_s2700_62, c_s2700_63, c_s2700_64, c_s2700_65, c_s2700_66, c_s2700_67, c_s2700_68, c_s2700_69, c_s2700_7, c_s2700_70, c_s2700_71, c_s2700_73, c_s2700_74, c_s2700_75, c_s2700_76, c_s2700_77, c_s2700_78, c_s2700_79, c_s2700_8, c_s2700_80, c_s2700_81, c_s2700_82, c_s2700_83, c_s2700_9, c_s2701_1, c_s2701_2, c_s2701_3, c_s2701_4, c_s2701_5, c_s2701_6, c_s2701_7, c_s2702_1, c_s2702_10, c_s2702_11, c_s2702_12, c_s2702_2, c_s2702_3, c_s2702_4, c_s2702_5, c_s2702_6, c_s2702_7, c_s2702_8, c_s2702_9, c_s2703_1, c_s2703_2, c_s2704_100, c_s2704_101, c_s2704_102, c_s2704_103, c_s2704_104, c_s2704_105, c_s2704_106, c_s2704_107, c_s2704_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2590_715_2719, c_s2590_715_2719A, c_s2590_716_1, c_s2590_716_2, c_s2590_716_3, c_s2590_716_4, c_s2590_716_5, c_s2590_716_6, c_s2590_716_6A, c_s2590_716_7, c_s2590_716_8, c_s2590_716_9, c_s2590_717_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2590_717_2, c_s2590_722, c_s2590_725_1, c_s2590_725_2, c_s2590_725_3, c_s2590_725_4, c_s2590_731, c_s2590_732, c_s2590_736, c_s2700_1, c_s2700_10, c_s2700_11, c_s2700_12, c_s2700_2, c_s2700_20, c_s2700_21, c_s2700_22, c_s2700_23, c_s2700_24, c_s2700_25, c_s2700_26, c_s2700_27, c_s2700_28, c_s2700_29, c_s2700_3, c_s2700_30, c_s2700_31, c_s2700_35, c_s2700_36, c_s2700_37, c_s2700_4, c_s2700_40, c_s2700_41, c_s2700_42, c_s2700_43, c_s2700_44, c_s2700_45, c_s2700_46, c_s2700_47, c_s2700_5, c_s2700_50, c_s2700_51, c_s2700_52, c_s2700_53, c_s2700_54, c_s2700_55, c_s2700_56, c_s2700_57, c_s2700_58, c_s2700_59, c_s2700_6, c_s2700_60, c_s2700_61, c_s2700_62, c_s2700_63, c_s2700_64, c_s2700_65, c_s2700_66, c_s2700_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2700_68, c_s2700_69, c_s2700_7, c_s2700_70, c_s2700_71, c_s2700_73, c_s2700_74, c_s2700_75, c_s2700_76, c_s2700_77, c_s2700_78, c_s2700_79, c_s2700_8, c_s2700_80, c_s2700_81, c_s2700_82, c_s2700_83, c_s2700_9, c_s2701_1, c_s2701_2, c_s2701_3, c_s2701_4, c_s2701_5, c_s2701_6, c_s2701_7, c_s2702_1, c_s2702_10, c_s2702_11, c_s2702_12, c_s2702_2, c_s2702_3, c_s2702_4, c_s2702_5, c_s2702_6, c_s2702_7, c_s2702_8, c_s2702_9, c_s2703_1, c_s2703_2, c_s2704_100, c_s2704_101, c_s2704_102, c_s2704_103, c_s2704_104, c_s2704_105, c_s2704_106, c_s2704_107, c_s2704_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N36
