import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T48.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N2
open UsLaw

noncomputable def c_s60_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "make and serve decision on all parties", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩], quote := "Administrative Review Board, United States Department of Labor, shall make a decision" },
        { kind := .power, who := "Administrative Review Board", what := "issue order enjoining violations, ordering remedies, or imposing sanctions", cond := ["defendant violated specified statutes, clauses, or regulations"], refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-741.5», "", none⟩], quote := "an Administrative order shall be issued" },
        { kind := .effect, who := "respondent", what := "immediate contract cancellation, termination, suspension, and/or debarment", cond := ["respondent fails to comply with Administrative order"], refs := [⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩], quote := "failure to comply with the Administrative order shall result" }] }],
    worded := [none] }

noncomputable def c_s60_30_31 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.31», "", none⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "use expedited hearings", quote := "Expedited hearings may be used" }] }],
    worded := [none] }

noncomputable def c_s60_30_32 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "commence expedited hearings by filing administrative complaint under § 60-30.5", refs := [⟨UsLaw.Cfr.T41.«s60-30.5», "", none⟩], quote := "Expedited hearings shall be commenced" },
        { kind := .duty, who := "complainant", what := "state hearing is subject to expedited hearing procedures", refs := [⟨UsLaw.Cfr.T41.«s60-30.32», "a", some 0⟩], quote := "complaint shall state that the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer in accordance with § 60-30.6(a) and (b)", refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-30.6», "b", some 1⟩], quote := "The answer shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "waiver of hearing and admission of material factual allegations", cond := ["respondent fails to request hearing within 20 days"], refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩], quote := "Failure to request a hearing within" },
        { kind := .duty, who := "Administrative Law Judge", what := "adopt complaint's material facts and order appropriate sanctions", cond := ["hearing is not requested or waived"], when := "within 25 days of complaint's filing", refs := [⟨UsLaw.Cfr.T41.«s60-30.32», "c", some 2⟩], quote := "the Administrative Law Judge shall adopt" },
        { kind := .effect, who := "Administrative Law Judge findings and order", what := "final Administrative order", exc := ["Solicitor files exceptions within 10 days of receipt"], refs := [⟨UsLaw.Cfr.T41.«s60-30.32», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "findings and order shall constitute a final Administrative order" },
        { kind := .procedure, who := "proceeding", what := "proceed in accordance with § 60-30.36", cond := ["Office of the Solicitor files exceptions"], refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "the matter shall proceed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.32», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing", what := "convene within 45 days and complete within 15 days thereafter", cond := ["request for hearing is received within 20 days"], exc := ["more hearing time is required"], refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩], quote := "hearing shall be convened within 45 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_30_33 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve requests for admissions under § 60-30.9(b) and (c)", refs := [⟨UsLaw.Cfr.T41.«s60-30.9», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-30.9», "c", some 4⟩], quote := "Any party may serve requests" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.33», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and hearing exhibits", when := "at least 10 days before hearing", refs := [⟨UsLaw.Cfr.T41.«s60-30.33», "b", some 1⟩], quote := "Witness lists and hearing exhibits will be exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.33», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow taking of depositions for good cause shown upon motion", refs := [⟨UsLaw.Cfr.T41.«s60-30.8», "", none⟩], quote := "Administrative Law Judge may allow the taking" },
        { kind := .prohibition, who := "parties", what := "conduct other discovery", refs := [⟨UsLaw.Cfr.T41.«s60-30.33», "c", some 2⟩], quote := "Other discovery will not be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_34 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩, rules := [{ kind := .right, who := "Government", what := "demonstrate basis for requested sanctions and/or remedies at hearing", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩], quote := "the Government shall be given an opportunity" },
        { kind := .right, who := "contractor", what := "show violation did not occur or good cause excuses violations", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩], quote := "contractor shall be given an opportunity" },
        { kind := .right, who := "both parties", what := "present evidence and argument and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "a", some 0⟩], quote := "Both parties shall be allowed to present" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "informal in nature", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "b", some 1⟩], quote := "hearing shall be informal in nature" },
        { kind := .exemption, who := "Administrative Law Judge", what := "not bound by formal rules of evidence", refs := [⟨UsLaw.Cfr.T41.«s60-30.34», "b", some 1⟩], quote := "Administrative Law Judge shall not be bound" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and a decision", when := "within 15 days after hearing concluded", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "Administrative Law Judge shall recommend findings" },
        { kind := .power, who := "Administrative Law Judge", what := "permit parties to file written post-hearing briefs within 15 days", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "Administrative Law Judge may permit" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "delay recommendations pending receipt of post-hearing briefs", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "recommendations shall not be delayed pending" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "These recommendations shall be certified" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", refs := [⟨UsLaw.Cfr.T41.«s60-30.35», "", none⟩], quote := "recommended decision shall be served" }] }],
    worded := [none] }

noncomputable def c_s60_30_36 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "submit exceptions to recommendations", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "any party may submit exceptions" },
        { kind := .permission, who := "other parties", what := "respond to exceptions", when := "within 7 days after receipt", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "Exceptions may be responded to" },
        { kind := .duty, who := "any party", what := "file exceptions and responses with Administrative Review Board", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "All exceptions and responses shall be filed" },
        { kind := .duty, who := "any party", what := "serve briefs or exceptions and responses simultaneously on all parties", refs := [⟨UsLaw.Cfr.T41.«s60-30.36», "", none⟩], quote := "Briefs or exceptions and responses shall be served" }] }],
    worded := [none] }

noncomputable def c_s60_30_37 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.37», "", none⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue and serve Administrative order on all parties", when := "after expiration of filing time", refs := [⟨UsLaw.Cfr.T41.«s60-30.37», "", none⟩], quote := "Administrative Review Board, United States Department of Labor, shall issue" },
        { kind := .effect, who := "ALJ recommended decision", what := "final Administrative order effective on 31st day", exc := ["Administrative Review Board issues order within 30 days"], refs := [⟨UsLaw.Cfr.T41.«s60-30.37», "", none⟩], quote := "recommended decision shall become a final" },
        { kind := .effect, who := "§ 60-30.30", what := "applicable to this section except for specific time periods", refs := [⟨UsLaw.Cfr.T41.«s60-30.30», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_30_38 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.38», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "invalidity of any provision does not affect other provisions", scope := "/us/cfr/t41/pt60-30", quote := "will not affect any other provision" }] }],
    worded := [none] }

noncomputable def c_s60_30_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original pleadings with Administrative Law Judge", quote := "original of all pleadings and papers in" },
        { kind := .effect, who := "pleadings and papers", what := "public documents unless otherwise ordered for good cause", quote := "all such papers and pleadings are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing party", what := "make service in accordance with 29 CFR part 26", quote := "Service upon any party shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.4», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitute proof of service", quote := "certificate of the person serving the pleading" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.5», "a", some 0⟩, rules := [{ kind := .power, who := "designated Department of Labor attorneys", what := "institute enforcement proceedings by filing and serving complaint", quote := "authorized to institute enforcement proceedings by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "complaint", what := "contain jurisdiction statement, notice of acts, and prayer", quote := "complaint shall contain a concise jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.5», "c", some 2⟩, rules := [{ kind := .right, who := "plaintiff", what := "amend complaint once as course before answer", quote := "complaint may be amended once as a" },
        { kind := .right, who := "defendant", what := "amend answer once within 10 days of original", when := "within 10 days after filing", quote := "defendant may amend its answer once as" },
        { kind := .power, who := "Administrative Law Judge", what := "grant leave to amend complaint or answer", quote := "only by leave of the Administrative Law" },
        { kind := .duty, who := "defendant", what := "answer amended complaint within 14 days or original", quote := "amended complaint shall be answered within 14" },
        { kind := .duty, who := "plaintiff", what := "respond to amended answer within 14 days", when := "within 14 days of service", quote := "amended answer shall be responded to within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_30_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "file answer within 20 days and serve Government", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T41.«s60-30.4», "b", some 1⟩], quote := "defendant shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state defense grounds and admit, explain, or deny", quote := "statement of the facts which constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "state that defendant admits all allegations of complaint", quote := "State that the defendant admits all the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/2", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "waive hearing in answer", quote := "answer may contain a waiver of" },
        { kind := .duty, who := "defendant", what := "request hearing in separate paragraph if not waived", exc := ["hearing waived"], refs := [⟨UsLaw.Cfr.T41.«s60-30.6», "b/2", some 5⟩], quote := "separate paragraph in the answer shall request" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "include name and address of defendant or attorney", quote := "answer shall contain the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "b/4", some 7⟩, rules := [{ kind := .effect, who := "failure to file or plead", what := "constitute admission of complaint allegation", quote := "Failure to file an answer or to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.6», "c", some 8⟩, rules := [{ kind := .effect, who := "admission of all material facts", what := "constitute waiver of hearing", quote := "of fact contained in the complaint shall" },
        { kind := .power, who := "Administrative Law Judge", what := "prepare decision adopting admitted facts without hearing", quote := "Administrative Law Judge, without further hearing" },
        { kind := .right, who := "parties", what := "file exceptions to decision and supporting briefs", quote := "given an opportunity to file exceptions to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_30_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.7», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "respond to hearing request within 15 days", when := "within 15 days", quote := "Administrative Law Judge shall respond to defendant's" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve notice of prehearing conference on parties", quote := "shall serve a notice of prehearing conference" }] }],
    worded := [none] }

noncomputable def c_s60_30_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "state relief, authority, facts, and file motion", quote := "Motions shall state the relief sought, the" },
        { kind := .right, who := "any party", what := "file response to motion within 10 days", when := "within 10 days after service", quote := "any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "grant written motion before response time expires", exc := ["consent of parties", "following a hearing"], quote := "Administrative Law Judge may not grant a" },
        { kind := .power, who := "Administrative Law Judge", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_30_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-30.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories on opposing party", when := "not later than 25 days prior", quote := "any party may serve upon an opposing" },
        { kind := .duty, who := "responding party", what := "answer interrogatories separately, fully, and under oath", exc := ["objected to"], quote := "Each interrogatory shall be answered separately and" },
        { kind := .duty, who := "responding party", what := "file and serve answers and objections in 25 days", when := "within 25 days of service", quote := "Answers and objections shall be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "serve written request for admission on opposing party", when := "not later than 14 days prior", quote := "serve upon an opposing party a written" },
        { kind := .effect, who := "requested matter", what := "deemed admitted unless sworn denial or explanation served", when := "within 25 days after service", refs := [⟨UsLaw.Cfr.T41.«s60-30.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-30.9», "b/2", some 3⟩], quote := "requested shall be deemed admitted, unless within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "party served", what := "serve sworn statement denying specifically the requested matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "party served", what := "serve sworn statement setting forth reasons cannot admit or deny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-30.9», "c", some 4⟩, rules := [{ kind := .right, who := "requesting party", what := "move for order on objection or nonresponse", quote := "party submitting the interrogatory or request may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in 41 CFR part 60-300", what := "set standards for compliance with VEVRAA", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "purpose of the regulations in this part" },
        { kind := .definition, who := "protected veterans", what := "disabled, recently separated, active duty wartime/campaign badge, and service medal veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.1», "a", some 0⟩], quote := "protected veterans under VEVRAA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "41 CFR part 60-300", what := "applies to covered Government contracts and subcontracts of $200,000 or more", when := "on or after December 1, 2003", amt := "$200,000", refs := [⟨UsLaw.Cfr.T41.«s60-300.40», "a", some 0⟩], quote := "This part applies to any Government contract" },
        { kind := .effect, who := "non-discrimination and complaint provisions", what := "apply to pre-JVA veterans for pre-December 1, 2003 contracts of $25,000+", amt := "$25,000", refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.21», "", none⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "", none⟩], quote := "non-discrimination protections in § 60-300.21" },
        { kind := .effect, who := "contractor compliance", what := "compliance with this part does not determine compliance with other statutes", quote := "Compliance by the contractor with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "c", some 2⟩, rules := [{ kind := .permission, who := "reader", what := "rely on ADA Title I Interpretive Guidance in 29 CFR 1630", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "may be relied upon for guidance" },
        { kind := .effect, who := "41 CFR part 60-300", what := "does not invalidate/limit equal or greater protections under other laws", quote := "This part does not invalidate or limit" },
        { kind := .right, who := "contractor", what := "raise defense that challenged action was required/prohibited by federal law", quote := "defense to a charge of violation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "c/i", some 3⟩, rules := [{ kind := .effect, who := "41 CFR part 60-300", what := "does not invalidate or limit contractor obligations under USERRA", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "This part does not invalidate or limit the obligations" },
        { kind := .effect, who := "contractor compliance", what := "compliance with this part does not determine compliance with USERRA", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "determine its compliance with USERRA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.1», "c/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Vietnam Era Veterans' Readjustment Assistance Act of 1974, as amended", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "Act means the Vietnam Era Veterans' Readjustment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Active duty wartime or campaign badge veteran", what := "veteran serving during war or campaign for which badge authorized", quote := "Active duty wartime or campaign badge veteran means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Armed Forces service medal veteran", what := "veteran participating in operation awarded Armed Forces service medal", quote := "Armed Forces service medal veteran means any veteran" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Compliance evaluation", what := "actions OFCCP takes examining contractor compliance with Act", quote := "Compliance evaluation means any one or combination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Contract", what := "any Government contract or subcontract", quote := "Contract means any Government contract or subcontract." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Contractor", what := "prime contractor or subcontractor holding contract of $200,000 or more", amt := "$200,000", quote := "Contractor means, unless otherwise indicated, a prime" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Direct threat", what := "significant risk of substantial harm not eliminated by reasonable accommodation", quote := "Direct threat means a significant risk of substantial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director, OFCCP of Department of Labor, or designee", quote := "Director means the Director, Office of Federal Contract" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "h/i/1", some 13⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "veteran entitled to VA compensation or but for retired pay", quote := "A veteran of the U.S. military, ground" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "h/i/2", some 14⟩, rules := [{ kind := .definition, who := "Disabled veteran", what := "person discharged or released from active duty for service-connected disability", quote := "A person who was discharged or released from active" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "j", some 15⟩, rules := [{ kind := .definition, who := "Employment service delivery system", what := "service delivery system offering labor exchange services under Wagner-Peyser Act", quote := "Employment service delivery system means a service delivery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "k", some 16⟩, rules := [{ kind := .definition, who := "Equal opportunity clause", what := "contract provisions set forth in 41 CFR 60-300.5", refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩], quote := "Equal opportunity clause means the contract provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Essential functions", what := "fundamental job duties of employment position held or sought", quote := "The term essential functions means fundamental job" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "l/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii", some 21⟩, rules := [{ kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/1", some 22⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, alteration, repair of real property including utility facilities", quote := "Construction, as used in the definition of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/2", some 23⟩, rules := [{ kind := .definition, who := "Contracting agency", what := "department, agency, establishment, or instrumentality of US entering contracts", quote := "Contracting agency means any department, agency, establishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/3", some 24⟩, rules := [{ kind := .definition, who := "Modification", what := "alteration in terms and conditions of a contract", quote := "Modification means any alteration in the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/4", some 25⟩, rules := [{ kind := .definition, who := "Nonpersonal services", what := "utility, construction, transportation, research, insurance, and fund depository services", quote := "Nonpersonal services, as used in the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/5", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or government agency or subdivision", quote := "Person, as used in the definition of Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6", some 27⟩, rules := [{ kind := .definition, who := "Personal property", what := "supplies and contracts for use of real property", quote := "Personal property, as used in the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/i/A", some 29⟩, rules := [{ kind := .definition, who := "Special disabled veteran", what := "veteran entitled to VA compensation for disability rated 30%+", amt := "30 percent", quote := "Rated at 30 percent or more; or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/i/B", some 30⟩, rules := [{ kind := .definition, who := "Special disabled veteran", what := "veteran entitled to VA compensation for disability rated 10-20%", amt := "10 or 20 percent", refs := [⟨UsLaw.Usc.T38.«s3106», "", none⟩], quote := "Rated at 10 or 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/ii", some 31⟩, rules := [{ kind := .definition, who := "Special disabled veteran", what := "person discharged from active duty for service-connected disability", quote := "A person who was discharged or released from active" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/x", some 35⟩, rules := [{ kind := .definition, who := "Recruiting and training agency", what := "person referring workers or supervising apprenticeship or training", quote := "Recruiting and training agency means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.2», "ii/6/cc", some 36⟩, rules := [{ kind := .definition, who := "Undue hardship", what := "significant difficulty or expense incurred by contractor", quote := "Undue hardship means, with respect to the provision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s60_300_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment, advertising, and job application procedures", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Recruitment, advertising, and job application procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring, upgrading, promotion, tenure, demotion, transfer, layoff, termination", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay or compensation changes", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments, classifications, structures, progressions, seniority", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Job assignments, job classifications, organizational" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "e", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence, sick leave, or any leave", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "f", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by virtue of employment", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "g", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to selection and financial support for training", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "h", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to contractor-sponsored activities including social and recreational programs", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Activities sponsored by the contractor including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.20», "h/i", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any other term, condition, or privilege of employment", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "Any other term, condition, or privilege" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_300_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "", none⟩, rules := [{ kind := .definition, who := "discrimination", what := "includes acts described in this section and § 60-300.23", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩], quote := "The term discrimination includes, but is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny opportunity or discriminate against individual based on veteran status", quote := "unlawful for the contractor to deny" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "limit, segregate, or classify applicant or employee adversely", exc := ["permitted by this part"], quote := "unlawful for the contractor to limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "participate in arrangement subjecting applicant or employee to prohibited discrimination", quote := "unlawful for the contractor to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use non-job-related standards that discriminate based on veteran status", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "d", some 3⟩], quote := "Have the effect of discriminating on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use non-job-related standards perpetuating discrimination under common control", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "d", some 3⟩], quote := "Perpetuate the discrimination of others who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "e", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discriminate against qualified individual based on relationship with veteran", quote := "unlawful for the contractor to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "f/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "make reasonable accommodation to known limitations of qualified disabled veteran", exc := ["accommodation imposes undue hardship"], quote := "unlawful for the contractor to fail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "f/2", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny employment opportunities based on need to make reasonable accommodation", quote := "unlawful for the contractor to deny" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "f/3", some 10⟩, rules := [{ kind := .effect, who := "qualified disabled veteran or pre-JVA special disabled veteran", what := "not considered qualified if rejecting essential reasonable accommodation prevents performance", quote := "will not be considered a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "g", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use selection criteria screening out veterans unless job-related and business necessity", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "unlawful for the contractor to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "h", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "select and administer tests effectively reflecting skills rather than impairment", exc := ["sensory, manual, speaking skills are tested"], quote := "unlawful for the contractor to fail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.21», "h/i", some 13⟩, rules := [{ kind := .prohibition, who := "contractor", what := "reduce compensation offered to veterans because of external disability or pension", quote := "unlawful for the contractor to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_300_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.22», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "require individual perform essential functions without posing direct threat", refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "g", some 6⟩], quote := "contractor may use as a qualification" }] }],
    worded := [none] }

noncomputable def c_s60_300_23 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "require medical exam or make disability inquiries", exc := ["stated in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.23», "c", some 2⟩], quote := "unlawful for the contractor to require" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "make pre-employment inquiries into job-related functions", quote := "may make pre-employment inquiries into" },
        { kind := .permission, who := "contractor", what := "require entrance medical exam and condition offer", cond := ["all entering employees subjected regardless of status"], quote := "condition an offer of employment" },
        { kind := .permission, who := "contractor", what := "require employee medical examination or job-related inquiry", cond := ["job-related and consistent with business necessity"], quote := "require a medical examination (and/or inquiry)" },
        { kind := .permission, who := "contractor", what := "conduct voluntary medical examinations in employee health program", quote := "conduct voluntary medical examinations and activities" },
        { kind := .effect, who := "medical examinations", what := "need not be job-related or consistent with necessity", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩], quote := "do not have to be job-related" },
        { kind := .duty, who := "contractor", what := "demonstrate exclusionary criteria are job-related and necessary", cond := ["criteria screen out disabled veterans"], refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "b", some 1⟩], quote := "contractor must demonstrate that the exclusionary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "invite applicants to self-identify under Act", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "", none⟩], quote := "shall invite applicants to self-identify" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain medical info on separate forms and confidential", quote := "collected and maintained on separate forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "inform supervisors of restrictions and necessary accommodations", quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "contractor", what := "inform first aid and safety personnel", cond := ["disability might require emergency treatment"], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "provide relevant medical info to government officials", when := "on request", quote := "shall be provided relevant information on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.23», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use medical info for purpose inconsistent with part", quote := "shall not be used for any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_300_24 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.24», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "prohibit illegal drug use and alcohol at workplace", quote := "May prohibit the illegal use of" },
        { kind := .permission, who := "contractor", what := "require employees not be under influence or using drugs", quote := "May require that employees not be" },
        { kind := .permission, who := "contractor", what := "require compliance with Drug-Free Workplace Act", quote := "" },
        { kind := .permission, who := "contractor", what := "hold drug users or alcoholics to same standards", quote := "May hold an employee who engages" },
        { kind := .permission, who := "contractor", what := "require compliance with Federal agency alcohol and drug standards", quote := "comply with the standards established in" },
        { kind := .permission, who := "contractor", what := "require employees in sensitive positions comply with regulations", quote := "comply with the regulations (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.24», "b", some 1⟩, rules := [{ kind := .definition, who := "test to determine illegal drug use", what := "not considered a medical examination", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩], quote := "not considered a medical examination" },
        { kind := .effect, who := "administration of drug tests", what := "is not a violation of section 60-300.23", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "", none⟩], quote := "not a violation of § 60-300.23" },
        { kind := .other, who := "this part", what := "does not encourage, prohibit, or authorize drug tests", quote := "Nothing in this part shall be" },
        { kind := .other, who := "this part", what := "does not affect authority regarding transportation safety-sensitive employees", quote := "Nothing in this part shall be construed to encourage, prohibit, or authorize the otherwise lawful" },
        { kind := .effect, who := "non-drug medical information obtained from drug test", what := "subject to requirements of sections 60-300.23(b)(5) and 60-300.23(d)(2)", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d/2", some 8⟩], quote := "subject to the requirements of §§ 60-300.23(b)(5)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "a", some 0⟩, rules := [{ kind := .permission, who := "benefit plan administrator", what := "underwrite, classify, or administer risks consistent with state law", exc := ["used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩], quote := "may underwrite risks, classify risks" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "administer bona fide plan based on risks consistent with law", exc := ["used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩], quote := "may establish, sponsor, observe or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "administer bona fide plan not subject to state insurance laws", exc := ["used as subterfuge to evade part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩], quote := "may establish, sponsor, observe, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "deny equal insurance access or subject to different terms", cond := ["disability does not pose increased risks"], quote := "shall not deny a qualified disabled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.25», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting agency or contractor", what := "not procure in less than usual quantities avoiding clause", quote := "No contracting agency or contractor shall procure supplies" },
        { kind := .duty, who := "contracting agency", what := "include equal opportunity clause in indefinite delivery-type contract", exc := ["agency reasonably believes yearly orders under $200,000"], amt := "$200,000", quote := "the equal opportunity clause shall be included unless" },
        { kind := .effect, who := "indefinite delivery-type contract", what := "subject to equal opportunity clause when single order reaches $200,000", amt := "$200,000", quote := "equal opportunity clause shall be applied to such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.4», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "waive equal opportunity clause for contract or class of contracts", when := "national interest requires", quote := "Director may waive the application to any contract" },
        { kind := .power, who := "Director", what := "withdraw waiver for specific contract or group to be awarded", quote := "Director may withdraw the waiver for a specific" },
        { kind := .exemption, who := "contractor", what := "requirements of this part upon national security determination", when := "agency head determines contract essential to national security", refs := [⟨UsLaw.Cfr.T41.«s60-300.4», "", none⟩], quote := "Any requirement set forth in the regulations of" },
        { kind := .duty, who := "head of contracting agency", what := "notify Director in writing within 30 days of determination", when := "making national security determination", quote := "head of the contracting agency will notify the Director" },
        { kind := .power, who := "Director", what := "waive equal opportunity clause for separate and distinct facilities", when := "requested by contractor", quote := "Director may waive the requirements of the equal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "a", some 0⟩, rules := [{ kind := .other, who := "subpart requirements", what := "apply to contractor with 50+ employees and $200,000+ contract", amt := "50 employees, $200,000", quote := "apply to every Government contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and maintain affirmative action program at each establishment", when := "within 120 days of contract commencement", quote := "prepare and maintain an affirmative action" },
        { kind := .permission, who := "contractor", what := "integrate or keep separate affirmative action program", quote := "may be integrated into or kept" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "c", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "review and update affirmative action program annually", quote := "reviewed and updated annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.40», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit affirmative action program within 30 days of request", exc := ["request provides for a different time"], quote := "submit the affirmative action program within" },
        { kind := .duty, who := "contractor", what := "make affirmative action program promptly available on-site upon request", quote := "promptly available on-site upon OFCCP's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_300_41 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.41», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "make full AAP absent data metrics available for inspection", quote := "shall be made available to any" },
        { kind := .duty, who := "contractor", what := "post location and hours for obtaining AAP at establishment", quote := "location and hours during which the" }] }],
    worded := [none] }

noncomputable def c_s60_300_42 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "invite applicants to inform if protected veteran pre-offer", when := "prior to making job offer", quote := "invite applicants to inform the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "invite post-offer self-identification for specific protected veteran categories", when := "after offer but before duties begin", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩], quote := "shall invite applicants to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include mandatory statements and summaries in self-identification invitations", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "invitations referenced in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "inquire regarding reasonable accommodation consistent with ADA", cond := ["applicant self-identifies as disabled veteran post-offer"], refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "b", some 1⟩], quote := "may make such inquiries to the" },
        { kind := .duty, who := "contractor", what := "maintain separate file on self-identified disabled veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.23», "d", some 3⟩], quote := "maintain a separate file in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "keep self-identification information confidential", quote := "keep all information on self-identification confidential" },
        { kind := .duty, who := "contractor", what := "provide self-identification information to OFCCP upon request", quote := "provide the information to OFCCP upon" },
        { kind := .effect, who := "self-identification information", what := "may be used only in accordance with this part", quote := "used only in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "f", some 5⟩, rules := [{ kind := .other, who := "this section", what := "does not relieve obligation to take affirmative action", quote := "Nothing in this section relieves the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.42», "g", some 6⟩, rules := [{ kind := .other, who := "this section", what := "does not relieve contractor from discrimination liability", quote := "Nothing in this section relieves the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_300_43 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.43», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "discriminate against protected veterans", quote := "contractors shall not discriminate against protected" },
        { kind := .duty, who := "contractors", what := "take affirmative action to employ and advance protected veterans", scope := "all employment activities in § 60-300.20", refs := [⟨UsLaw.Cfr.T41.«s60-300.20», "", none⟩], quote := "take affirmative action to employ and" }] }],
    worded := [none] }

noncomputable def c_s60_300_44 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include equal opportunity policy statement and post on boards", quote := "include an equal opportunity policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass or intimidate employees or applicants for filing complaint", quote := "Filing a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass or retaliate for assisting in VEVRAA evaluation or hearing", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩], quote := "Assisting or participating in an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "retaliate for opposing unlawful acts under VEVRAA or regulations", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩], quote := "Opposing any act or practice" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "retaliate for exercising rights protected by VEVRAA", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "a", some 0⟩], quote := "Exercising any other right protected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure personnel processes carefully consider protected veteran qualifications", quote := "ensure that its personnel processes provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "adhere to schedule for periodic review of qualification standards", quote := "adhere to, a schedule for the periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure qualification standards screening veterans are job-related and necessary", quote := "standards shall be related to the specific job" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "c/3", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "assert direct threat defense against qualification violation allegation", refs := [⟨UsLaw.Cfr.T41.«s60-300.2», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "c/2", some 8⟩], quote := "may use as a defense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "d", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "make reasonable accommodation to qualified disabled veterans unless undue hardship", refs := [⟨UsLaw.Cfr.T41.«s60-300.21», "f", some 7⟩], quote := "must make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "e", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "develop and implement procedures preventing harassment of protected veterans", quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "f", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "undertake appropriate outreach reasonably designed to recruit protected veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "ii", some 13⟩], quote := "undertake appropriate outreach and positive recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "send written affirmative action policy notification to all subcontractors", quote := "must send written notification of company policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "enlist assistance of listed veteran organizations in recruiting", quote := "Enlisting the assistance and support" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/i/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii", some 22⟩, rules := [{ kind := .permission, who := "contractor", what := "consider listed positive recruitment and outreach actions", quote := "should also consider taking the actions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/A", some 23⟩, rules := [{ kind := .permission, who := "contractor", what := "hold formal briefings and tours with recruitment source representatives", quote := "Formal briefing sessions should be held" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/B", some 24⟩, rules := [{ kind := .permission, who := "contractor", what := "incorporate special efforts for student protected veterans", quote := "incorporate special efforts to reach students" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/C", some 25⟩, rules := [{ kind := .permission, who := "contractor", what := "participate in work-study programs with VA rehabilitation facilities", quote := "An effort should be made to participate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/D", some 26⟩, rules := [{ kind := .permission, who := "contractor", what := "make protected veterans available for career days", quote := "Protected veterans should be made available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/E", some 27⟩, rules := [{ kind := .permission, who := "contractor", what := "take steps to attract qualified unrepresented veterans", quote := "take any other positive steps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/F", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "consider protected veterans for other available qualified positions", quote := "should consider applicants who are known" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/ii/G", some 29⟩, rules := [{ kind := .permission, who := "contractor", what := "assess outreach and recruitment efforts annually and retain documentation", quote := "shall, on an annual basis, review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/iii", some 30⟩, rules := [{ kind := .permission, who := "contractor", what := "conduct special meetings with management to explain affirmative policy", quote := "Conduct special meetings with executive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/iv", some 31⟩, rules := [{ kind := .permission, who := "contractor", what := "discuss policy in orientation and management training programs", quote := "Discuss the policy thoroughly in both" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/v", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "design and implement audit and reporting system", quote := "design and implement an audit and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "document actions, correct deficiencies, assign responsible official, train personnel", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "", none⟩], quote := "Document the actions taken to comply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi/1", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "document annual number of self-identified protected veteran applicants", refs := [⟨UsLaw.Cfr.T41.«s60-300.42», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩], quote := "The number of applicants who self-identified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi/2", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "document total job openings and total jobs filled annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩], quote := "The total number of job openings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi/3", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "document total number of applicants for all jobs annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩], quote := "The total number of applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi/4", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "document number of protected veteran applicants hired annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩], quote := "The number of protected veteran applicants" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi/5", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "document total number of applicants hired annually", refs := [⟨UsLaw.Cfr.T41.«s60-300.44», "ii/vi", some 33⟩], quote := "The total number of applicants hired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_300_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "treat benchmark as rigid quota or employment floor or ceiling", quote := "Quotas are expressly forbidden" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "contractor", what := "establish quantifiable method to measure progress toward equal opportunity", quote := "purpose of establishing benchmarks is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "set annual hiring benchmarks using one of two mechanisms", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "Hiring benchmarks shall be set" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "set benchmark equal to national percentage of civilian labor veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b", some 1⟩], quote := "Establish a benchmark equaling the national" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "set benchmark based on state labor, employment, and outreach factors", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/v", some 8⟩], quote := "Establish a benchmark by taking into" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "contractor", what := "consider average state veteran civilian labor force percentage", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "The average percentage of veterans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "contractor", what := "consider state employment service veteran participants over four quarters", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "The number of veterans, over the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "consider prior year applicant and hiring ratios", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "The applicant ratio and hiring ratio" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "contractor", what := "consider recent assessments of outreach and recruitment effectiveness", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "recent assessments of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "contractor", what := "consider other factors affecting availability of protected veterans", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "Any other factors, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.45», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "document hiring benchmark and retain records for three years", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "b/2", some 3⟩], quote := "shall document the hiring benchmark" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_300_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency and contractor", what := "include equal opportunity clause in covered contracts or subcontracts", quote := "Each contracting agency and each contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include equal opportunity clause in each subcontract", quote := "include the equal opportunity clause in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "adapt clause language as appropriate to identify parties", quote := "Such necessary changes in language may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "incorporate clause by citation and specified bold text", refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "a", some 0⟩], quote := "clause shall be made a part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "e", some 4⟩, rules := [{ kind := .effect, who := "equal opportunity clause", what := "considered part of every contract required to include it", quote := "clause shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.5», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cooperate with Director and Secretary under the Act", refs := [⟨UsLaw.Cfr.T41.«s60-300.66», "", none⟩], quote := "Each contracting agency shall cooperate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_300_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a", some 0⟩, rules := [{ kind := .power, who := "OFCCP", what := "conduct compliance evaluations using one or more investigative procedures", refs := [⟨UsLaw.Cfr.T41.«s60-300.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/3", some 6⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/4", some 7⟩], quote := "OFCCP may conduct compliance evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct compliance review analyzing hiring practices and affirmative action", refs := [⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/iii", some 4⟩], quote := "A comprehensive analysis and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "OFCCP", what := "conduct desk audit at OFCCP offices and extend scope", quote := "A desk audit of the written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct on-site review at contractor establishment to investigate problems", quote := "An on-site review, conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct off-site analysis of information gathered during review", quote := "an off-site analysis of information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/2", some 5⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct off-site review of affirmative action records", quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/3", some 6⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct compliance check of records maintained under § 60-300.80", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "", none⟩], quote := "A determination of whether the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "a/4", some 7⟩, rules := [{ kind := .permission, who := "OFCCP", what := "conduct focused review restricted to specific organizational components", quote := "A review restricted to one or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "b", some 8⟩, rules := [{ kind := .duty, who := "OFCCP", what := "endeavor to secure compliance through conciliation and persuasion", refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "", none⟩], quote := "OFCCP will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "c", some 9⟩, rules := [{ kind := .power, who := "OFCCP", what := "verify reporting compliance and notify VETS of noncompliance", quote := "OFCCP may verify whether the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.60», "d", some 10⟩, rules := [{ kind := .duty, who := "awarding agency", what := "include evaluation notice, notify OFCCP, and withhold award conditionally", when := "within 15 days of notice", amt := "$10,000,000", quote := "Each agency will include in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_300_61 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or employee", what := "file written complaint alleging violation", quote := "may, personally, or by an authorized representative, file" },
        { kind := .duty, who := "complainant", what := "file complaint within 300 days of alleged violation", exc := ["extended by OFCCP for good cause"], quote := "must be filed within 300 days of" },
        { kind := .permission, who := "complainant", what := "submit complaints to OFCCP or VETS or LVER", quote := "Complaints may be submitted to OFCCP" },
        { kind := .duty, who := "VETS or LVER", what := "assist veterans, refer complaints to OFCCP, maintain records", quote := "Such parties will assist veterans in preparing" },
        { kind := .duty, who := "OFCCP", what := "inform forwarding party of progress and results of investigation", quote := "OFCCP shall inform the party forwarding the complaint" },
        { kind := .duty, who := "state employment service delivery system", what := "cooperate with Director in complaint investigations", quote := "delivery system shall cooperate with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/i", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include complainant name, address, and telephone number in complaint", quote := "Name and address (including telephone number)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include name and address of violating contractor in complaint", quote := "Name and address of the contractor who committed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include documentation showing protected veteran or pre-JVA veteran status", quote := "Documentation showing that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "include description of alleged violation acts and pertinent dates", quote := "A description of the act or acts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "b/v", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "provide other pertinent information, including known Federal contracting agencies", quote := "Other pertinent information available which will assist" },
        { kind := .exemption, who := "authorized representative", what := "need not identify person by name in complaint", quote := "need not identify by name the person" },
        { kind := .duty, who := "authorized representative", what := "provide OFCCP with represented person's contact and required info", refs := [⟨UsLaw.Cfr.T41.«s60-300.61», "b/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T41.«s60-300.61», "b/v", some 6⟩], quote := "shall provide OFCCP with the name, address" },
        { kind := .duty, who := "OFCCP", what := "verify authorization of third-party complaint", quote := "OFCCP shall verify the authorization of such" },
        { kind := .permission, who := "represented person", what := "request that OFCCP keep identity confidential", quote := "Any such person may request that OFCCP" },
        { kind := .duty, who := "OFCCP", what := "protect individual confidentiality wherever possible", quote := "OFCCP will protect the individual's confidentiality wherever" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "c", some 7⟩, rules := [{ kind := .duty, who := "OFCCP", what := "seek needed information from complainant", cond := ["complaint contains incomplete information"], quote := "OFCCP shall seek the needed information from" },
        { kind := .power, who := "OFCCP", what := "close case", cond := ["information not furnished within 60 days of request"], quote := "the case may be closed." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "d", some 8⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "institute prompt investigation of each complaint", quote := "Department of Labor shall institute a prompt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/1", some 10⟩, rules := [{ kind := .duty, who := "OFCCP", what := "notify complainant and contractor of no violation or non-referral", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "a/1", some 1⟩], quote := "complainant and contractor shall be so notified." },
        { kind := .power, who := "Director", what := "reconsider determination of investigation results on own initiative", quote := "may reconsider his or her determination or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "review all no violation determinations not cognizable under ADA Title I", quote := "Director will review all determinations of no violation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "provide prompt notification of intent to reconsider and final determination", cond := ["Director decides to reconsider determination"], quote := "Director shall provide prompt notification of his" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.61», "e/4", some 13⟩, rules := [{ kind := .duty, who := "OFCCP", what := "invite contractor to participate in conciliation discussions", cond := ["investigation finds a violation"], refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "", none⟩], quote := "OFCCP shall invite the contractor to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_300_62 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "a", some 0⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Predetermination Notice describing preliminary findings and giving response opportunity", cond := ["compliance evaluation indicates preliminary findings of potential discrimination"], quote := "OFCCP will issue a Predetermination Notice that" },
        { kind := .permission, who := "OFCCP", what := "include preliminary findings of other potential violations in Predetermination Notice", quote := "Predetermination Notice may also include preliminary findings" },
        { kind := .power, who := "OFCCP", what := "identify additional violations in subsequent notices without amending Predetermination Notice", quote := "agency may identify additional violations and include them" },
        { kind := .duty, who := "OFCCP", what := "provide contractor opportunity to conciliate additional violations", quote := "OFCCP will provide the contractor an opportunity to conciliate" },
        { kind := .procedure, who := "contractor", what := "submit response to Predetermination Notice within 15 calendar days", when := "within 15 calendar days of receipt", quote := "must be received by OFCCP within 15" },
        { kind := .power, who := "OFCCP", what := "extend 15-day response deadline for good cause", quote := "which deadline OFCCP may extend for good cause." },
        { kind := .duty, who := "OFCCP", what := "issue Notice of Violation", cond := ["contractor does not respond or response does not resolve findings"], quote := "OFCCP will proceed to issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "issue Notice of Violation requiring corrective action and inviting conciliation", cond := ["compliance evaluation indicates violation of equal opportunity clause"], quote := "OFCCP will issue a Notice of Violation to" },
        { kind := .power, who := "OFCCP", what := "include additional violations in subsequent Show Cause Notice without amendment", quote := "OFCCP may include additional violations in a subsequent" },
        { kind := .duty, who := "OFCCP", what := "provide contractor opportunity to conciliate additional violations in Show Cause Notice", quote := "OFCCP will provide the contractor an opportunity to conciliate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OFCCP and contractor", what := "execute written conciliation agreement providing necessary remedial action", cond := ["material violation found", "contractor willing to correct", "OFCCP determines settlement appropriate"], refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s60-300.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s60-300.62», "c/2", some 4⟩], quote := "written conciliation agreement shall be required." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue notice requiring contractor to show cause within 30 days", cond := ["reasonable cause of equal opportunity clause violation"], quote := "Director may issue a notice requiring the contractor" },
        { kind := .power, who := "OFCCP", what := "issue Show Cause Notice without Predetermination Notice or Notice of Violation", cond := ["contractor failed to provide access to premises, witnesses, records"], quote := "OFCCP may issue a Show Cause Notice without" },
        { kind := .duty, who := "OFCCP", what := "include each violation identified at time of issuance in Show Cause Notice", quote := "Show Cause Notice will include each violation that" },
        { kind := .duty, who := "OFCCP", what := "modify or amend Show Cause Notice", cond := ["additional violations identified after issuance"], quote := "OFCCP will modify or amend the Show Cause" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.62», "e", some 6⟩, rules := [{ kind := .power, who := "OFCCP", what := "agree to waive paragraphs (a) and/or (b) to enter conciliation agreement", refs := [⟨UsLaw.Cfr.T41.«s60-300.62», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s60-300.62», "b", some 1⟩], quote := "OFCCP may agree to waive the procedures set" },
        { kind := .permission, who := "OFCCP", what := "offer contractor expedited conciliation option", quote := "OFCCP may offer the contractor this expedited conciliation" },
        { kind := .prohibition, who := "OFCCP", what := "require or insist contractor avail itself of expedited conciliation option", quote := "may not require or insist that the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_300_63 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "send written notice setting forth alleged violation and summarizing evidence", when := "OFCCP believes conciliation agreement has been violated", quote := "A written notice shall be sent to the" },
        { kind := .right, who := "contractor", what := "have 15 days from notice receipt to respond", exc := ["OFCCP asserts delay would cause irreparable injury"], quote := "contractor shall have 15 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "demonstrate in writing it has not violated its commitments", when := "during the 15-day period", refs := [⟨UsLaw.Cfr.T41.«s60-300.63», "a/1", some 1⟩], quote := "contractor may demonstrate in writing that it has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "b", some 3⟩, rules := [{ kind := .power, who := "OFCCP", what := "initiate enforcement proceedings immediately without proceeding through other chapter requirements", cond := ["OFCCP asserts delay would result in irreparable injury"], quote := "enforcement proceedings may be initiated immediately without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.63», "c", some 4⟩, rules := [{ kind := .power, who := "OFCCP", what := "seek enforcement of agreement itself without proof of underlying violations", scope := "proceedings involving alleged conciliation agreement violation", quote := "OFCCP may seek enforcement of the agreement itself" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_300_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "a/1", some 1⟩, rules := [{ kind := .power, who := "OFCCP", what := "refer matter to Solicitor with recommendation for enforcement proceedings", cond := ["violation found and uncorrected or formal referral appropriate"], quote := "OFCCP may refer the matter to" },
        { kind := .power, who := "OFCCP", what := "seek back pay and make whole relief for aggrieved individuals", quote := "OFCCP may seek back pay and other" },
        { kind := .exemption, who := "aggrieved individuals", what := "filing complaint as prerequisite to relief", quote := "Such individuals need not have filed a" },
        { kind := .effect, who := "back pay interest", what := "calculated from loss date and compounded quarterly at IRS underpayment rate", quote := "Interest on back pay shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "seek appropriate judicial action to enforce contractual provisions", refs := [⟨UsLaw.Cfr.T41.«s60-300.5», "", none⟩], quote := "the Director may, within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "b/1", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "opportunity for formal hearing in administrative enforcement proceedings", quote := "the contractor shall be provided an opportunity" },
        { kind := .procedure, who := "all hearings", what := "governed by regulations in paragraphs (c) to (mm) and 29 CFR 18 subpart B", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "c", some 7⟩], quote := "All hearings conducted under the Act and" },
        { kind := .duty, who := "final administrative order", what := "issued within one year from ALJ decision or exceptions submission", quote := "final administrative order shall be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "b/2", some 5⟩, rules := [{ kind := .power, who := "Solicitor, Associate Solicitor, Regional Solicitors, and Associate Regional Solicitors", what := "file complaints", quote := "Complaints may be filed by the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "c", some 7⟩, rules := [{ kind := .procedure, who := "administrative proceedings", what := "governed by paragraphs (c) to (mm) or Federal Rules of Civil Procedure", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "c", some 7⟩], quote := "provide the rules of practice for all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "d", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "modify or waive any rule upon notice and finding no prejudice", quote := "Administrative Law Judge may, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "e", some 9⟩, rules := [{ kind := .procedure, who := "any person computing time", what := "begin day following event, include last day unless federal weekend/holiday", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "f", some 10⟩, rules := [{ kind := .procedure, who := "party filing pleadings and papers", what := "file original with assigned or Chief ALJ, signed with caption", quote := "The original of all pleadings and papers" },
        { kind := .effect, who := "pleadings and papers", what := "public documents unless otherwise ordered by ALJ for good cause", quote := "all such papers and pleadings are public" },
        { kind := .procedure, who := "party filing pleading or document", what := "serve every party under 29 CFR 26 or attorney", quote := "Service upon any party shall be made" },
        { kind := .effect, who := "certificate of person serving", what := "constitutes proof of service", quote := "A certificate of the person serving the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "g", some 11⟩, rules := [{ kind := .power, who := "Solicitor, Associate Solicitor, Regional Solicitors, and Regional Attorney", what := "institute enforcement proceedings by filing and serving complaint", quote := "are authorized to institute enforcement proceedings" },
        { kind := .procedure, who := "complaint", what := "contain jurisdiction, acts, prayer for relief, sanctions, and attorney info", quote := "The complaint shall contain a concise jurisdictional" },
        { kind := .right, who := "plaintiff", what := "amend complaint once as course before answer filed", quote := "The complaint may be amended once as" },
        { kind := .right, who := "defendant", what := "amend answer once as course within 10 days of original answer", quote := "defendant may amend its answer once as" },
        { kind := .procedure, who := "party amending pleading", what := "obtain leave of ALJ or written consent for other amendments", quote := "Other amendments of the complaint or of" },
        { kind := .procedure, who := "defendant", what := "answer amended complaint within 14 days or original answer time", quote := "An amended complaint shall be answered within" },
        { kind := .procedure, who := "plaintiff", what := "respond to amended answer within 14 days of service", quote := "An amended answer shall be responded to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 12⟩, rules := [{ kind := .duty, who := "defendant", what := "file signed answer with Chief ALJ within 20 days after complaint", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "f", some 10⟩], quote := "defendant shall file an answer with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "h/i", some 13⟩, rules := [{ kind := .procedure, who := "defendant", what := "state facts of defense and specifically admit, explain, or deny allegations", quote := "Contain a statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "h/ii", some 14⟩, rules := [{ kind := .procedure, who := "defendant", what := "state admission of all allegations, requesting hearing if not waived", quote := "State that the defendant admits all the" },
        { kind := .effect, who := "failure to file answer or plead specifically", what := "constitutes admission of allegation and waiver of hearing", quote := "Failure to file an answer or to" },
        { kind := .power, who := "Administrative Law Judge", what := "prepare decision adopting complaint facts without hearing upon admission", quote := "Administrative Law Judge, without further hearing" },
        { kind := .right, who := "parties", what := "opportunity to file exceptions to decision and briefs", quote := "parties shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "i", some 15⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "respond to hearing request within 15 days and serve prehearing notice", quote := "Administrative Law Judge shall respond to defendant's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "j", some 16⟩, rules := [{ kind := .procedure, who := "party moving", what := "file motion stating relief, authority, facts, with supporting memorandum", quote := "Motions shall state the relief sought, the" },
        { kind := .permission, who := "any party", what := "file response within 10 days after written motion served", quote := "any party may file a response to" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "grant written motion prior to response time expiring", exc := ["consent of parties", "following a hearing"], quote := "Administrative Law Judge may not grant a" },
        { kind := .power, who := "Administrative Law Judge", what := "overrule or deny motion without awaiting response", quote := "but may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "k", some 17⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories not later than 25 days before hearing", quote := "any party may serve upon an opposing" },
        { kind := .duty, who := "party served with interrogatory", what := "answer separately under oath, file and serve within 25 days", quote := "Each interrogatory shall be answered separately and" },
        { kind := .permission, who := "any party", what := "serve written requests for admissions not later than 14 days prehearing", quote := "any party may serve upon an opposing" },
        { kind := .effect, who := "matter in request for admission", what := "deemed admitted unless sworn denial or explanation served within 25 days", quote := "Each of the matters as to which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "k/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "k/ii", some 19⟩, rules := [{ kind := .power, who := "party submitting interrogatory or request", what := "move for order regarding objection or failure to respond", quote := "party submitting the interrogatory or request may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/1", some 21⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, copy unprivileged documents and compilations", quote := "any party may serve on any other" },
        { kind := .duty, who := "party furnishing information", what := "translate data compilations if necessary", quote := "translation of data compilations shall be done" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/2", some 22⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to permit entry upon designated property for inspection", quote := "any party may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/3", some 23⟩, rules := [{ kind := .procedure, who := "request for inspection or entry", what := "set forth items with particularity and reasonable time and place", quote := "Each request shall set forth with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "l/4", some 24⟩, rules := [{ kind := .duty, who := "party served with request", what := "respond within 25 days stating permission or reasons for objections", quote := "party upon whom the request is served" },
        { kind := .power, who := "party submitting request", what := "move for order with respect to objection or failure", quote := "party submitting the request may move for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m", some 25⟩, rules := [{ kind := .permission, who := "any party", what := "take deposition testimony upon oral examination upon reasonable written notice", quote := "any party may take the testimony of" },
        { kind := .duty, who := "each party", what := "produce requested persons and documents under its control for deposition", quote := "It shall be the obligation of each" },
        { kind := .procedure, who := "party or prospective witness", what := "file objection to production within 5 days after notice served", quote := "prospective witness may file with the Administrative" },
        { kind := .effect, who := "failure to answer question by controlled person", what := "creates presumption that answer would be unfavorable to controlling party", quote := "create a presumption that the answer, if" },
        { kind := .procedure, who := "officer taking deposition", what := "reduce testimony to typewriting, submit for signature, and deliver transcript", quote := "testimony shall be reduced to typewriting, either" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/i", some 26⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent testimony", quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/ii", some 27⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party or managing agent for any purpose", quote := "may be used by the adverse party" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii", some 28⟩, rules := [{ kind := .permission, who := "any party", what := "use witness deposition for any purpose upon specified findings", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/A", some 29⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/B", some 30⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/C", some 31⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/D", some 32⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "m/iv", some 33⟩, rules := [{ kind := .permission, who := "any party", what := "introduce other parts of deposition by rebuttal", quote := "any party may introduce any other parts" },
        { kind := .permission, who := "parties", what := "take and use depositions under written stipulation", quote := "If the parties so stipulate in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1", some 35⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to meet for prehearing conference", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/i", some 36⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/ii", some 37⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iii", some 38⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iv", some 39⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/v", some 40⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/vi", some 41⟩], quote := "Administrative Law Judge may direct the parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/1/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "n/2", some 42⟩, rules := [{ kind := .effect, who := "pretrial conference orders and agreements", what := "control subsequent course of proceeding", quote := "subsequent course of the proceeding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o", some 43⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer evidence receipt to negotiate consent findings", quote := "parties may jointly move to defer the" },
        { kind := .procedure, who := "consent agreement", what := "contain specified waivers and provide order has force after hearing", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "o/i", some 44⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "o/ii", some 45⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "o/iii", some 46⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "o/iv", some 47⟩], quote := "Any agreement containing consent findings and an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "o/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii", some 48⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept submitted consent agreement within 30 days by issuing decision", quote := "Administrative Law Judge, within 30 days" },
        { kind := .procedure, who := "hearings", what := "held before DOL Administrative Law Judge designated by Chief ALJ", quote := "Hearings shall be held before an Administrative" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct fair hearing, avoid delay, and propose findings to Secretary", quote := "Administrative Law Judge shall propose findings and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/1", some 49⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences to settle, simplify, or fix issues", quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/2", some 50⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to state position with respect to issues", quote := "Require parties to state their position with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/3", some 51⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "require parties to produce witnesses, documents, and answer discovery", quote := "Require parties to produce for examination those" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/4", some 52⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "ii/4", some 52⟩], quote := "Administer oaths" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/5", some 53⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on motions and pending procedural matters", quote := "Rule on motions, and other procedural items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/6", some 54⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing and conduct of participants", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/7", some 55⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine and cross-examine witnesses and introduce evidence", quote := "Examine and cross-examine witnesses, and introduce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/8", some 56⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/9", some 57⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "fix or extend time limits upon finding no party prejudiced", quote := "Fix time limits for submission of written" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10", some 58⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "impose sanctions against party or person disobeying order", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10/i", some 59⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10/ii", some 60⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10/iii", some 61⟩], quote := "Impose appropriate sanctions against any party or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/10/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/11", some 62⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of traditional matters of judicial notice", quote := "Take official notice of any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/12", some 63⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "recommend violation findings and relief necessary", quote := "Recommend whether the respondent is in current" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/13", some 64⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "ii/13", some 64⟩], quote := "Issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14", some 65⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take any action authorized by these rules", quote := "Take any action authorized by these rules" },
        { kind := .right, who := "participating parties, persons, or organizations", what := "representation by counsel", quote := "have the right to be represented by" },
        { kind := .right, who := "party appearing at hearing", what := "present evidence to make prima facie case when opponent absent", quote := "party who is present shall have an" },
        { kind := .procedure, who := "party procuring witness", what := "serve notice of appearance and categories of documents", quote := "serve on the prospective witness a notice" },
        { kind := .duty, who := "each party", what := "produce controlled persons and documents on hearing notice", quote := "obligation of each party to produce for" },
        { kind := .procedure, who := "prospective witness or party", what := "file objection within 5 days after notice of production served", quote := "prospective witness may file an objection within" },
        { kind := .procedure, who := "evidentiary matters", what := "governed by 29 CFR part 18 subpart B, except 18.1104", refs := [⟨UsLaw.Cfr.T29.«s18.1104», "", none⟩], quote := "evidentiary matters shall be governed by Office" },
        { kind := .procedure, who := "objecting party", what := "state grounds briefly on record", quote := "state briefly the grounds for such objection" },
        { kind := .procedure, who := "rulings by ALJ", what := "not appealed prior to transfer, considered upon exceptions to Secretary", quote := "Rulings by the Administrative Law Judge shall" },
        { kind := .procedure, who := "counsel making offer of proof", what := "state substance of oral testimony or mark copy of documents", quote := "An offer of proof made in connection" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "consult any person or party on fact in issue ex parte", quote := "Administrative Law Judge shall not consult" },
        { kind := .prohibition, who := "federal employee investigating or prosecuting case", what := "participate or advise in recommended or final decision", exc := ["witness or counsel in proceeding"], quote := "No employee or agent of the Federal" },
        { kind := .right, who := "any party", what := "reasonable period between close of evidence and termination for oral argument", quote := "entitled upon request to a reasonable period" },
        { kind := .procedure, who := "official transcripts and exhibits", what := "filed with ALJ and obtainable by parties and public", quote := "official transcripts of testimony taken, together with" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize corrections to transcript to accurately reflect testimony", quote := "Administrative Law Judge may authorize such corrections" },
        { kind := .permission, who := "Government", what := "move for summary judgment after 20 days or respondent motion", quote := "Government may move with or without supporting" },
        { kind := .permission, who := "defendant", what := "move for summary judgment at any time after commencement", quote := "defendant may, at any time after commencement" },
        { kind := .right, who := "other parties", what := "support or oppose summary judgment motions but not move themselves", quote := "may support or oppose motions for summary" },
        { kind := .procedure, who := "moving party", what := "accompany summary judgment motion with Statement of Uncontested Facts", quote := "All motions for summary judgment shall be" },
        { kind := .procedure, who := "party disputing facts", what := "file Statement of Disputed Facts at least 5 days pre-hearing", quote := "shall file a “Statement of Disputed" },
        { kind := .procedure, who := "moving party", what := "serve summary judgment motion at least 15 days before hearing", quote := "motion shall be served upon all parties" },
        { kind := .duty, who := "Administrative Law Judge", what := "render summary judgment forthwith if no genuine issue of material fact", quote := "judgment sought shall be rendered forthwith if" },
        { kind := .duty, who := "Administrative Law Judge", what := "specify undisputed material facts by order if whole case unadjudicated", quote := "make an order specifying the facts that" },
        { kind := .right, who := "signatory labor organization", what := "participate as party if revision of collective bargaining agreement needed", quote := "labor organization which is a signatory to" },
        { kind := .right, who := "other persons or organizations", what := "participate as parties if adversely affected and contributing materially", quote := "right to participate as parties if the" },
        { kind := .procedure, who := "petitioner wishing party status", what := "file petition within 25 days after commencement of action", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/i", some 66⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/ii", some 67⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/iii", some 68⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/iv", some 69⟩], quote := "file with the Administrative Law Judge and" },
        { kind := .power, who := "Administrative Law Judge", what := "determine party petition, request single representative, or treat as amicus", quote := "Administrative Law Judge shall determine whether each" },
        { kind := .procedure, who := "person wishing amicus curiae status", what := "file petition before final hearing commences", quote := "Any other interested person or organization wishing" },
        { kind := .permission, who := "amicus curiae", what := "present brief oral statement and submit written statements", quote := "amicus curiae may present a brief oral" },
        { kind := .permission, who := "each party and amicus", what := "file brief within 20 days after transcript receipt", quote := "each party and amicus may file a" },
        { kind := .procedure, who := "party requesting brief extension", what := "submit in writing received at least 3 days before due", quote := "Requests for extensions shall be received not" },
        { kind := .effect, who := "hearing record for decision", what := "consists of transcript, exhibits, filings, briefs, excluding correspondence docket", quote := "shall constitute the record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ii/14/cc", some 70⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "certify recommended findings, conclusions, decision, and record to ARB", quote := "Administrative Law Judge shall recommend findings" },
        { kind := .permission, who := "any party", what := "submit exceptions to recommendation within 14 days of receipt", quote := "any party may submit exceptions to said" },
        { kind := .duty, who := "Administrative Review Board", what := "issue final Administrative order based on record after time expires", quote := "Administrative Review Board, United States Department of" },
        { kind := .duty, who := "Administrative Review Board", what := "issue Administrative Order enjoining violations and requiring remedies upon violation", quote := "Administrative Order shall be issued enjoining the" },
        { kind := .penalty, who := "noncompliant respondent", what := "immediate cancellation, termination, suspension of contracts and debarment", cond := ["failure to comply with Administrative Order"], quote := "failure to comply with the Administrative Order shall" },
        { kind := .permission, who := "OFCCP", what := "use expedited hearings for conciliation breach, AAP lack, or access refusal", quote := "Expedited Hearings may be used, inter alia" },
        { kind := .procedure, who := "expedited complaint", what := "commenced under paragraph (g) stating subject to expedited procedures", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "g", some 11⟩], quote := "Expedited hearings shall be commenced by filing" },
        { kind := .duty, who := "defendant in expedited hearing", what := "file answer in accordance with paragraphs (h)(1) and (2)", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 12⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "h/i", some 13⟩, ⟨UsLaw.Cfr.T41.«s60-300.65», "h/ii", some 14⟩], quote := "answer shall be filed in accordance with" },
        { kind := .effect, who := "failure to request expedited hearing within 20 days", what := "waives hearing, admits facts, resulting in ALJ final order", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 12⟩], quote := "Failure to request a hearing within the" },
        { kind := .duty, who := "Administrative Law Judge", what := "convene expedited hearing within 45 days and complete within 15", cond := ["hearing requested within 20 days"], refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "h", some 12⟩], quote := "hearing shall be convened within 45 days" },
        { kind := .permission, who := "any party", what := "serve requests for admissions in expedited proceedings", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "k", some 17⟩], quote := "Any party may serve requests for admissions" },
        { kind := .duty, who := "parties in expedited proceeding", what := "exchange witness lists and exhibits at least 10 days pre-hearing", quote := "Witness lists and hearing exhibits will be" },
        { kind := .power, who := "Administrative Law Judge", what := "allow depositions for good cause upon motion in expedited hearings", refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "j", some 16⟩], quote := "Administrative Law Judge may allow the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "jj/1", some 72⟩, rules := [{ kind := .right, who := "Government and contractor", what := "opportunity to present evidence, argument, and cross-examine witnesses", quote := "Both parties shall be allowed to present" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "jj/2", some 73⟩, rules := [{ kind := .effect, who := "expedited hearing", what := "informal, ALJ not bound by formal rules of evidence", quote := "hearing shall be informal in nature, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "kk", some 74⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "recommend findings, conclusions, and a decision", when := "within 15 days after hearing concluded", quote := "the Administrative Law Judge shall recommend findings" },
        { kind := .permission, who := "Administrative Law Judge", what := "permit parties to file written post-hearing briefs", when := "within 15 days after hearing concluded", quote := "may permit the parties to file written" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "delay recommendations pending receipt of post-hearing briefs", quote := "recommendations shall not be delayed pending receipt" },
        { kind := .procedure, who := "Administrative Law Judge", what := "certify recommendations and record to Administrative Review Board", quote := "recommendations shall be certified, together with the" },
        { kind := .procedure, who := "Administrative Law Judge", what := "serve recommended decision on all parties and amici", quote := "recommended decision shall be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "ll", some 75⟩, rules := [{ kind := .permission, who := "any party", what := "submit exceptions to recommended findings, conclusions and decision", when := "within 10 days after receipt", quote := "any party may submit exceptions to said" },
        { kind := .permission, who := "parties", what := "respond to exceptions", when := "within 7 days after receipt of exceptions", quote := "Exceptions may be responded to by other" },
        { kind := .procedure, who := "parties", what := "file all exceptions and responses with Administrative Review Board", quote := "All exceptions and responses shall be filed" },
        { kind := .procedure, who := "parties", what := "serve briefs, exceptions, and responses simultaneously on all parties", quote := "shall be served simultaneously on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.65», "mm", some 76⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue and serve an Administrative Order on all parties", when := "after expiration of time for filing exceptions", quote := "shall issue an Administrative Order which shall" },
        { kind := .effect, who := "recommended decision", what := "becomes final Administrative Order effective on 31st day", exc := ["Administrative Review Board issues order within 30 days"], quote := "recommended decision shall become a final Administrative" },
        { kind := .effect, who := "paragraph (ff)", what := "applies to proceeding", exc := ["specific time periods in paragraph (mm) apply"], refs := [⟨UsLaw.Cfr.T41.«s60-300.65», "mm", some 76⟩], quote := "paragraph (ff) of this section shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s60_300_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Government", what := "withhold accrued payments due on contractor's contracts", cond := ["prior approval of the Director obtained"], refs := [⟨UsLaw.Cfr.T41.«s60-300.66», "", none⟩], quote := "may be withheld as necessary to correct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "b", some 1⟩, rules := [{ kind := .penalty, who := "Federal Government", what := "cancel or terminate contract in whole or in part", cond := ["failure to comply with Act or part"], quote := "contract may be canceled or terminated, in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "c", some 2⟩, rules := [{ kind := .penalty, who := "Federal Government", what := "debar contractor from receiving future contracts", cond := ["failure to comply with Act or part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.68», "", none⟩], quote := "contractor may be debarred from receiving future" },
        { kind := .effect, who := "debarment", what := "lasts indefinitely or for fixed period of six months to three years", amt := "6 months to 3 years", quote := "may be imposed for an indefinite period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.66», "d", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "receive opportunity for formal hearing before sanction imposition", quote := "An opportunity for a formal hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_300_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.67», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "ensure heads of all agencies are notified of contractor debarments", quote := "Director shall ensure that the heads of" }] }],
    worded := [none] }

noncomputable def c_s60_300_68 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.68», "a", some 0⟩, rules := [{ kind := .right, who := "debarred contractor", what := "request reinstatement by letter filed with Director", cond := ["debarred for indefinite period"], when := "after effective date of debarment", quote := "may request reinstatement in a letter filed" },
        { kind := .right, who := "debarred contractor", what := "request reinstatement by letter filed with Director", cond := ["debarred for fixed period"], when := "after six months from effective date", amt := "6 months", quote := "may make such a request following the" },
        { kind := .duty, who := "debarred contractor", what := "show establishment and execution of compliant employment policies", quote := "required to show that they have established" },
        { kind := .duty, who := "Director", what := "consider enumerated factors for fixed-period debarment reinstatement", cond := ["contractor debarred for a fixed period"], quote := "Director also shall consider, among other factors" },
        { kind := .power, who := "Director", what := "conduct compliance evaluation and require additional information", quote := "Director may conduct a compliance evaluation of" },
        { kind := .duty, who := "Director", what := "issue written decision on reinstatement request", quote := "Director shall issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.68», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "file petition for review with Secretary", when := "within 30 days of receipt of denial", refs := [⟨UsLaw.Cfr.T41.«s60-300.68», "a", some 0⟩], quote := "may file a petition for review of" },
        { kind := .procedure, who := "contractor", what := "state objections, include decision, serve Director and Associate Solicitor", quote := "petition shall set forth the grounds for" },
        { kind := .permission, who := "Director", what := "file response to petition", when := "within 14 days", quote := "Director may file a response within 14" },
        { kind := .duty, who := "Secretary", what := "issue final agency decision denying or granting reinstatement", quote := "Secretary shall issue the final agency decision" },
        { kind := .power, who := "Secretary", what := "issue additional procedural orders, including hearing referral", quote := "Secretary may issue such additional orders respecting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_69 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual has filed or may file complaint"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "shall not harass, intimidate, threaten, coerce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual participates in veteran-related proceeding"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "Assisting or participating in any manner in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual opposes unlawful act or practice under law"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "Opposing any act or practice made unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "harass, intimidate, threaten, coerce, or discriminate against individual", cond := ["individual exercises right under Act or part"], refs := [⟨UsLaw.Cfr.T41.«s60-300.69», "a", some 0⟩], quote := "Exercising any other right protected by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.69», "b", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure persons under its control do not engage in prohibited retaliation", quote := "contractor shall ensure that all persons under" },
        { kind := .power, who := "Director", what := "exercise sanctions and penalties against contractor for retaliation", quote := "sanctions and penalties contained in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_300_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.70», "", none⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "govern all disputes relative to contractor's compliance", quote := "The procedures set forth in the regulations" },
        { kind := .effect, who := "disputes clause of contract", what := "determines disputes relating to issues other than compliance", quote := "shall be determined by the disputes clause" }] }],
    worded := [none] }

noncomputable def c_s60_300_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "preserve personnel or employment records for two years", exc := ["fewer than 150 employees and contract under $200,000", "paragraph (b) applies"], amt := "2 years", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "b", some 1⟩], quote := "shall be preserved by the contractor for" },
        { kind := .duty, who := "contractor", what := "preserve personnel or employment records for one year", cond := ["fewer than 150 employees or contract under $200,000"], exc := ["paragraph (b) applies"], amt := "1 year, 150 employees, $200000", refs := [⟨UsLaw.Cfr.T41.«s60-300.80», "b", some 1⟩], quote := "minimum record retention period will be one" },
        { kind := .duty, who := "contractor", what := "preserve personnel records of terminated employee for two years", exc := ["fewer than 150 employees and contract under $200,000"], when := "from date of termination", amt := "2 years", quote := "shall be kept for a period of" },
        { kind := .duty, who := "contractor", what := "preserve personnel records of terminated employee for one year", cond := ["fewer than 150 employees or contract under $200,000"], when := "from date of termination", amt := "1 year, 150 employees, $200000", quote := "shall keep such records for a period" },
        { kind := .duty, who := "contractor", what := "preserve relevant personnel records until final disposition", cond := ["notice of complaint, evaluation, or action received"], quote := "contractor shall preserve all personnel records relevant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "b", some 1⟩, rules := [{ kind := .duty, who := "all contractors", what := "maintain specified records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T41.«s60-300.45», "c", some 9⟩], quote := "shall be maintained by all contractors for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to preserve records", what := "constitutes noncompliance under Act and part", quote := "constitutes noncompliance with the contractor's obligations" },
        { kind := .effect, who := "unpreserved records", what := "may be presumed unfavorable to contractor", exc := ["failure results from circumstances outside contractor's control"], quote := "there may be a presumption that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.80», "d", some 3⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply only to records made or kept after OMB clearance", quote := "requirements of this section shall apply only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_300_81 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "permit access during business hours to places of business", quote := "contractor shall permit access during normal business" },
        { kind := .duty, who := "contractor", what := "provide OFCCP off-site access to materials and electronic records", quote := "Contractors must also provide OFCCP access to" },
        { kind := .duty, who := "contractor", what := "provide format information and records in OFCCP-selected formats", cond := ["requested by OFCCP"], quote := "contractor must provide OFCCP information about" },
        { kind := .prohibition, who := "OFCCP", what := "use obtained information except for administration of Act", quote := "Information obtained in this manner shall be" },
        { kind := .duty, who := "OFCCP", what := "treat contractor-provided records as confidential to maximum lawful extent", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "OFCCP will treat records provided by the" }] }],
    worded := [none] }

noncomputable def c_s60_300_82 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.82», "a", some 0⟩, rules := [{ kind := .right, who := "labor organizations party to CBA", what := "receive opportunity to present views to OFCCP", cond := ["performance may necessitate CBA revision"], quote := "shall be given an adequate opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.82», "b", some 1⟩, rules := [{ kind := .duty, who := "OFCCP", what := "use best efforts to cause labor organizations and representatives to cooperate", quote := "OFCCP shall use its best efforts, directly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_300_83 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.83», "", none⟩, rules := [{ kind := .power, who := "Director", what := "make rulings and interpretations under Act and part", quote := "Rulings under or interpretations of the Act" }] }],
    worded := [none] }

noncomputable def c_s60_300_84 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.84», "", none⟩, rules := [{ kind := .duty, who := "appropriate employment service delivery systems", what := "refer qualified protected veterans with priority to listed jobs", quote := "required to refer qualified protected veterans to" },
        { kind := .duty, who := "employment service delivery systems", what := "provide OFCCP compliance information upon request", quote := "employment service delivery systems shall provide OFCCP" }] }],
    worded := [none] }

noncomputable def c_s60_300_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s60-300.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s60-300.85», "", none⟩, rules := [{ kind := .effect, who := "invalidity holding", what := "invalidity of any provision does not affect other provisions", quote := "such action will not affect any other" }] }],
    worded := [none] }

noncomputable def c_p101_21_app_Appendix_to_Subchapter_D : Coverage :=
  { sec := UsLaw.Cfr.T41.«p101-21/app-Appendix-to-Subchapter-D»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p101-21/app-Appendix-to-Subchapter-D», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-83 for location of space", quote := "For information on location of space," }] }],
    worded := [none] }

noncomputable def c_p60_741_app_Appendix_A_to_Part_60_741 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-741/app-Appendix-A-to-Part-60-741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-741/app-Appendix-A-to-Part-60-741», "", none⟩, rules := [{ kind := .permission, who := "person", what := "rely upon consistent EEOC appendix guidance for purposes of this part", refs := [⟨UsLaw.Cfr.T41.«s60-741.1», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodations to known physical or mental limitations", exc := ["accommodation would impose undue hardship"], quote := "" },
        { kind := .duty, who := "contractor", what := "make reasonable accommodation with respect to application process", cond := ["individual is qualified with respect to process"], quote := "" },
        { kind := .duty, who := "contractor", what := "confidentially inquire whether problem is disability related", cond := ["employee has known disability and significant difficulty performing job"], refs := [⟨UsLaw.Cfr.T41.«s60-741.44», "d", some 10⟩], quote := "" },
        { kind := .definition, who := "accommodation", what := "any change enabling individual with disability to enjoy equal opportunities", quote := "" },
        { kind := .definition, who := "equal employment opportunity", what := "opportunity to attain same performance level or enjoy same benefits", quote := "" },
        { kind := .definition, who := "undue hardship", what := "accommodation unduly costly, extensive, substantial, disruptive, or altering business", quote := "" },
        { kind := .duty, who := "contractor", what := "provide accommodation if outside funding or tax offsets are available", cond := ["cost of accommodation imposes undue hardship"], quote := "" },
        { kind := .duty, who := "contractor", what := "give individual option of providing accommodation or paying excess cost", cond := ["undue hardship exists and outside funding absent"], quote := "" },
        { kind := .prohibition, who := "contractor", what := "reallocate essential job functions", quote := "" },
        { kind := .prohibition, who := "contractor", what := "limit, segregate, or discriminate by forcing reassignments", quote := "" },
        { kind := .permission, who := "contractor", what := "reassign individual to lower graded position", cond := ["no accommodation in current position", "no vacant equivalent positions"], quote := "" },
        { kind := .duty, who := "contractor", what := "maintain reassigned individual at higher graded position's salary", cond := ["contractor maintains salary of reassigned nondisabled employees"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p60_741_app_Appendix_B_to_Part_60_741 : Coverage :=
  { sec := UsLaw.Cfr.T41.«p60-741/app-Appendix-B-to-Part-60-741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«p60-741/app-Appendix-B-to-Part-60-741», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "using written reasonable accommodation procedures", refs := [⟨UsLaw.Cfr.T41.«s60-741.44», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "contractor failure to use written procedures", what := "not result in a finding of violation", quote := "" },
        { kind := .duty, who := "contractor", what := "process requests for reasonable accommodation within reasonable period", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "sets forth introductory material concerning Federal Property Management Regulations System", scope := "/us/cfr/t41/pt101-1/sp101-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.101», "", none⟩, rules := [{ kind := .establishment, who := "Federal Property Management Regulations System", what := "established for GSA and executive agencies prescribing non-FAR property regulations", scope := "/us/cfr/t41/pt101-1/sp101-1", quote := "" },
        { kind := .duty, who := "GSA and other executive agency officials", what := "use Federal Property Management Regulations System to prescribe property regulations", exc := ["procurement and contract matters in the FAR"], scope := "/us/cfr/t41/pt101-1/sp101-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.102», "", none⟩, rules := [{ kind := .definition, who := "Federal Property Management Regulations", what := "regulations prescribed by Administrator of General Services governing Federal agencies", refs := [⟨UsLaw.Cfr.T41.«s101-1.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.103», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "publish FPMR temporary regulations effective for 12 months or less", cond := ["time/circumstances bar CFR amendment", "effective 12 months or less"], exc := ["effective period extended under paragraph (b)"], refs := [⟨UsLaw.Cfr.T41.«s101-1.103», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "General Services Administration", what := "codify temporary regulations before expiration date or extend effective date", refs := [⟨UsLaw.Cfr.T41.«s101-1.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.103», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator of General Services", what := "issue FPMR temporary regulations effective for up to 2 years", cond := ["codification not anticipated or practical"], amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T41.«s101-1.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-1», "", none⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "publish FPMR in Federal Register, looseleaf, and CFR", quote := "" },
        { kind := .procedure, who := "General Services Administration", what := "publish temporary-type FPMR in Federal Register Notices and looseleaf", quote := "" }] }],
    worded := [none] }

noncomputable def c_s101_1_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Each agency", what := "designate official to serve as FPMR distribution liaison with GSA", quote := "" },
        { kind := .duty, who := "Agencies", what := "report changes in liaison designations to GSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "distribute FPMR to agencies in bulk based on liaison information", quote := "" },
        { kind := .prohibition, who := "GSA regional offices", what := "stock or provide FPMR and publications in FPMR series", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.104-2», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit consolidated requirements and changes on GSA Form 2053", refs := [⟨UsLaw.Cfr.T41.«s101-1.4902-2053», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.105», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe the FPMR system", quote := "FPMR system is prescribed by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s101_1_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.106», "", none⟩, rules := [{ kind := .effect, who := "FPMR", what := "apply to all Federal agencies to extent specified by law", quote := "apply to all Federal agencies to the extent" }] }],
    worded := [none] }

noncomputable def c_s101_1_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.107», "", none⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "develop and prescribe FPMR in consultation with affected Federal agencies", quote := "developed and prescribed in consultation with affected" }] }],
    worded := [none] }

noncomputable def c_s101_1_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.108», "", none⟩, rules := [{ kind := .effect, who := "chapters 102 through 150 of this title", what := "available for agency implementation and supplementation of chapter 101 FPMR", quote := "available for agency implementation and supplementation" }] }],
    worded := [none] }

noncomputable def c_s101_1_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.109», "a", some 0⟩, rules := [{ kind := .other, who := "FPMR material", what := "numbered preceded by digits 101- indicating chapter, part, subpart, section", quote := "all FPMR material is preceded by the digits" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.109», "b", some 1⟩, rules := [{ kind := .other, who := "FPMR page", what := "display number and date of amendment transmitting it at bottom", quote := "At the bottom of each page appears" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.109», "c", some 2⟩, rules := [{ kind := .other, who := "agency implementing and supplementing regulations", what := "conform to FPMR numbering scheme", quote := "Agency implementing regulations should conform" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "make unauthorized deviations inconsistent with FPMR", exc := ["approved by Administrator or authorized designee"], refs := [⟨UsLaw.Cfr.T41.«s101-1.110», "b", some 1⟩], quote := "deviations; i.e., the use of any policy" },
        { kind := .power, who := "Administrator of General Services or authorized designee", what := "authorize deviations in best interest of Government", quote := "Deviations may be authorized by the Administrator" },
        { kind := .duty, who := "applicant requesting deviation", what := "clearly state nature and reasons for special action", quote := "Request for deviations shall clearly state" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant requesting onetime deviation", what := "send request to regulation address or Administrator", quote := "requests shall be sent to the address" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant requesting class deviation", what := "send request only to Administrator of General Services", quote := "requests shall be sent to only the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_1_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.111», "", none⟩, rules := [{ kind := .purpose, who := "retention of FPMR amendments and removed pages", what := "provide history and facilitate determining regulations in effect", quote := "Retention of FPMR amendments and removed pages" }] }],
    worded := [none] }

noncomputable def c_s101_1_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.112», "a", some 0⟩, rules := [{ kind := .other, who := "vertical lines in single-column format", what := "indicate material changed deleted or added by cited amendment", quote := "Vertical lines in the right margin of a page" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.112», "b", some 1⟩, rules := [{ kind := .other, who := "arrows in double-column format", what := "indicate material changed deleted or added by cited amendment", quote := "Arrows printed in the margin of a page" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_1_4900 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.4900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.4900», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "illustrate forms prescribed or available for use in part 101-1", quote := "illustrates forms prescribed or available for use" }] }],
    worded := [none] }

noncomputable def c_s101_1_4902 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-1.4902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.4902», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA forms", what := "illustrated to show text format and arrangement", quote := "illustrated in this section to show their text" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-1.4902», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "obtain illustrated GSA forms by request to National Forms Center", quote := "GSA forms illustrated in § 101-1.4902 may be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_11_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-11.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-11.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR parts 102-193 and 102-194 for records", quote := "For information on records and standard" }] }],
    worded := [none] }

noncomputable def c_s101_17_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-17.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-17.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-79 for space assignment", quote := "For information on assignment and utilization" }] }],
    worded := [none] }

noncomputable def c_s101_18_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-18.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-18.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-73 for real property acquisition", quote := "For information on acquisition of real" }] }],
    worded := [none] }

noncomputable def c_s101_19_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-19.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-19.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR parts 102-74 and 102-76 for construction", quote := "For information on construction and alteration" }] }],
    worded := [none] }

noncomputable def c_s101_20_0 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-20.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-20.0», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 102-74 for buildings management", quote := "For information on management of buildings" }] }],
    worded := [none] }

noncomputable def c_s101_21_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-21.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-21.000», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "see FMR part 85 for information previously contained", quote := "For information previously contained in this" }] }],
    worded := [none] }

noncomputable def c_s101_25_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.000», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide policies for supply management supporting Federal programs", quote := "This subchapter provides policies and guidelines" }] }],
    worded := [none] }

noncomputable def c_s101_25_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.001», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide policies for supply management not covered elsewhere", quote := "This part provides policies and guidelines" }] }],
    worded := [none] }

noncomputable def c_s101_25_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.100», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "restrict Government property and nonpersonal services to designated purposes", exc := ["emergencies"], quote := "Government personal property and nonpersonal services" }] }],
    worded := [none] }

noncomputable def c_s101_25_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "prescribe criteria governing selection of appropriate supply methods", quote := "This § 101-25.101 prescribes general criteria" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-1», "b", some 1⟩, rules := [{ kind := .definition, who := "use point", what := "storeroom or redistribution point maintaining over 30-day supply", quote := "the term use point means a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "item physically adaptable to storage and issue", quote := "The item shall be physically adaptable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "rate of use and frequency warrant storage and issue", quote := "Rate of use and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "deterioration rate sufficiently low to avoid unnecessary loss", quote := "The rate of deterioration or obsolescence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/1", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "price advantage renders storage and issue more economical", quote := "Where price advantage through bulk buying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/2", some 5⟩, rules := [{ kind := .other, who := "executive agencies", what := "close inspection or testing necessary to secure quality", quote := "Where close inspection or testing is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/3", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "advance purchase and storage necessitated by leadtime", quote := "Where advance purchase and storage are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/4", some 7⟩, rules := [{ kind := .other, who := "executive agencies", what := "item of special manufacture not readily commercially available", quote := "Where an item is of special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/5", some 8⟩, rules := [{ kind := .other, who := "executive agencies", what := "adequate industry distribution system does not exist", quote := "Where an adequate industry distribution system" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/6", some 9⟩, rules := [{ kind := .other, who := "executive agencies", what := "volume purchases necessary for timely deliveries and prices", quote := "Where volume purchases are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/7", some 10⟩, rules := [{ kind := .other, who := "executive agencies", what := "market conditions require supply through storage and issue", quote := "Where market conditions are such that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-2», "d/8", some 11⟩, rules := [{ kind := .other, who := "executive agencies", what := "stocking supplies necessary for emergency plans indefinitely", quote := "Where stocking of supplies and equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s101_25_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "item feasible to forecast requirements for use points", quote := "The items shall be equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/1", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "price advantage obtainable through definite quantity purchasing", quote := "Where greatest price advantage, both direct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/2", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "item of special manufacture not readily commercially available", quote := "Where an item is of special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/3", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "market conditions require central procurement for adequate supply", quote := "Where market conditions are such that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/4", some 5⟩, rules := [{ kind := .other, who := "executive agencies", what := "contracts for production quantities necessary for timely deliveries", quote := "Where contracts for production quantities are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-3», "b/5", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "large quantity assures lowest transportation costs", quote := "Where the quantity is large enough" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_25_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "storage and issue handling not economically sound", refs := [⟨UsLaw.Cfr.T41.«s101-25.101-2», "", none⟩], quote := "Handling on a storage and issue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a/2", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "rate of use warrants indefinite quantity requirement contracts", quote := "Rate of use and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "a/3", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "not feasible or advantageous to forecast definite requirements", quote := "It is either not feasible to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "b", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "industry distribution facilities adequate to serve use points", quote := "Industry distribution facilities are adequate properly" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c/1", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "advantage to Government greater than definite quantity procurements", quote := "Advantage to the Government is greater" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c/2", some 7⟩, rules := [{ kind := .other, who := "executive agencies", what := "acute competitive bidding problems met centrally", quote := "Acute competitive bidding problems exist because" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-4», "c/3", some 8⟩, rules := [{ kind := .other, who := "executive agencies", what := "item proprietary or complex making procurement centralized", quote := "The item is proprietary or so" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_25_101_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "urgency of need requires local purchase", quote := "Urgency of need requires local purchase" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "items perishable or subject to rapid deterioration", quote := "The items are perishable or subject" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "local purchase within applicable agency limitations", quote := "The local purchase is within applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.101-5», "d", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "local purchase produces greatest economy to Government", quote := "Local purchase will produce the greatest" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.102», "", none⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "follow part 101-46 for property replacement exchange", quote := "Policies and methods governing executive agencies" }] }],
    worded := [none] }

noncomputable def c_s101_25_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-1», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish internal procedures for promotional materials and stamps", refs := [⟨UsLaw.Cfr.T41.«s101-25.103», "", none⟩], quote := "Federal agencies in a position to" }] }],
    worded := [none] }

noncomputable def c_s101_25_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-3», "", none⟩, rules := [{ kind := .duty, who := "procuring activities", what := "attempt to deduct cost of stamps from contract", refs := [⟨UsLaw.Cfr.T41.«s101-25.103-4», "", none⟩], quote := "Procuring activities, however, rather than accept" }] }],
    worded := [none] }

noncomputable def c_s101_25_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer promotional materials without reimbursement to Federal hospitals", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/4", some 4⟩], quote := "Agencies shall, through the lowest appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.103-4», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "verify recipient hospital can use items before transfer", quote := "Before transferring promotional materials, trading stamps," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_25_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "determine whether requirements met via owned items before acquisition", quote := "Each executive agency shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "a/1", some 1⟩, rules := [{ kind := .other, who := "executive agency", what := "essential requirements arising from onboard employment increases", quote := "For essential requirements arising from quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "a/2", some 2⟩, rules := [{ kind := .other, who := "executive agency", what := "essential requirements necessary to avoid impairment of efficiency", quote := "For essential requirements arising from a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "b/1", some 4⟩, rules := [{ kind := .other, who := "executive agency", what := "item determined not economically repairable", quote := "Where the agency determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104», "b/2", some 5⟩, rules := [{ kind := .other, who := "executive agency", what := "space occupancy reductions achieved via smaller furniture", quote := "Where reductions in office space occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s101_25_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.104-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "fulfill furniture needs through redistribution or repair before purchasing", quote := "Prior to the purchase of new" }] }],
    worded := [none] }

noncomputable def c_s101_25_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "determine office machine servicing method after cost comparison and factor review", refs := [⟨UsLaw.Cfr.T41.«s101-25.106», "b", some 1⟩], quote := "determination as to whether office machines" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "consider factors prior to determining office machine servicing method", refs := [⟨UsLaw.Cfr.T41.«s101-25.106», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/6", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/7", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/8", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/9", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/10", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-25.106», "b/11", some 12⟩], quote := "consideration shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.106», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s101_25_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "", none⟩, rules := [{ kind := .effect, who := "consumable and low value items", what := "subject to accounting and inventory controls", scope := "inventory", quote := "subject to accounting and inventory record" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "a", some 0⟩, rules := [{ kind := .definition, who := "consumable items", what := "items consumed in use or expendable without formal accountability", quote := "Consumable items, for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "restrict requisition approvals to responsible supervisory level", quote := "Approval of requisitions for replenishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish adequate safeguards and controls for expendable supplies", quote := "Adequate safeguards and controls should" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.107», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "give special attention to listed items when issues are excessive", quote := "Agencies should give special attention" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.108», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "make multiyear advance payments for publication subscriptions from available appropriations", quote := "Payment covering issues to be delivered" }] }],
    worded := [none] }

noncomputable def c_s101_25_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agencies", what := "establish additional controls to increase use of already-owned laboratory equipment", quote := "Agencies may establish such additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal laboratory", what := "laboratory in Government building equipped or used for scientific research", quote := "The term Federal laboratory, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_109_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 101-25.109-1", what := "applies to all Federal laboratories regardless of size", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-1», "", none⟩], quote := "provisions of this § 101-25.109-1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspection team", what := "conduct scheduled inspection tours of Federal laboratories and report findings", when := "at least every 2 years", quote := "Inspection tours of Federal laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "appoint laboratory inspection teams of senior program, property, and scientific personnel", quote := "members of an inspection team shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-1», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure compliance and require periodic independent reviews of walk-through procedures", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-1», "", none⟩], quote := "agency head or his designee shall ensure compliance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_109_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 101-25.109-2", what := "applies to Federal laboratories of 10,000+ square feet and 25+ staff", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-2», "", none⟩], quote := "provisions of this § 101-25.109-2 apply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal laboratories", what := "establish equipment pools for sharing laboratory and research equipment", exc := ["determined not practical or economical"], quote := "Equipment pools shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal laboratories", what := "accomplish pooling by equipment listings if physical pool economically unfeasible", quote := "pooling may be accomplished by means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Federal laboratories", what := "use equipment pools for temporary replacements or new laboratories", quote := "Equipment pools may also be used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal laboratories", what := "maintain availability information at central location for shareable equipment", quote := "Information concerning the availability of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal laboratory operating equipment pools", what := "prepare and submit annual pool use report to agency head", exc := ["determined unnecessary by agency head"], quote := "prepare and submit to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.109-2», "e", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure compliance and require periodic independent reviews of equipment pools", refs := [⟨UsLaw.Cfr.T41.«s101-25.109-2», "", none⟩], quote := "agency head or his designee shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_25_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe procedures for tires purchased from or through GSA sources", quote := "GSA provides support to the Federal" }] }],
    worded := [none] }

noncomputable def c_s101_25_110_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110-2», "", none⟩, rules := [{ kind := .duty, who := "tire manufacturer", what := "record purchaser name and address and tire identification numbers", when := "shipping direct against Federal Supply Schedules", quote := "tire manufacturer will record the name" }] }],
    worded := [none] }

noncomputable def c_s101_25_110_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110-3», "", none⟩, rules := [{ kind := .other, who := "motor vehicle manufacturer", what := "required by Department of Transportation to record vehicle tires and first purchaser", quote := "require each motor vehicle manufacturer or" }] }],
    worded := [none] }

noncomputable def c_s101_25_110_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.110-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.110-4», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures for promptly identifying and locating all tires", quote := "agencies should establish procedures for promptly" }] }],
    worded := [none] }

noncomputable def c_s101_25_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "implement Acts of Congress protecting and enhancing the environment", quote := "policy of the General Services Administration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.111», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "take necessary action to ensure environmental objectives and directives are met", quote := "Each agency, therefore, shall take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.112», "a", some 0⟩, rules := [{ kind := .duty, who := "agency officials", what := "ensure procurement and property documents reflect energy conservation policy", refs := [⟨UsLaw.Cfr.T41.«s101-25.112», "b", some 1⟩], quote := "Agency officials responsible for procurement, management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.112», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "promote energy conservation and efficiency in procuring or leasing property or services", quote := "executive agencies shall promote energy conservation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_114 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.114», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "perform surveys or reviews of executive agency property management practices", quote := "General Services Administration will perform surveys" }] }],
    worded := [none] }

noncomputable def c_s101_25_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe basic policy for interagency purchase assignments", quote := "subpart prescribes the basic policy for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b", some 1⟩, rules := [{ kind := .definition, who := "purchase assignment", what := "performance of specified procurement, contracting, inspection, and standardization functions", refs := [⟨UsLaw.Cfr.T41.«s101-25.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-25.201», "b/5", some 6⟩], quote := "The term purchase assignment as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.201», "c", some 7⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "furnish notice of purchase assignments and delegations to General Accounting Office", quote := "Notice of purchase assignments and applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_25_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "designate executive agencies to make continuing purchases and contracts", cond := ["agency consents or President directs", "Administrator considers listed factors"], refs := [⟨UsLaw.Cfr.T41.«s101-25.202», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-25.202», "k", some 10⟩], quote := "executive agencies will be designated and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.202», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s101_25_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "make continuing purchases and contracts for executive branch articles and services", cond := ["a or b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T41.«s101-25.203», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-25.203», "e", some 4⟩], quote := "GSA will exclusively, or with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.203», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_25_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.204», "", none⟩, rules := [{ kind := .duty, who := "designated executive agencies", what := "make continuing purchases and contracts for articles and services under delegated authority", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T41.«s101-25.204», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.204», "b", some 1⟩], quote := "Designated executive agencies will exclusively, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s101_25_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "make purchases for executive agencies upon request or arrange ongoing purchasing", quote := "Upon request, GSA will make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.205», "b", some 1⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "arrange assignment of purchasing functions from one executive agency to another", cond := ["lowered cost or improved service will result"], quote := "GSA will arrange, on a basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently", cond := ["not prescribed in regulations or mandatory Federal Supply Schedules"], quote := "Items or groups of items of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently for emergencies", quote := "For emergency requirements when time does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently if interagency assignment adversely affects national security", quote := "By consultation between GSA and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.206», "d", some 3⟩, rules := [{ kind := .permission, who := "executive agencies", what := "purchase items independently when purchases cannot be publicly disclosed", quote := "The purchases cannot be publicly disclosed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s101_25_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.301», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "apply minimum use standards for certain Government-owned property", quote := "shall be applied by all executive agencies" },
        { kind := .duty, who := "each executive agency", what := "establish additional criteria limiting property to minimum requirements", quote := "Additional criteria above these minimum standards shall" },
        { kind := .exemption, who := "automatic data processing equipment", what := "subpart does not apply to ADPE covered in FIRMR", quote := "This subpart does not apply to automatic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.301», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "establish additional use standards for other Government-owned property", cond := ["use standards effect economy and efficiency"], quote := "Additional use standards should be established by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.301», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "promptly report property determined excess from use standards", quote := "All items of property, determined to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_25_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302», "a", some 0⟩, rules := [{ kind := .duty, who := "each executive agency", what := "establish criteria for use of office furniture and equipment", refs := [⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩], quote := "Each executive agency shall establish criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "distinguish administrative from technical, scientific, or specialized functions", quote := "a distinction shall be made between the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "pool occasionally used office equipment for agency activities", quote := "should be pooled within an agency and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_25_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "maximize use of filing cabinets and limit new purchases", quote := "Executive agencies shall make every effort to" },
        { kind := .other, who := "executive agencies", what := "replace filing cabinets only per subpart 101-25.4 standards", quote := "Filing cabinets should be replaced only in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "a", some 0⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by disposing of authorized records", quote := "Disposing of all records that have been" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by removing nonrecord material to suitable storage", exc := ["quantity of material is small"], quote := "Removing office supplies, publications, and other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "c", some 2⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by transferring inactive records to records centers", when := "filing equipment can be released", quote := "Transferring to Federal Records Centers or approved" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "d", some 3⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by shifting less active files to fiberboard boxes", quote := "Shifting less active files, not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "e", some 4⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by using locking filing cabinets only for special needs", quote := "Using filing cabinets with locks only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "f", some 5⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by using letter-size instead of legal-size cabinets", quote := "Using letter-size filing cabinets instead of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-2», "g", some 6⟩, rules := [{ kind := .other, who := "executive agencies", what := "obtain maximum utilization by using 5-drawer instead of 4-drawer cabinets", quote := "Using 5-drawer filing cabinets whenever available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s101_25_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-5», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use carpeting where justified over other floor covering", quote := "Carpeting is authorized for use where it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-5», "b", some 1⟩, rules := [{ kind := .other, who := "executive agencies", what := "omit resilient floor covering and install carpeting initially", cond := ["area will eventually require carpeting"], quote := "resilient floor covering should be omitted and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_25_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.302-7», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use draperies where justified over other window coverings", quote := "Draperies are authorized for use where justified" },
        { kind := .effect, who := "occupying agency", what := "determine whether draperies are justified after consulting operating agency", quote := "Determining whether the use of draperies is" },
        { kind := .duty, who := "executive agencies", what := "use authorized draperies made of non-combustible or flame-resistant fabric", quote := "Authorized draperies shall be of non-combustible" }] }],
    worded := [none] }

noncomputable def c_s101_25_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.401», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe minimum replacement standards for executive agencies", quote := "This subpart prescribes minimum replacement standards" },
        { kind := .duty, who := "executive agencies", what := "retain usable items despite replacement standard", cond := ["item can be operated without excessive maintenance or value reduction"], quote := "Executive agencies shall retain items which are" }] }],
    worded := [none] }

noncomputable def c_s101_25_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.402», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "replace motor vehicles in accordance with prescribed standards", quote := "Replacement of motor vehicles shall be in" }] }],
    worded := [none] }

noncomputable def c_s101_25_404 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.404», "", none⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "replace furniture", exc := ["repair or rehabilitation cost exceeds 75 percent new cost", "life extension incompatible with cost"], amt := "75 percent", quote := "Furniture (office, household and quarters, and institutional)" }] }],
    worded := [none] }

noncomputable def c_s101_25_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.404-1», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "limit acquisition of new office furniture to essential requirements", refs := [⟨UsLaw.Cfr.T41.«s101-25.104», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-25.404», "", none⟩], quote := "agencies shall limit acquisition of new office" },
        { kind := .effect, who := "executive agencies", what := "replacement of correspondence filing cabinets governed by § 101-26.308", refs := [⟨UsLaw.Cfr.T41.«s101-26.308», "", none⟩], quote := "Replacement of correspondence filing cabinets will be" }] }],
    worded := [none] }

noncomputable def c_s101_25_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "replace materials handling equipment", exc := ["repair cost exceeds table percentage of acquisition cost"], refs := [⟨UsLaw.Cfr.T41.«s101-25.405», "a/1/ii", some 3⟩], quote := "Materials handling equipment will not be replaced" },
        { kind := .permission, who := "executive agencies", what := "repair equipment eligible for replacement", cond := ["expected economical life is extended commensurately"], quote := "Equipment eligible for replacement under the criteria" },
        { kind := .other, who := "executive agencies", what := "consider continuing availability of repair parts prior to repairs", quote := "consideration should be given to the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "operating month", what := "100 operating hours or 50 storage hours", amt := "100 operating hours, 50 hours", quote := "An operating month is considered equal to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "calculate years in use by dividing operating months by 12", quote := "The number of years in use is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "a/2", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include parts, labor, and transportation in one-time repair costs", quote := "costs such as parts, labor, and transportation" },
        { kind := .prohibition, who := "executive agencies", what := "include operating expenses in one-time repair cost estimate", quote := "operating expenses such as fuels and lubricants," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b", some 5⟩, rules := [{ kind := .permission, who := "executive agencies", what := "replace equipment upon written justification approved by agency head", refs := [⟨UsLaw.Cfr.T41.«s101-25.405», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s101-25.405», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s101-25.405», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-25.405», "b/3", some 8⟩], quote := "materials handling equipment may be replaced under" },
        { kind := .duty, who := "executive agencies", what := "retain approved replacement justification in agency files", quote := "The justification shall be retained in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b/1", some 6⟩, rules := [{ kind := .effect, who := "executive agencies", what := "excessive cumulative repair costs justify replacement", quote := "When the cumulative repair costs on a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b/2", some 7⟩, rules := [{ kind := .effect, who := "executive agencies", what := "unavailable repair parts causing excessive downtime justify replacement", quote := "When repair parts are not available causing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.405», "b/3", some 8⟩, rules := [{ kind := .effect, who := "executive agencies", what := "equipment lacking essential features for continuing task justifies replacement", quote := "When the equipment lacks essential features required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s101_25_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-25.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-25.500», "", none⟩, rules := [{ kind := .other, who := "executive agencies", what := "see FAR Subpart 7.4 for guidance", quote := "For guidance see Federal Acquisition Regulation Subpart" }] }],
    worded := [none] }

noncomputable def c_s101_26_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.000», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe policies and procedures governing procurement from GSA sources", quote := "This part prescribes policies and procedures which" },
        { kind := .permission, who := "commissaries and nonappropriated fund activities", what := "use GSA supply sources for own use", exc := ["otherwise authorized by agency and GSA"], quote := "Certain civilian and military commissaries and nonappropriated" },
        { kind := .other, who := "Federal agencies", what := "see FAR for purchasing from commercial sources", quote := "Policy and procedures pertaining to purchasing of" }] }],
    worded := [none] }

noncomputable def c_s101_26_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide general policy guidance concerning GSA supply source procurements", quote := "This subpart provides policy guidance of a" }] }],
    worded := [none] }

noncomputable def c_s101_26_100_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-1», "", none⟩, rules := [{ kind := .duty, who := "ordering agencies", what := "order from GSA source providing lowest cost adequate item", quote := "agencies shall utilize the source from which" }] }],
    worded := [none] }

noncomputable def c_s101_26_100_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s101-26.100-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit waiver requests to Commissioner, Federal Supply Service", refs := [⟨UsLaw.Cfr.T41.«s101-26.102-1», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-26.301», "", none⟩], quote := "shall be submitted to the Commissioner, Federal" },
        { kind := .power, who := "Commissioner, Federal Supply Service", what := "approve waiver requests considered justified", quote := "Waiver requests will be approved if considered" },
        { kind := .effect, who := "requesting agency", what := "waiver approval does not authorize sole source procurement", quote := "Approval of a waiver request does not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include specified details for quality or suitability waiver request", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/5", some 5⟩], quote := "Waiver requests based on determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include complete description of required item", quote := "A complete description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include item description, NSN, and inadequacies of GSA item", quote := "The item description and the stock number" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include quantity required and demand predictability", quote := "The quantity required. (If demand is recurrent," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include contact person name and phone number", quote := "The name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include other pertinent data when applicable", quote := "Other pertinent data, when applicable." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include specified details for local lower price waiver request", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/3", some 9⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/4", some 10⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/5", some 11⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/6", some 12⟩, ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/7", some 13⟩], quote := "Waiver request based on determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include complete description of required item", quote := "A complete description of the type of item needed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include quantity required and demand predictability", quote := "The quantity required. (If demand is recurrent, nonrecurrent," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include destination of item to be delivered", quote := "The destination of item to be delivered." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/4", some 10⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include name and address of source", quote := "The name and address of source." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/5", some 11⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include price comparison with GSA item including agency administrative costs", quote := "A price comparison with the GSA item," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/6", some 12⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include contact person name and telephone number", quote := "The name and telephone number of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "b/7", some 13⟩, rules := [{ kind := .duty, who := "requesting agency", what := "include other pertinent data when applicable", quote := "Other pertinent data, when applicable." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "c", some 14⟩, rules := [{ kind := .effect, who := "requesting agency", what := "standard or optional forms governed by § 101-26.302", refs := [⟨UsLaw.Cfr.T41.«s101-26.302», "", none⟩], quote := "the provisions of § 101-26.302 apply." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "d", some 15⟩, rules := [{ kind := .prohibition, who := "agencies", what := "initiate non-GSA procurement of similar items before GSA waiver approval", quote := "Agencies shall not initiate action to procure" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s101-26.100-2», "e", some 16⟩, rules := [{ kind := .exemption, who := "agencies", what := "waivers not required for lowest cost, cheaper FSS, or urgent buys", refs := [⟨UsLaw.Cfr.T41.«s101-26.100-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Waivers are not required for items or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s60_30_30, c_s60_30_31, c_s60_30_32, c_s60_30_33, c_s60_30_34, c_s60_30_35, c_s60_30_36, c_s60_30_37, c_s60_30_38, c_s60_30_4, c_s60_30_5, c_s60_30_6, c_s60_30_7, c_s60_30_8, c_s60_30_9, c_s60_300_1, c_s60_300_2, c_s60_300_20, c_s60_300_21, c_s60_300_22, c_s60_300_23, c_s60_300_24, c_s60_300_25, c_s60_300_4, c_s60_300_40, c_s60_300_41, c_s60_300_42, c_s60_300_43, c_s60_300_44, c_s60_300_45, c_s60_300_5, c_s60_300_60, c_s60_300_61, c_s60_300_62, c_s60_300_63, c_s60_300_65, c_s60_300_66, c_s60_300_67, c_s60_300_68, c_s60_300_69, c_s60_300_70, c_s60_300_80, c_s60_300_81, c_s60_300_82, c_s60_300_83, c_s60_300_84, c_s60_300_85, c_p101_21_app_Appendix_to_Subchapter_D, c_p60_741_app_Appendix_A_to_Part_60_741, c_p60_741_app_Appendix_B_to_Part_60_741, c_s101_1_100, c_s101_1_101, c_s101_1_102, c_s101_1_103, c_s101_1_104_1, c_s101_1_104_2, c_s101_1_105, c_s101_1_106, c_s101_1_107, c_s101_1_108, c_s101_1_109, c_s101_1_110, c_s101_1_111, c_s101_1_112, c_s101_1_4900, c_s101_1_4902, c_s101_11_0, c_s101_17_0, c_s101_18_0, c_s101_19_0, c_s101_20_0, c_s101_21_000, c_s101_25_000, c_s101_25_001, c_s101_25_100, c_s101_25_101_1, c_s101_25_101_2, c_s101_25_101_3, c_s101_25_101_4, c_s101_25_101_5, c_s101_25_102, c_s101_25_103_1, c_s101_25_103_3, c_s101_25_103_4, c_s101_25_104, c_s101_25_104_1, c_s101_25_106, c_s101_25_107, c_s101_25_108, c_s101_25_109, c_s101_25_109_1, c_s101_25_109_2, c_s101_25_110, c_s101_25_110_2, c_s101_25_110_3, c_s101_25_110_4, c_s101_25_111, c_s101_25_112, c_s101_25_114, c_s101_25_201, c_s101_25_202, c_s101_25_203, c_s101_25_204, c_s101_25_205, c_s101_25_206, c_s101_25_301, c_s101_25_302, c_s101_25_302_2, c_s101_25_302_5, c_s101_25_302_7, c_s101_25_401, c_s101_25_402, c_s101_25_404, c_s101_25_404_1, c_s101_25_405, c_s101_25_500, c_s101_26_000, c_s101_26_100, c_s101_26_100_1, c_s101_26_100_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_30_30, c_s60_30_31, c_s60_30_32, c_s60_30_33, c_s60_30_34, c_s60_30_35, c_s60_30_36, c_s60_30_37, c_s60_30_38, c_s60_30_4, c_s60_30_5, c_s60_30_6, c_s60_30_7, c_s60_30_8, c_s60_30_9, c_s60_300_1, c_s60_300_2, c_s60_300_20, c_s60_300_21, c_s60_300_22, c_s60_300_23, c_s60_300_24, c_s60_300_25, c_s60_300_4, c_s60_300_40, c_s60_300_41, c_s60_300_42, c_s60_300_43, c_s60_300_44, c_s60_300_45, c_s60_300_5, c_s60_300_60, c_s60_300_61, c_s60_300_62, c_s60_300_63, c_s60_300_65, c_s60_300_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_300_67, c_s60_300_68, c_s60_300_69, c_s60_300_70, c_s60_300_80, c_s60_300_81, c_s60_300_82, c_s60_300_83, c_s60_300_84, c_s60_300_85, c_p101_21_app_Appendix_to_Subchapter_D, c_p60_741_app_Appendix_A_to_Part_60_741, c_p60_741_app_Appendix_B_to_Part_60_741, c_s101_1_100, c_s101_1_101, c_s101_1_102, c_s101_1_103, c_s101_1_104_1, c_s101_1_104_2, c_s101_1_105, c_s101_1_106, c_s101_1_107, c_s101_1_108, c_s101_1_109, c_s101_1_110, c_s101_1_111, c_s101_1_112, c_s101_1_4900, c_s101_1_4902, c_s101_11_0, c_s101_17_0, c_s101_18_0, c_s101_19_0, c_s101_20_0, c_s101_21_000, c_s101_25_000, c_s101_25_001, c_s101_25_100, c_s101_25_101_1, c_s101_25_101_2, c_s101_25_101_3, c_s101_25_101_4, c_s101_25_101_5, c_s101_25_102, c_s101_25_103_1, c_s101_25_103_3, c_s101_25_103_4, c_s101_25_104, c_s101_25_104_1, c_s101_25_106, c_s101_25_107, c_s101_25_108, c_s101_25_109, c_s101_25_109_1, c_s101_25_109_2, c_s101_25_110, c_s101_25_110_2, c_s101_25_110_3, c_s101_25_110_4, c_s101_25_111, c_s101_25_112, c_s101_25_114, c_s101_25_201, c_s101_25_202, c_s101_25_203, c_s101_25_204, c_s101_25_205, c_s101_25_206, c_s101_25_301, c_s101_25_302, c_s101_25_302_2, c_s101_25_302_5, c_s101_25_302_7, c_s101_25_401, c_s101_25_402, c_s101_25_404, c_s101_25_404_1, c_s101_25_405, c_s101_25_500, c_s101_26_000, c_s101_26_100, c_s101_26_100_1, c_s101_26_100_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N2
