import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N17
open UsLaw

noncomputable def c_s83_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "a", some 0⟩, rules := [{ kind := .procedure, who := "any individual or entity", what := "submit comments and evidence to OFA", when := "during 120-day comment period", quote := "submit the following to OFA to rebut" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "b", some 3⟩, rules := [{ kind := .duty, who := "submitting individual or entity", what := "provide petitioner with copy of submission", quote := "provide the petitioner with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "c", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written response and supporting evidence", cond := ["timely objection and evidence received"], when := "within 60 days", quote := "petitioner will have 60 days to submit" },
        { kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during response period", when := "during this response period", quote := "will not consider additional comments or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.52», "d", some 5⟩, rules := [{ kind := .effect, who := "re-petition request", what := "considered ready for active consideration", when := "after close of comment-and-response period", quote := "consider the re-petition request ready" },
        { kind := .duty, who := "OFA", what := "place request on active consideration register", when := "within 30 days of period close", refs := [⟨UsLaw.Cfr.T25.«s83.53», "a", some 0⟩], quote := "place the request on the register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.53», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain and make available active consideration register", scope := "on its website", quote := "maintain and make available on its website" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.53», "b", some 1⟩, rules := [{ kind := .effect, who := "order of consideration of requests", what := "determined by date placed on active register", quote := "order of consideration of re-petition requests" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "prioritize review of documented petitions over requests", exc := ["pending on register over two years"], quote := "prioritize review of documented petitions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.54», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and designated parties with staff contact info", when := "AS-IA begins review", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩], quote := "OFA will notify the petitioner and those" }] }],
    worded := [none] }

noncomputable def c_s83_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "consider re-petition request, comments, and responses", quote := "AS-IA will consider the re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "b/1", some 2⟩, rules := [{ kind := .power, who := "AS-IA", what := "initiate and consider other research", quote := "Initiate and consider other research" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "b/2", some 3⟩, rules := [{ kind := .power, who := "AS-IA", what := "request and consider timely additional explanations and information", quote := "Request and consider timely submitted additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.55», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner additional material with 60-day response opportunity", quote := "provide the petitioner with the additional material" },
        { kind := .effect, who := "additional material and response", what := "become part of record", quote := "will become part of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.56», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw re-petition request and re-submit within time limit", when := "at any point in process", refs := [⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "withdraw its re-petition request at any point" },
        { kind := .effect, who := "re-submitted request", what := "loses original place in line and follows other requests", when := "upon re-submission", quote := "will lose its original place in line" }] }],
    worded := [none] }

noncomputable def c_s83_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.57», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue decision on request", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T25.«s83.54», "", none⟩], quote := "issue a decision within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.57», "b", some 1⟩, rules := [{ kind := .effect, who := "180-day decision deadline", what := "suspended while waiting for petitioner response or information", refs := [⟨UsLaw.Cfr.T25.«s83.57», "a", some 0⟩], quote := "time set out in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "a", some 0⟩, rules := [{ kind := .power, who := "AS-IA", what := "suspend review for technical or administrative problems", quote := "suspend review of a re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "b", some 1⟩, rules := [{ kind := .effect, who := "re-petition request", what := "retains same review priority to extent possible", when := "upon resolution of problems", quote := "have the same priority for review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and designated parties of suspension and resumption", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩], quote := "notify the petitioner and those listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.58», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AS-IA", what := "has full 180 days to issue decision", when := "upon resumption of review", quote := "have the full 180 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.59», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "summarize evidence, reasoning, and analyses in decision", refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "decision will summarize the evidence, reasoning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.59», "b", some 1⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue grant of authorization to re-petition", cond := ["petitioner meets conditions of specified sections"], refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "issue a grant of authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.59», "c", some 2⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue denial of authorization to re-petition", cond := ["petitioner has not met conditions of specified sections"], refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "issue a denial of authorization to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual list of federally recognized Indian tribes", when := "by January 30 each year", quote := "publish in the Federal Register, by January" },
        { kind := .permission, who := "Department", what := "publish list of recognized tribes more frequently", cond := ["Assistant Secretary deems it necessary"], quote := "list may be published more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain guidelines limited to general research suggestions", quote := "maintain guidelines limited to general suggestions" },
        { kind := .permission, who := "OFA", what := "supplement or update research guidelines as necessary", quote := "guidelines may be supplemented or updated" },
        { kind := .duty, who := "OFA", what := "make available examples of petition portions", quote := "make available examples of portions of documented" },
        { kind := .duty, who := "OFA", what := "accept other formats of documented petitions", quote := "OFA will accept other formats" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.6», "c", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "give prospective petitioners suggestions and advice", when := "upon request", quote := "give prospective petitioners suggestions and advice" },
        { kind := .exemption, who := "OFA", what := "conduct actual research for petitioner", quote := "not be responsible for the actual research" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.60», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "publish notice of AS-IA decision in Federal Register", quote := "publishing notice of AS-IA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.60», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide decision copies to petitioner and designated parties", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩], quote := "Provide copies of the decision to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.60», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "publish decision on OFA website", quote := "Publish the decision on the OFA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.61», "", none⟩, rules := [{ kind := .effect, who := "AS-IA decision", what := "becomes effective immediately and is not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T25.«s83.59», "", none⟩], quote := "become effective immediately and is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.61», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of authorization to re-petition", what := "allows submission of new documented petition and is not appealable", quote := "allows the petitioner to proceed through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.61», "b", some 1⟩, rules := [{ kind := .effect, who := "denial of authorization to re-petition", what := "is final agency action under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "final for the Department and is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.62», "", none⟩, rules := [{ kind := .effect, who := "other portions of subpart", what := "remain in effect if any portion determined invalid", refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "other portions of the subpart remain" }] }],
    worded := [none] }

noncomputable def c_s83_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "proceed under revised regulations", cond := ["complete petition not submitted by July 31, 2015"], quote := "must proceed under these revised regulations" },
        { kind := .duty, who := "Department", what := "notify petitioners and provide copy of revised regulations", when := "by July 31, 2015", quote := "notify these petitioners and provide them" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.7», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner of requirement to proceed under revised regulations", exc := ["petitioner chooses previous regulations by September 29, 2015"], when := "by August 31, 2015", quote := "OFA will notify each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "petitioner", what := "submit new documented petition", cond := ["submitted under previous regulations and proceeds under revised"], quote := "does not need to submit a new" },
        { kind := .permission, who := "petitioner", what := "supplement documented petition", cond := ["submitted under previous regulations and proceeds under revised"], quote := "may supplement its petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.8», "a", some 0⟩, rules := [{ kind := .power, who := "AS-IA", what := "extend any deadlines in this part", cond := ["finding of good cause"], quote := "extend any of the deadlines in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.8», "b", some 1⟩, rules := [{ kind := .power, who := "AS-IA", what := "extend deadlines applicable to Department", cond := ["consent of the petitioner"], quote := "extend the deadlines upon the consent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.8», "c", some 2⟩, rules := [{ kind := .duty, who := "AS-IA", what := "notify petitioner and listed entities of time extension", cond := ["AS-IA grants a time extension"], refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "notify the petitioner and those listed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.9», "", none⟩, rules := [{ kind := .effect, who := "OMB Control Number 1076-0104", what := "approved information collections in this part", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned OMB Control Number 1076-0104" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor unapproved collection of information", exc := ["collection displays currently valid OMB Control Number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Federal agency may not conduct or sponsor" },
        { kind := .exemption, who := "respondent", what := "respond to unapproved collection of information", exc := ["collection displays currently valid OMB Control Number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not required to respond to, a collection" },
        { kind := .procedure, who := "commenter", what := "send comments on burden to Information Collection Clearance Officer", quote := "Send comments regarding this collection of information" }] }],
    worded := [none] }

noncomputable def c_s84_001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.001», "", none⟩, rules := [{ kind := .purpose, who := "part 84", what := "implement Indian Tribal Economic Development and Contract Encouragement Act", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s84_002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.002», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Indian Tribal Economic Development and Contract Encouragement Act of 2000", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "Act means the Indian Tribal Economic" },
        { kind := .definition, who := "Encumber", what := "attach claim, lien, charge, right of entry, or liability", quote := "Encumber means to attach a claim" },
        { kind := .definition, who := "Indian tribe", what := "entity recognized as eligible for special programs and services", quote := "Indian tribe, as defined by the" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designated representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Tribal lands", what := "lands held in trust or subject to alienation restrictions", quote := "Tribal lands means those lands held" }] }],
    worded := [none] }

noncomputable def c_s84_003 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.003», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "obtain Secretarial approval for contracts encumbering tribal lands 7+ years", exc := ["otherwise provided in this part"], amt := ">= 7 years", quote := "require Secretarial approval under this part" }] }],
    worded := [none] }

noncomputable def c_s84_004 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if reviewed and approved under other law", quote := "reviewed and approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "b", some 1⟩, rules := [{ kind := .exemption, who := "leases of tribal land", what := "exempt from approval if exempt under 25 USC 415 or 477", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "exempt from approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "c", some 2⟩, rules := [{ kind := .exemption, who := "subleases and assignments of leases", what := "exempt from approval if not requiring approval under part 162", quote := "do not require approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "d", some 3⟩, rules := [{ kind := .exemption, who := "temporary use contracts or agreements", what := "exempt from approval if assigned to tribal members under tribal custom", quote := "convey to tribal members any rights" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "e", some 4⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if not conveying proprietary control for 7+ years", amt := ">= 7 years", quote := "do not convey exclusive or nearly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "f", some 5⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval under corporate charter authorized by 25 USC 477", refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "exempt from Secretarial approval under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "g", some 6⟩, rules := [{ kind := .exemption, who := "tribal attorney contracts", what := "exempt from approval under this part", refs := [⟨UsLaw.Usc.T25.«s82a», "", none⟩], quote := "Tribal attorney contracts, including those for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "h", some 7⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if connected with Self-Determination contract or compact", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩, ⟨UsLaw.Usc.T25.«s458aa», "", none⟩], quote := "entered into in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "i", some 8⟩, rules := [{ kind := .exemption, who := "contracts or agreements", what := "exempt from approval if subject to NIGC approval under IGRA", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "subject to approval by the National" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j", some 9⟩, rules := [{ kind := .exemption, who := "hydropower project contracts or agreements", what := "exempt from approval if FERC license requirements are satisfied", cond := ["j/1", "j/2", "j/3"], refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s803», "e", some 12⟩], quote := "relating to the use of tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.004», "j/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s84_005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.005», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve contracts or agreements not encumbering tribal lands 7+ years", amt := ">= 7 years", quote := "Secretary will not approve contracts or" },
        { kind := .duty, who := "Secretary", what := "return unapproved contracts with explanatory statement", when := "within 30 days after receipt", quote := "Secretary will return such contracts and" },
        { kind := .effect, who := "provisions of the Act", what := "do not apply to contracts determined not covered", quote := "provisions of the Act will not" }] }],
    worded := [none] }

noncomputable def c_s84_006 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "disapprove contract violating federal law or lacking required remedies/immunity provisions", refs := [⟨UsLaw.Cfr.T25.«s84.006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s84.006», "a/2", some 2⟩], quote := "Secretary will disapprove a contract or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s84.006», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribe regarding potential grounds for disapproval", when := "as soon as practicable before disapproving", quote := "Secretary will consult with the Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s84_007 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.007», "", none⟩, rules := [{ kind := .effect, who := "contract requiring Secretarial approval", what := "not valid until Secretary approves it", quote := "not valid until the Secretary approves" }] }],
    worded := [none] }

noncomputable def c_s84_008 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s84.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s84.008», "", none⟩, rules := [{ kind := .effect, who := "disapproved contract requiring Secretarial approval", what := "invalid as a matter of law", quote := "contract or agreement is invalid as" }] }],
    worded := [none] }

noncomputable def c_s87_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Act of October 19, 1973", quote := "Act means the Act of October" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Area Director", what := "Area Director of any BIA Area Office or authorized representative", quote := "Area Director means the Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or Officer in Charge of BIA Agency Office", quote := "Superintendent means the Superintendent or Officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Congressional Committees", what := "Committees on Interior and Insular Affairs of Senate and House", quote := "Congressional Committees means the Committees on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Indian tribe or group", what := "tribe, nation, band, pueblo, community, or Alaska Native entity", quote := "Indian tribe or group means any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Tribal governing body", what := "recognized governing body or spokesmen of tribe or descendant group", quote := "Tribal governing body means, as recognized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Plan", what := "document submitted by Secretary for use or distribution of judgment funds", quote := "Plan means the document submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Enrollment", what := "aspect of plan pertaining to tribal rolls and membership", quote := "Enrollment means that aspect of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Program", what := "aspect of plan using judgment funds for development projects", quote := "Program means that aspect of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Per capita payment", what := "aspect of plan individualizing judgment funds to members or descendants", quote := "Per capita payment means that aspect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Use or distribution", what := "utilization or disposition of judgment funds", quote := "Use or distribution means any utilization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Individual beneficiary", what := "eligible member or descendant living on plan approval date", quote := "Individual beneficiary means a tribal member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Approval date", what := "date plan is approved by Congress or statutory deadline", quote := "Approval date means the date that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "p", some 15⟩, rules := [{ kind := .definition, who := "Minor", what := "individual beneficiary eligible for per capita payment under age eighteen", quote := "Minor is an individual beneficiary who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Legal incompetent", what := "individual beneficiary declared under legal disability by competent court", quote := "Legal incompetent is an individual beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Attorney fees and litigation expenses", what := "fees and expenses incurred litigating tribal claims", quote := "Attorney fees and litigation expenses means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s87_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "pay per capita shares directly to living competent adults", quote := "per capita shares of living competent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "retain minors' shares in segregated IIM accounts", exc := ["private trust established under paragraph (b)(2)"], when := "until minors reach age 18", refs := [⟨UsLaw.Cfr.T25.«s87.10», "b/2", some 3⟩], quote := "minors' per capita shares, until the minors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "approve private trust for minors' per capita shares", cond := ["approved by tribal governing body", "conditions met"], refs := [⟨UsLaw.Cfr.T25.«s87.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s87.10», "b/2/ii", some 5⟩], quote := "private trust for the minors' per capita" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "hold shares of legal incompetents in IIM accounts", quote := "per capita shares of legal incompetents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "d", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "pay shares of deceased beneficiaries to heirs and legatees", quote := "paid to their heirs and legatees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "e", some 8⟩, rules := [{ kind := .exemption, who := "per capita shares", what := "exempt from federal and state income taxes and eligibility resources", cond := ["held in trust under this section"], quote := "exempt from Federal and State income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "maintain unclaimed shares separately and enhance by investment", quote := "maintained separately and be enhanced by investment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s87_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.11», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "invest judgment funds pursuant to 25 U.S.C. 162a", when := "pending approval of plan or legislation", refs := [⟨UsLaw.Usc.T25.«s162a», "", none⟩], quote := "Commissioner shall invest such funds pursuant to" }] }],
    worded := [none] }

noncomputable def c_s87_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include implementation timetable prepared with tribal governing body", quote := "timetable prepared in cooperation with the tribal" },
        { kind := .duty, who := "Area Director", what := "report to Commissioner on plan implementation status", when := "within one year after approval, and annually", quote := "Area Director shall report to the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "report deficient plan performance and corrective measures to Secretary", quote := "Commissioner shall report the deficient performance" }] }],
    worded := [none] }

noncomputable def c_s87_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.2», "", none⟩, rules := [{ kind := .purpose, who := "part 87", what := "govern preparation of proposed plans for judgment funds distribution", quote := "regulations in this part govern the" }] }],
    worded := [none] }

noncomputable def c_s87_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause research to begin early to determine judgment beneficiaries", quote := "Secretary shall cause to begin as" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "direct research to determine judgment beneficiaries", quote := "research shall be done under the" },
        { kind := .duty, who := "Secretary", what := "consider all pertinent data and rolls", quote := "All pertinent data, including cultural" },
        { kind := .duty, who := "Secretary", what := "include proposed apportionment formula if multiple entities are eligible", quote := "results of the research shall include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide research results to governing bodies of affected entities", quote := "results of all research shall be" },
        { kind := .duty, who := "Area Director", what := "assist tribe or group in arranging preliminary or public meetings", quote := "Area Director shall assist the affected" },
        { kind := .duty, who := "Area Director", what := "present research results and arrange BIA expertise for proposal development", quote := "Area Director shall make a presentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Area Director", what := "hold hearing of record on tribal proposals", when := "after tribal meetings and Commissioner review", quote := "shall hold a hearing of record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Area Director", what := "hold hearing after 20 days notice and consultation", amt := ">= 20 days", quote := "hearing shall be held after appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Area Director", what := "transcribe hearing testimony and furnish transcript immediately", quote := "testimony at the hearing shall be" },
        { kind := .duty, who := "Area Director", what := "ensure minority views receive full opportunity for expression", quote := "Particular care shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Area Director", what := "arrange single joint hearing when multiple tribes or groups involved", quote := "every effort shall be made by" },
        { kind := .power, who := "Commissioner", what := "designate location and date for hearing if tribes disagree", when := "within 20 days of advice", quote := "Commissioner, after considering the views of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s87_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "a", some 0⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include tribal use or distribution proposals", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "The tribal use or distribution proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "b", some 1⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include transcript of hearing of record", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "transcript of the hearing of record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "c", some 2⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include statement on hearing and desires of tribe", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "statement on the hearing of record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "d", some 3⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include resolutions and documents received from tribe", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "Copies of all pertinent resolutions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "e", some 4⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include governing documents, enrollment ordinance, membership roll status", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "organizational document, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "f", some 5⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include statement reflecting nature and results of investment", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "statement reflecting the nature and results" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "g", some 6⟩, rules := [{ kind := .effect, who := "pertinent materials", what := "include statement justifying compromise proposal", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩], quote := "statement justifying any compromise proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed plan and pertinent materials to Congressional Committees", when := "within 180 days of appropriation", refs := [⟨UsLaw.Cfr.T25.«s87.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s87.5», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s87.5», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s87.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s87.5», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s87.5», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s87.5», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s87.5», "g", some 6⟩], quote := "Secretary shall submit a proposed plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s87_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.6», "", none⟩, rules := [{ kind := .permission, who := "Secretary or tribal governing body", what := "request extension not exceeding 90 days", amt := "90 days", quote := "extension of the one hundred and eighty" }] }],
    worded := [none] }

noncomputable def c_s87_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed legislation to Congressional Committees", when := "within 30 days after disapproval resolution", amt := "30 days", quote := "Secretary shall simultaneously submit proposed legislation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s87.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit proposed legislation to Congressional Committees", cond := ["circumstances not conducive to plan submission"], when := "within 180-day period", amt := "180 days", quote := "submit proposed legislation within the 180-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s87_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.8», "", none⟩, rules := [{ kind := .procedure, who := "Bureau of Indian Affairs", what := "implement enrollment rules by publication in Federal Register", quote := "implemented through the publication of such rules" },
        { kind := .prohibition, who := "non-member non-citizen", what := "participate in use or distribution of judgment funds", exc := ["otherwise provided by Congress", "is heir or legatee of deceased beneficiary"], quote := "shall not, unless otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s87_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s87.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s87.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider all pertinent factors in assessing tribal programming proposal", quote := "Secretary shall consider all pertinent factors" }] }],
    worded := [none] }

noncomputable def c_s88_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s88.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "a", some 0⟩, rules := [{ kind := .permission, who := "organized Indian tribes", what := "employ legal counsel subject to Secretary's approval", refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "Indian tribes organized pursuant to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩, rules := [{ kind := .permission, who := "unorganized Indian tribes", what := "employ attorneys under contracts approved by Secretary", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "Attorneys may be employed by Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretarial representative's action", what := "constitute final action on attorney contracts", refs := [⟨UsLaw.Cfr.T25.«s88.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s88.1», "b", some 1⟩], quote := "paragraph (a) or (b) of this section shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s88.1», "d", some 3⟩, rules := [{ kind := .duty, who := "attorneys", what := "comply with Department practice requirements", refs := [⟨UsLaw.Cfr.T43.«s1.1», "", none⟩], quote := "subject to the requirements of 43 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s88_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s88.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s88.2», "", none⟩, rules := [{ kind := .duty, who := "attorneys or agents", what := "comply with practice regulations and take constitutional oath", quote := "required to comply fully with the regulations" }] }],
    worded := [none] }

noncomputable def c_s89_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.30», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "comply with 25 U.S.C. 81 for Five Civilized Tribes contracts", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "shall be in strict compliance with the" }] }],
    worded := [none] }

noncomputable def c_s89_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.31», "", none⟩, rules := [{ kind := .permission, who := "recognized tribal governing entity", what := "negotiate and contract for counsel and specialists", cond := ["substantial need and demand found"], quote := "negotiate and contract for services of a" }] }],
    worded := [none] }

noncomputable def c_s89_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.32», "", none⟩, rules := [{ kind := .duty, who := "principal tribal officer", what := "send notice of intention to negotiate to Superintendent", quote := "Notice of intention to negotiate with attorneys" },
        { kind := .duty, who := "Superintendent", what := "transmit notice and recommendations to Area Director", quote := "transmitted to the Area Director by the" }] }],
    worded := [none] }

noncomputable def c_s89_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.33», "", none⟩, rules := [{ kind := .duty, who := "attorneys", what := "give written notice to Area Director through Superintendent", quote := "required to give written notice to the" }] }],
    worded := [none] }

noncomputable def c_s89_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.34», "", none⟩, rules := [{ kind := .permission, who := "principal tribal officer", what := "obtain tentative contract form by written application", quote := "obtain a tentative form of contract by" }] }],
    worded := [none] }

noncomputable def c_s89_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.35», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "transmit all five executed contract copies to Area Director", quote := "transmitted by the Superintendent to the Area" }] }],
    worded := [none] }

noncomputable def c_s89_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.40», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "provide legal services or let tribe retain counsel", refs := [⟨UsLaw.Cfr.T25.«s89.41», "", none⟩], quote := "legal services with respect to trust resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s89_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary—Indian Affairs", what := "authorize expenditure of appropriated funds for private legal representation", refs := [⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, ⟨UsLaw.Cfr.T25.«s89.41», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s89.41», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s89.41», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s89.41», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s89.41», "e", some 4⟩], quote := "authorize the direct or indirect expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "allow payment of fees not authorized before services performed", quote := "Payment of fees will not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.41», "g", some 6⟩, rules := [{ kind := .effect, who := "section rule", what := "apply only to appropriated Federal funds", quote := "applies to expenditure of appropriated Federal funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "", none⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "consider specified factors in determining private representation funding", refs := [⟨UsLaw.Cfr.T25.«s89.42», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s89.42», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s89.42», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s89.42», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s89.42», "e", some 4⟩], quote := "factors are to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.42», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s89_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s89.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "exempt from OMB approval under 44 U.S.C. 3051", quote := "do not require approval by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "submit written funding request through Superintendent and Area Director", refs := [⟨UsLaw.Cfr.T25.«s89.41», "", none⟩], quote := "submit a written request through the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consider all requests for private legal services funds", quote := "All requests shall be considered by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "b", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "submit approved request and recommendations to Assistant Secretary", cond := ["two committee members recommend approval"], quote := "submitted to the Assistant Secretary for final" },
        { kind := .power, who := "Assistant Secretary", what := "approve request with Solicitor concurrence", quote := "approve the request only with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s89.43», "c", some 6⟩, rules := [{ kind := .effect, who := "policy requirements", what := "supplement existing regulations in parts 88 and 89", quote := "supplementary to those contained in all existing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s90_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s90.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s90.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Osage Agency Superintendent", what := "compile list of eligible Osage voters upon request", quote := "Superintendent of the Osage Agency must compile" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s90.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Osage Agency Superintendent", what := "furnish separate voter list including headright interest", quote := "Superintendent must furnish to the Osage Minerals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.1», "", none⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services and Secretary of the Interior", what := "prepare, issue, and maintain regulations jointly with tribes", quote := "These regulations are prepared, issued" }] }],
    worded := [none] }

noncomputable def c_s900_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.10», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "submit written request for list of Federal property", quote := "The Indian tribe or tribal organization" },
        { kind := .duty, who := "Secretary", what := "provide requested property information within 60 days", when := "within 60 days", quote := "The Secretary shall provide the requested" }] }],
    worded := [none] }

noncomputable def c_s900_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary", what := "take title to excess BIA or IHS property exceeding $5,000 net value", cond := ["contract retroceded, reassumed, terminated, or expires", "property in use"], exc := ["property is shared under paragraph (b)"], amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s900.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.100», "b", some 4⟩], quote := "shall have the option to take" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.100», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary and contractor or grantee", what := "negotiate arrangement for continued sharing and title retention or transfer", cond := ["property is shared and Secretary wishes to use it"], quote := "shall negotiate an acceptable arrangement for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.101», "", none⟩, rules := [{ kind := .effect, who := "excess BIA or IHS real property titled to tribe", what := "eligible for facilities operation and maintenance funding from Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Excess government property", what := "non-BIA/IHS federal agency property not required for agency needs", quote := "“Excess government property” is real or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Surplus government property", what := "excess property not required by any Federal agency declared surplus by GSA", quote := "“Surplus government property” means excess real" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.103», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish excess or surplus listings annually and upon tribal request", when := "not less than annually", quote := "shall furnish, not less than annually," }] }],
    worded := [none] }

noncomputable def c_s900_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "file request stating appropriateness of property for contract purpose", quote := "shall file a request for specific" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "expeditiously process request and exercise discretion to acquire property", refs := [⟨UsLaw.Cfr.T25.«s900.86», "", none⟩], quote := "shall expeditiously process such request and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately request acquisition from GSA or holding agency upon approval", when := "prior to expiration of tribal freeze", quote := "shall immediately request acquisition of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify property is requested for donation under section 105(f)(3)", quote := "shall specify that the property is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.104», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request fee waiver for property transfer under applicable regulations", quote := "shall request a waiver of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "title to donated excess or surplus personal property vests on possession", quote := "shall vest in the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "title to donated excess or surplus real property vests upon deed acceptance", quote := "Legal title to donated excess or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "specify fee title or trust request for non-trust real property", cond := ["donation includes non-trust land owned by US"], quote := "shall specify whether it wants to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "take necessary action to transfer fee title to Indian tribe", cond := ["Indian tribe requests fee title"], quote := "shall take the necessary action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit resolution of support with trust donation request", cond := ["tribe requests land be held in trust"], quote := "shall submit with its request a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "acquire land, transfer to Interior, and forward request with resolution", cond := ["donation request submitted to HHS"], quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expeditiously process all requests under Federal law", quote := "shall expeditiously process all requests in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.105», "c/2/iv", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require information beyond that required by Federal law and regulation", quote := "shall not require submission of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.106», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reacquire title to donated excess or surplus Federal property of other agencies", quote := "does not give the Secretary the" }] }],
    worded := [none] }

noncomputable def c_s900_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.107», "", none⟩, rules := [{ kind := .effect, who := "government-furnished, contractor-purchased, or excess BIA/IHS property titled to tribe", what := "remains eligible for replacement funding as if owned by United States", quote := "shall remain eligible for replacement funding" }] }],
    worded := [none] }

noncomputable def c_s900_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "", none⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "submit list, acquisition statement, and equipment sharing proposal", refs := [⟨UsLaw.Cfr.T25.«s900.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.11», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.11», "c", some 6⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.11», "c", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart", what := "requirements for fixed-price or cost-reimbursable facilities construction contracts", quote := "establishes requirements for issuing fixed-price or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "b", some 1⟩, rules := [{ kind := .effect, who := "construction contracts under subpart", what := "cover design, A/E services, project management, and actual construction", refs := [⟨UsLaw.Cfr.T25.«s900.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.110», "b/2", some 3⟩], quote := "Activities covered by construction contracts under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting parties", what := "include movable, telecom, data, furnishings, or special equipment in contract", quote := "Such contracts may include the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "contract planning and construction management services separately under section 108", refs := [⟨UsLaw.Cfr.T25.«s900.113», "", none⟩], quote := "may also be contracted separately using" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into self-determination contract for construction programs upon tribal request", cond := ["authorized by tribal resolution"], quote := "shall, upon the request of any" }] }],
    worded := [none] }

noncomputable def c_s900_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preplanning phase", what := "phase of initial assessment and project need determination", refs := [⟨UsLaw.Cfr.T25.«s900.122», "", none⟩], quote := "The preplanning phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/2", some 2⟩, rules := [{ kind := .definition, who := "planning phase", what := "phase during which planning services are provided", quote := "The planning phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/3", some 3⟩, rules := [{ kind := .definition, who := "design phase", what := "phase during which licensed design professionals prepare project documents", quote := "The design phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "a/4", some 4⟩, rules := [{ kind := .definition, who := "construction phase", what := "phase during which the project is constructed", quote := "The construction phase. The phase during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "b", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include management and assessment activities in described phases", refs := [⟨UsLaw.Cfr.T25.«s900.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.112», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.112», "a/4", some 4⟩], quote := "activities may be part of phases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.112», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a", some 0⟩, rules := [{ kind := .definition, who := "Construction contract", what := "fixed-price or cost-reimbursement self-determination contract for a construction project", exc := ["a/1", "a/2", "a/3"], quote := "Construction contract means a fixed-price or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b", some 4⟩, rules := [{ kind := .definition, who := "Construction management services", what := "activities limited to administrative support, coordination, and monitoring oversight", refs := [⟨UsLaw.Cfr.T25.«s900.113», "d", some 10⟩], quote := "Construction management services (CMS) means activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "c", some 9⟩, rules := [{ kind := .definition, who := "Construction programs", what := "programs for planning, design, construction, repair, improvement, and expansion", quote := "Construction programs include programs for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "d", some 10⟩, rules := [{ kind := .definition, who := "Construction project management", what := "direct responsibility through day-to-day on-site management and administration", quote := "Construction project management means direct responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "e", some 11⟩, rules := [{ kind := .definition, who := "Design", what := "services performed by licensed design professionals preparing design submissions", quote := "Design means services performed by licensed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "f", some 12⟩, rules := [{ kind := .definition, who := "Planning services", what := "activities undertaken to support funding of a construction project", quote := "Planning services means activities undertaken to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "g", some 13⟩, rules := [{ kind := .definition, who := "Program of Requirements", what := "planning document developed during the planning phase for a project", quote := "Program of Requirements (POR) is a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.113», "h", some 14⟩, rules := [{ kind := .definition, who := "Scope of work", what := "description of work and methods and processes to accomplish it", quote := "Scope of work means the description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.114», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "separate subpart for construction contracts under the Act", quote := "There is a separate subpart because the" }] }],
    worded := [none] }

noncomputable def c_s900_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "a", some 0⟩, rules := [{ kind := .effect, who := "self-determination construction contract", what := "transfers control of construction project to contracting tribe or organization", refs := [⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "transfers control of the construction project," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Office of Federal Procurement Policy Act provisions", what := "apply to construction contract or subcontract only to specified extent", refs := [⟨UsLaw.Cfr.T25.«s900.115», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.115», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.115», "b/1/iii", some 5⟩], quote := "shall apply to a construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "include list of applicable Federal requirements in contract attachment", quote := "shall be included in an attachment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "construction contract under the Act", what := "exempt from Federal acquisition laws not listed in attachment", exc := ["expressly provided in law"], refs := [⟨UsLaw.Cfr.T25.«s900.115», "b/2", some 6⟩], quote := "no Federal law listed in section" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.115», "c", some 8⟩, rules := [{ kind := .effect, who := "provisions of construction contract", what := "liberally construed in favor of contracting Indian tribe or organization", quote := "shall be liberally construed in favor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.116», "", none⟩, rules := [{ kind := .duty, who := "Secretary and contractor", what := "negotiate appropriate clauses to allocate contract risks", scope := "negotiated fixed-price construction contracts", quote := "appropriate clauses shall be negotiated to" }] }],
    worded := [none] }

noncomputable def c_s900_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to planning services contracts only as provided in section", quote := "apply to planning services contracts only" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit POR documents to Secretary for review and approval", quote := "shall submit to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve POR, notify of objections, or explain delay", when := "within 60 days after POR receipt", refs := [⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/C", some 5⟩], quote := "within 60 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve POR, notify of objections, or explain delay", when := "within maximum 180 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/C", some 9⟩], quote := "Within a maximum of 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/2", some 10⟩, rules := [{ kind := .effect, who := "failure to act on POR", what := "deemed rejection of POR authorizing commencement of appeal", refs := [⟨UsLaw.Cfr.T25.«s900.117», "a/1", some 1⟩], quote := "will be deemed a rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "a/3", some 11⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply if tribe elects planning services in construction contract", quote := "the regulations in this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.117», "b", some 12⟩, rules := [{ kind := .other, who := "parties to contract", what := "encouraged to consult during POR development and following submission", quote := "encouraged to consult during the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "contract separately for construction management services under section 108", quote := "Construction management services may be contracted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "limit services to coordination, review of Secretary work, and disputes", cond := ["tribe chooses to contract solely for CMS"], refs := [⟨UsLaw.Cfr.T25.«s900.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.118», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.118», "a/3", some 5⟩], quote := "these services shall be limited to:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "limit contracted activities to coordination, subcontract preparation, and review", cond := ["tribe conducts CMS under section 108"], refs := [⟨UsLaw.Cfr.T25.«s900.118», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.118», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.118», "b/3", some 9⟩], quote := "the contracted activities shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.118», "b/3/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.119», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with significantly affected Indian tribe or tribal organization", when := "before spending funds for construction project", quote := "the Secretary shall consult with any" }] }],
    worded := [none] }

noncomputable def c_s900_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.12», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "submit renewal or funding proposal at least 90 days early", when := "at least 90 days before", quote := "an Indian tribe or tribal organization" },
        { kind := .duty, who := "renewal or annual funding proposal", what := "provide funding information in same detail as original proposal", quote := "The proposal shall provide funding information" }] }],
    worded := [none] }

noncomputable def c_s900_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify benefitted tribe of fund availability and offer assistance", when := "within 30 days after fund allocation", quote := "the Secretary shall notify, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish requesting Indian tribe or tribal organization with available project information", when := "within 30 days after receiving request", quote := "furnish the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "not required to request information prior to submitting intent notice", quote := "not required to request this information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.120», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "continuing responsibility to furnish information", quote := "continuing responsibility to furnish information." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a", some 0⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "should contact appropriate agency to determine application and selection steps", quote := "should contact the appropriate agency to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "prepare project application or rely upon agency to prepare", quote := "may prepare the application (technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate applications applying only disclosed criteria and weights", quote := "Secretary applies only criteria and weights" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and tribe", what := "validate reported application information before final acceptance of ranked application", quote := "information, such as demographic information, deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.121», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide available project information to requesting Indian tribe or organization", when := "not later than 30 days after request", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for precontract negotiation phase, acknowledge receipt, and confer", when := "within 30 days of proposal receipt", refs := [⟨UsLaw.Cfr.T25.«s900.122», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.122», "b/5", some 6⟩], quote := "Secretary shall provide for a precontract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.122», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "submit final contract proposal to Secretary", quote := "may submit a final contract proposal" },
        { kind := .duty, who := "Secretary", what := "approve proposal and award contract", exc := ["Secretary declines proposal under sections 102(a)(2) and 102(b)"], when := "not later than 30 days after receipt", quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "state objections, provide assistance, and provide hearing with discovery right", when := "declining to enter into self-determination contract", refs := [⟨UsLaw.Cfr.T25.«s900.123», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.123», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.123», "b/3", some 4⟩], quote := "Whenever the Secretary declines to enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.123», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.124», "", none⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "use grant agreement or cooperative agreement in lieu of contract", quote := "grant agreement or a cooperative agreement" },
        { kind := .duty, who := "government", what := "accept tribal alternative proposals consistent with or exceeding Federal guidelines", quote := "the government shall accept tribal proposals" }] }],
    worded := [none] }

noncomputable def c_s900_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "describe specified operating standards in construction contract proposal", quote := "a construction contract proposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/1", some 1⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of using licensed and qualified architects", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "The use of licensed and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/2", some 2⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of applicable health and safety standards", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Applicable health and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/3", some 3⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of adherence to applicable building codes", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Adherence to applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/4", some 4⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of structural integrity", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Structural integrity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/5", some 5⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of accountability of funds", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Accountability of funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/6", some 6⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of adequate competition for subcontracting", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Adequate competition for subcontracting under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/7", some 7⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of commencement, performance, and completion", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "The commencement, performance, and completion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept tribal alternative proposals consistent with or exceeding Federal guidelines", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Secretary shall accept tribal proposals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/9", some 9⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of proper materials and workmanship", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "The use of proper materials" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/10", some 10⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of necessary inspection and testing", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "Necessary inspection and testing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "a/11", some 11⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include description of changes, modifications, stop work, termination process", refs := [⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩], quote := "a process for changes, modifications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include required design statement and attach POR or Scope", when := "contract for design activities", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "In the case of a contract" },
        { kind := .duty, who := "Secretary", what := "accept tribally proposed design standards consistent with or exceeding Federal standards", cond := ["consistent with or exceed applicable Federal standards"], quote := "Secretary shall accept the tribally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include required construction activities statement in contract proposal", when := "contract for construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "In the case of a contract" },
        { kind := .duty, who := "Secretary", what := "accept tribally proposed construction standards consistent with or exceeding Federal standards", cond := ["consistent with or exceed applicable Federal standards"], quote := "Secretary shall accept the tribally proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include proposed methods to accommodate Secretary responsibilities under § 900.131", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Proposed methods to accommodate the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include proposed methods to accommodate tribal responsibilities and minimum qualifications", exc := ["otherwise addressed in paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.125», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.130», "", none⟩], quote := "Proposed methods to accommodate the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include contract budget as described in § 900.127", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.127», "", none⟩], quote := "A contract budget as described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include period of performance for all activities contracted", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "A period of performance for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include payment schedule as described in § 900.132", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.132», "", none⟩], quote := "A payment schedule as described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include statement indicating whether tribe has related CMS contract", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "A statement indicating whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include current unrevoked authorizing resolutions from all benefitting tribes", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩], quote := "Current (unrevoked) authorizing resolutions in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "b/10", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include additional proposed Federal responsibilities assisting scope of work", refs := [⟨UsLaw.Cfr.T25.«s900.125», "b", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "Any responsibilities, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide specified real property title assurances in proposal", cond := ["elects not to take title"], refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Lead-Based Paint Poisoning Prevention Act assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Uniform Relocation Assistance Act compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Davis-Bacon Act compliance assurance for construction subagreements", exc := ["work performed by tribal employees"], refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "Except for work performed by tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/5", some 28⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Flood Disaster Protection Act compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Federal environmental laws compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Wild and Scenic Rivers Act compliance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "c/8", some 31⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide historic preservation compliance assistance assurance", refs := [⟨UsLaw.Cfr.T25.«s900.125», "c", some 23⟩], quote := "The Indian tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.125», "d", some 32⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization and Secretary", what := "make good faith effort to identify applicable Federal laws", quote := "make a good faith effort to" },
        { kind := .duty, who := "Indian tribe or tribal organization and Secretary", what := "make good faith effort to identify affecting tribal laws", quote := "make a good faith effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s900_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.126», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "provide Federal construction guidelines and manuals for tribal consideration", quote := "Each agency may provide" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "request Federal construction guidelines and manuals", quote := "Indian tribe or tribal organization may" },
        { kind := .duty, who := "Secretary", what := "accept tribally proposed standards consistent with or exceeding Federal standards", cond := ["consistent with or exceed applicable Federal"], quote := "Secretary shall accept the tribally proposed" }] }],
    worded := [none] }

noncomputable def c_s900_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect overall fair and reasonable price in awarded contract amount", refs := [⟨UsLaw.Cfr.T25.«s900.129», "", none⟩], quote := "shall reflect an overall fair and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include unbilled unallocated unrecovered costs under section 108", quote := "should be included." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "include cost elements reflecting overall fair and reasonable price", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "budget should include the cost elements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/1", some 3⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include reasonable performance costs in contract budget", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/2", some 4⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include proposal preparation and supporting cost data costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩], quote := "The costs of preparing the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/3", some 5⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include auditing general and administrative costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c", some 2⟩], quote := "The costs associated with auditing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/4/i", some 7⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include general administration costs in fixed-price construction budget", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "c/4/ii", some 8⟩, rules := [{ kind := .other, who := "Indian tribe or tribal organization", what := "include contractor reasonable profit in fixed-price construction budget", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "The ability of the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "d", some 9⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not identify separately general administration and reasonable profit components", refs := [⟨UsLaw.Cfr.T25.«s900.127», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/4/ii", some 8⟩], quote := "Secretary shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include specified budget line items upon request", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/2", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/3", some 17⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/4", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/5", some 19⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/6", some 20⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/7", some 21⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/8", some 22⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/9", some 23⟩], quote := "can include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/i", some 12⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include administrative oversight personnel costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Personnel needed to provide administrative oversight" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/ii", some 13⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include local and remote project review travel costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Travel costs incurred, both local travel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/iii", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include meeting costs with community residents", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Meeting costs incurred while meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/1/iv", some 15⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include consultant fees", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "e/1", some 11⟩], quote := "Fees to be paid to consultants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/2", some 16⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include architect and engineer fees", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The fees to be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/3", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include fees for project surveys and NEPA compliance", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The fees to be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/4", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include on-site inspector fees for project construction activities", when := "contract to conduct project construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "the fees to provide a part-time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/5", some 19⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include site development costs for project construction activities", when := "contract to conduct project construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "project site development costs;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/6", some 20⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include project construction costs", when := "contract to conduct project construction activities", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.127», "c/4", some 6⟩], quote := "project construction costs including those costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/7", some 21⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include equipment, furnishing, art, and special purpose equipment costs", when := "part of a construction contract", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The cost of securing and installing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/8", some 22⟩, rules := [{ kind := .effect, who := "contingency amount", what := "max(3% of contracted activities, 50% of available contingency)", scope := "cost-reimbursable contracts", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "The amount of the contingency provided" },
        { kind := .procedure, who := "Secretary and Indian tribe or tribal organization", what := "reconcile project excess discrepancy in accordance with § 900.129(e)", cond := ["contingency causes project to exceed funds"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩], quote := "the discrepancy shall be reconciled in" },
        { kind := .effect, who := "unused contingency funds", what := "considered savings", when := "remaining at end of contract", quote := "remaining at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.127», "e/9", some 23⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "include other directly related conduct costs", refs := [⟨UsLaw.Cfr.T25.«s900.127», "e", some 10⟩], quote := "Other costs incurred that are directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s900_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide amount reflecting overall fair and reasonable price", refs := [⟨UsLaw.Cfr.T25.«s900.128», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.128», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.128», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩], quote := "The Secretary shall provide an amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "include reasonable performance costs", refs := [⟨UsLaw.Cfr.T25.«s900.128», "", none⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "include proposal preparation and supporting cost data costs", refs := [⟨UsLaw.Cfr.T25.«s900.128», "", none⟩], quote := "The costs of preparing the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "include audit costs of general and administrative costs", refs := [⟨UsLaw.Cfr.T25.«s900.128», "", none⟩], quote := "The costs associated with auditing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d/1", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "include general administration costs in fixed-price construction contract", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩], quote := "The reasonable costs to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d/2", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "include reasonable profit for contractor carrying out construction contract", cond := ["submitting a fixed-price construction contract"], refs := [⟨UsLaw.Cfr.T25.«s900.128», "d", some 3⟩], quote := "The ability of the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.128», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "not required to identify separately components under (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T25.«s900.128», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s900.128», "d/2", some 5⟩], quote := "Secretary is not required to identify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "share all available construction project cost information", quote := "Secretary and Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a/1", some 1⟩, rules := [{ kind := .duty, who := "government", what := "contain level of detail allowing comparison to tribal estimate", refs := [⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩], quote := "Contain a level of detail appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a/2", some 2⟩, rules := [{ kind := .duty, who := "government", what := "prepare cost estimate in format coordinated with tribe", refs := [⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩], quote := "Be prepared in a format coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "a/3", some 3⟩, rules := [{ kind := .duty, who := "government", what := "include cost elements contained in section 105(m)(4) of Act", refs := [⟨UsLaw.Cfr.T25.«s900.129», "a", some 0⟩], quote := "Include the cost elements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩, rules := [{ kind := .duty, who := "government", what := "base independent cost estimate on specified comparative information", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s900.129», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s900.129», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.129», "b/4", some 8⟩], quote := "The government's cost estimate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/1", some 5⟩, rules := [{ kind := .other, who := "government", what := "use adjusted prior government costs for similar projects", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Prior costs to the government for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/2", some 6⟩, rules := [{ kind := .other, who := "government", what := "use prior actual tribal costs for similar projects", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Actual costs previously incurred by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/3", some 7⟩, rules := [{ kind := .other, who := "government", what := "use published price lists with regional adjustment factors", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Published price lists, to include regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "b/4", some 8⟩, rules := [{ kind := .other, who := "government", what := "use projections of inflation and cost trends", refs := [⟨UsLaw.Cfr.T25.«s900.129», "b", some 4⟩], quote := "Projections of inflation and cost trends" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide initial government cost estimate and make appropriate revisions", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/5", some 14⟩], quote := "The Secretary shall provide the initial" },
        { kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "continue revising respective cost estimates based on changed information", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s900.129», "c/5", some 14⟩], quote := "Secretary and the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/1", some 10⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on actual subcontract bids", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Actual subcontract bids;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/2", some 11⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on inflation and market condition changes", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Changes in inflation rates and market" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/3", some 12⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on negotiation cost and price analyses", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Cost and price analyses conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/4", some 13⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on agreed project changes", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Agreed-upon changes in the size, scope" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "c/5", some 14⟩, rules := [{ kind := .other, who := "Secretary and Indian tribe or tribal organization", what := "revise estimates based on agreed plan and specification changes", refs := [⟨UsLaw.Cfr.T25.«s900.129», "c", some 9⟩], quote := "Agreed-upon changes in project plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary and Indian tribe or tribal organization", what := "negotiate amount of construction contract", quote := "Secretary and the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "decline proposal under section 105(m)(4)(C)(v) or dispute under CDA", cond := ["price exceeds available amount", "tribe elects to submit final proposal"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩], quote := "Secretary may decline the proposal under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2/i", some 19⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization and Secretary", what := "jointly explore methods of expanding available funds", cond := ["price exceeds available amount", "requested by tribe"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩, ⟨UsLaw.Cfr.T25.«s900.132», "", none⟩], quote := "may jointly explore methods of expanding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2/ii", some 20⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "elect to propose project scope reduction", cond := ["price exceeds available amount", "requested by tribe"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩], quote := "may elect to propose a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.129», "e/2/iii", some 21⟩, rules := [{ kind := .permission, who := "Secretary and Indian tribe or tribal organization", what := "agree that project be executed in phases", cond := ["price exceeds available amount", "requested by tribe"], refs := [⟨UsLaw.Cfr.T25.«s900.129», "e", some 16⟩, ⟨UsLaw.Cfr.T25.«s900.129», "e/2", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.129», "d", some 15⟩], quote := "may agree that the project be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s900_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.13», "", none⟩, rules := [{ kind := .effect, who := "contract proposal", what := "not become part of final contract", exc := ["the parties agree"], quote := "No, unless the parties agree." }] }],
    worded := [none] }

noncomputable def c_s900_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "complete project successfully per approved contract documents", quote := "responsible for the successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "subcontract with or provide licensed and qualified architects and consultants", cond := ["contracting to perform design phase activities"], quote := "shall subcontract with or provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "administer and disburse funds and implement property management system", cond := ["contracting to perform design phase activities"], refs := [⟨UsLaw.Cfr.T25.«s900.42», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.45», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.51», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.60», "", none⟩], quote := "administer and disburse funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct, facilitate information, resolve disputes, and monitor subcontractors per POR", cond := ["contracting to perform design phase activities"], quote := "direct the activities of project architects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct subcontractor work to meet contract budget and performance period", cond := ["contracting to perform design phase activities"], quote := "direct the work of its subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "allow Secretary review, comments, and approvals at specified project phases", cond := ["contracting to perform design phase activities"], quote := "provide the Secretary with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Secretary plans and specifications after final review for cost estimate", cond := ["contracting to perform design phase activities"], refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/4", some 9⟩], quote := "provide the Secretary with the plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "retain project records and design documents for at least 3 years", cond := ["contracting to perform design phase activities"], when := "following completion of the contract", quote := "retain project records and design documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide progress and financial status reports and schedule updates", cond := ["contracting to perform design phase activities"], quote := "provide progress reports and financial status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "subcontract with or provide licensed and qualified architects and consultants", cond := ["contracting to perform project construction phase"], quote := "shall subcontract with or provide the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "administer and dispense funds and implement property management system", cond := ["contracting to perform project construction phase"], refs := [⟨UsLaw.Cfr.T25.«s900.42», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.45», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.51», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.60», "", none⟩], quote := "administer and dispense funds provided through" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide construction contractors or own forces per project construction documents", cond := ["contracting to perform project construction phase"], quote := "subcontract with or provide the services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct activities, facilitate information, resolve disputes, and monitor subcontractors", cond := ["contracting to perform project construction phase"], quote := "direct the activities of project architects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5", some 15⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "manage day-to-day contract activities including issuing construction change orders", cond := ["contracting to perform project construction phase"], quote := "manage or provide for the management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5/i", some 16⟩, rules := [{ kind := .prohibition, who := "Indian tribe or tribal organization", what := "issue change order causing it to exceed self-determination contract budget", cond := ["contracting to perform project construction phase"], exc := ["Secretary agrees"], quote := "may not issue a change order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5/ii", some 17⟩, rules := [{ kind := .prohibition, who := "Indian tribe or tribal organization", what := "issue change order causing it to exceed contract performance period", cond := ["contracting to perform project construction phase"], exc := ["Secretary agrees"], quote := "may not issue a change order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/5/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Indian tribe or tribal organization", what := "issue change order significantly departing from project scope or objective", cond := ["contracting to perform project construction phase"], exc := ["Secretary agrees"], quote := "may not issue to a construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "direct subcontractor work to meet negotiated contract budget and performance period", cond := ["contracting to perform project construction phase"], quote := "direct the work of its subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/7/i", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide quarterly or negotiated progress and financial status reports", cond := ["contracting to perform project construction phase"], quote := "reports shall be provided quarterly, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/7/ii", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide copies of schedule of values and construction schedule with updates", cond := ["contracting to perform project construction phase"], quote := "provide copies, for the information of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "c/8", some 23⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "maintain and make available specified project documents during monitoring visits", cond := ["contracting to perform project construction phase"], quote := "maintain on the job-site or project" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "d", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "provide Secretary reproducible copy of record plans and closeout report", when := "upon completion of the project", quote := "provide to the Secretary a reproducible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.130», "e", some 25⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "suspend contract performance until sufficient additional funds are awarded", cond := ["cost-reimbursable project", "Secretary does not increase funds"], quote := "may suspend performance of the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s900_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure successful project completion and consult regularly with tribe", cond := ["tribe contracting solely for construction management"], quote := "responsible for the successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide review opportunities for POR and construction documents", cond := ["tribe contracting solely for construction management"], quote := "provide the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "conduct monthly or critical milestone on-site monitoring visits", cond := ["tribe contracting solely for construction management"], quote := "have the right to conduct monthly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide full tribal participation and complete review within 21 days", cond := ["tribe contracting for design or construction"], quote := "provide for full tribal participation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make final determination under NEPA or other environmental laws", cond := ["construction project subject to environmental laws"], quote := "appropriate Secretary shall make the final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve final planning documents for compliance with standards", cond := ["tribe conducts planning activities"], quote := "review and approve final planning documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain independent cost estimate and provide supporting documentation within 90 days", cond := ["Secretary obtains independent government cost estimate"], quote := "obtain the cost estimate, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/5", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "review and approve project plans and specifications only at specified phases", cond := ["contracted project involves design activities"], quote := "have the authority to review for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/6", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "holds royalty-free, nonexclusive, irrevocable license to use copyrights for Federal purposes", cond := ["contracted project involves design activities"], quote := "reserves a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "obtain approval of Secretary for budget or period increases or departures", cond := ["tribe contracting for design or construction"], quote := "shall require approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/8", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and comment on specific shop drawings as negotiated", cond := ["tribe contracting for design or construction"], quote := "Review and comment on specific shop" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/9", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct monthly or critical milestone on-site monitoring visits", cond := ["tribe contracting for design or construction"], quote := "may conduct monthly on-site monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/10", some 17⟩, rules := [{ kind := .right, who := "Secretary", what := "conduct final project inspections jointly with tribe and accept facility", cond := ["tribe contracting for design or construction"], quote := "retains the right to conduct final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend work under contract for at most 30 days", cond := ["tribe contracting for design or construction"], exc := ["failure to correct reason", "cause cannot be resolved"], quote := "can require an Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/A", some 20⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by differing site conditions impacting health/safety or increasing budget", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Differing site conditions encountered upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/B", some 21⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by discovery of materially non-compliant work", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Secretary discovers materially non-compliant work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/C", some 22⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by rescission of allocated funds by Congressional action", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Funds allocated for the project that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/i/D", some 23⟩, rules := [{ kind := .effect, who := "suspension of work", what := "justified by other Congressional actions materially affecting contract subject matter", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "Other Congressional actions occur that materially" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/ii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notice and at least 5 working days advance notice", cond := ["Secretary wishes to suspend work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/iii", some 25⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "receive compensation for reasonable costs incurred due to suspension without fault", cond := ["suspension of work without tribal fault"], quote := "shall be compensated for reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/11/iv", some 26⟩, rules := [{ kind := .effect, who := "suspension disputes", what := "subject to Contract Disputes Act or agreed alternative dispute resolution", quote := "subject to the Contract Disputes Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/12", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate project for cause if non-compliant work not corrected", refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩], quote := "can terminate the project for cause" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/i", some 29⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when requested by the Indian tribe or tribal organization", quote := "Termination for convenience is requested by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/ii", some 30⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when requested by Secretary and agreed to by tribe", quote := "Termination for convenience is requested by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/iii", some 31⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when allocated project funds are rescinded by Congress", quote := "Funds allocated for the project that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/iv", some 32⟩, rules := [{ kind := .effect, who := "termination for convenience", what := "permitted when other Congressional actions affect contract subject matter", quote := "Other Congressional actions take place that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/v", some 33⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide 21 days advance written notice of intent to terminate", cond := ["terminating contract for convenience"], quote := "provide the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.131», "b/13/vi", some 34⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "receive compensation for reasonable costs incurred due to contract termination", cond := ["contract terminated for convenience"], quote := "shall be compensated for reasonable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s900_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "negotiate and include advance payment schedule in contract", quote := "payment schedule shall be negotiated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay tribe per contract schedule or at least quarterly", quote := "Payments shall be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "b/1", some 2⟩, rules := [{ kind := .effect, who := "first allocation", what := "may exceed subsequent allocations and include mobilization and contingency funds", quote := "first allocation may be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "b/2", some 3⟩, rules := [{ kind := .effect, who := "payment allocation", what := "may include funds for materials used during subsequent allocation periods", quote := "Any allocation may include funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "propose schedule of payment amounts measured by time or project phase", quote := "may propose a schedule of payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer first allocation within 21 days and second 7 days early", when := "within 21 days after contract award", quote := "transfer the amount of the first" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.132», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer next allocation at least 7 days before period ends", exc := ["delinquent in reports", "contract suspended or terminated"], refs := [⟨UsLaw.Cfr.T25.«s900.131», "b/11", some 18⟩, ⟨UsLaw.Cfr.T25.«s900.131», "b/12", some 27⟩, ⟨UsLaw.Cfr.T25.«s900.131», "b/13", some 28⟩], quote := "transfer to the Indian tribe or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.133», "", none⟩, rules := [{ kind := .effect, who := "construction contract amendments", what := "subject to Contract Disputes Act, or declination for new/expanded projects", refs := [⟨UsLaw.Cfr.T25.«s900.120», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.122», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.123», "", none⟩], quote := "Contract Disputes Act generally applies to" }] }],
    worded := [none] }

noncomputable def c_s900_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.134», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "use cost-reimbursement contract savings to provide additional services or benefits", quote := "savings shall be used by the" }] }],
    worded := [none] }

noncomputable def c_s900_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.135», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make good faith effort to accommodate requested reduced time frames", cond := ["tribe requests reduced time frames"], quote := "make a good faith effort to" }] }],
    worded := [none] }

noncomputable def c_s900_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.136», "", none⟩, rules := [{ kind := .effect, who := "tribal employment rights ordinances", what := "apply to construction contracts and subcontracts", quote := "do apply to construction contracts and" }] }],
    worded := [none] }

noncomputable def c_s900_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.137», "", none⟩, rules := [{ kind := .effect, who := "provisions of other subparts", what := "apply to construction contracts unless specifically excluded", refs := [⟨UsLaw.Cfr.T25.«s900.150», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.150», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.14», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "cover proposals to enter, amend, renew, or redesign contracts", quote := "This subpart covers any proposal to" }] }],
    worded := [none] }

noncomputable def c_s900_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.140», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive regulation provisions upon tribal request if statutory criteria met", quote := "Secretary shall waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s900_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.141», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "submit written waiver request identifying regulation, basis, effect, and contracts", quote := "shall submit a written request to" }] }],
    worded := [none] }

noncomputable def c_s900_142 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.142», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "submit waiver request separately or within contract proposal", quote := "can also be submitted separately" }] }],
    worded := [none] }

noncomputable def c_s900_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.143», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or deny waiver in writing within 90 days", when := "within 90 days after receiving request", quote := "approve or deny a waiver within" }] }],
    worded := [none] }

noncomputable def c_s900_144 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.144», "", none⟩, rules := [{ kind := .effect, who := "waiver request", what := "deemed approved if Secretary makes no decision within 90 days", when := "within the 90-day period", quote := "waiver request is deemed approved" }] }],
    worded := [none] }

noncomputable def c_s900_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deny waiver request only based on specific written statutory findings", refs := [⟨UsLaw.Cfr.T25.«s900.145», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.145», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s900.145», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s900.145», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s900.145», "e", some 4⟩], quote := "may only deny a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.145», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_146 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.146», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "receive technical assistance to prepare or defend waiver request", refs := [⟨UsLaw.Cfr.T25.«s900.7», "", none⟩], quote := "Technical assistance is available as provided" }] }],
    worded := [none] }

noncomputable def c_s900_147 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.147», "", none⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal waiver denial and request hearing or sue in district court", cond := ["Secretary denies waiver request"], quote := "right to appeal the decision and" }] }],
    worded := [none] }

noncomputable def c_s900_148 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.148», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "submit request to Secretary for determination of law superseded", quote := "may at any time submit a request" },
        { kind := .duty, who := "Secretary", what := "provide initial decision on request", when := "within 90 days after receipt", quote := "required to provide an initial decision" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "appeal under subpart L", cond := ["request is denied"], quote := "may appeal under subpart L" },
        { kind := .duty, who := "Secretary", what := "provide notice of each determination to tribes and organizations", quote := "provide notice of each determination made under this" }] }],
    worded := [none] }

noncomputable def c_s900_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing proposal was received", when := "within 2 days of receipt", quote := "Within two days notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of missing items and request submission", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s900.8», "", none⟩], quote := "notify the applicant in writing of any missing items" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposal to determine whether declination issues exist", quote := "Review the proposal to determine whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision declining self-determination contract", quote := "decision to decline to award a self-determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision declining construction contract", quote := "decision to decline to award a construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "c", some 2⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision declining proposed amendment to contract", quote := "decision to decline a proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "d", some 3⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision not approving proposal to redesign program", quote := "decision not to approve a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "e", some 4⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision to rescind and reassume contract", exc := ["emergency reassumptions"], quote := "decision to rescind and reassume" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "f", some 5⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision refusing to waive regulation", quote := "decision to refuse to waive a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal disagreement over proposed reporting requirements", quote := "disagreement between an Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "h", some 7⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision refusing conversion to mature status", quote := "decision to refuse to allow an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "i", some 8⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal other appealable pre-award decisions by Federal official", quote := "All other appealable pre-award decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.150», "j", some 9⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "appeal decision relating to request for superseded law determination", quote := "decision relating to a request for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s900_151 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "a", some 0⟩, rules := [{ kind := .exemption, who := "post-award disputes, emergency reassumptions, or payment suspensions", what := "subpart does not cover", refs := [⟨UsLaw.Cfr.T25.«s900.170», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "b", some 1⟩, rules := [{ kind := .exemption, who := "other post-award contract disputes", what := "subpart does not cover", quote := "Other post-award contract disputes, which are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "c", some 2⟩, rules := [{ kind := .exemption, who := "denials under Freedom of Information Act", what := "subpart does not cover", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Denials under the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.151», "d", some 3⟩, rules := [{ kind := .exemption, who := "decisions relating to award of discretionary grants", what := "subpart does not cover", quote := "Decisions relating to the award of discretionary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_152 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.152», "", none⟩, rules := [{ kind := .duty, who := "official issuing decision", what := "include required appeal information and specific statement in decision", refs := [⟨UsLaw.Cfr.T25.«s900.154», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.158», "", none⟩], quote := "Every decision in any of the ten" },
        { kind := .procedure, who := "Indian tribe or tribal organization", what := "file appeal with IBIA by mail or delivery", refs := [⟨UsLaw.Cfr.T25.«s900.158», "", none⟩], quote := "shall be filed with the IBIA by" },
        { kind := .duty, who := "Indian tribe or tribal organization", what := "serve copies on Secretary and official and certify to IBIA", quote := "shall serve copies of your Notice of" }] }],
    worded := [none] }

noncomputable def c_s900_153 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.153», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "request informal conference", quote := "may request an informal conference" },
        { kind := .permission, who := "Indian tribe or tribal organization", what := "sue in U.S. District Court", quote := "may also choose to sue in U.S." }] }],
    worded := [none] }

noncomputable def c_s900_154 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.154», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "file request for informal conference with decisionmaker's office", when := "within 30 days of receiving decision", quote := "shall file its request for an informal" },
        { kind := .procedure, who := "Indian tribe or tribal organization", what := "hand-deliver or mail request by certified mail", quote := "may either hand-deliver the request for an" },
        { kind := .effect, who := "request for informal conference", what := "deemed filed on date mailed by certified mail", cond := ["mailed by certified mail"], quote := "will be considered filed on the date" }] }],
    worded := [none] }

noncomputable def c_s900_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated representative of Secretary", what := "hold informal conference within 30 days of request receipt", exc := ["parties agree on another date"], when := "within 30 days of request receipt", quote := "informal conference shall be held within 30" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated representative of Secretary", what := "hold conference at tribal office if possible", quote := "informal conference will be held at the" },
        { kind := .duty, who := "Secretary", what := "arrange transportation costs and per diem for tribal representatives", cond := ["held over fifty miles from tribal office"], quote := "Secretary shall arrange to pay transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative of Secretary", what := "conduct informal conference", quote := "informal conference shall be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.155», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "make presentations at informal conference", quote := "Only people who are the designated representatives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_156 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.156», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting informal conference", what := "mail written report and recommended decision to tribe", when := "within 10 days of informal conference", quote := "shall prepare and mail to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.156», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting informal conference", what := "include required appeal notice language in report", refs := [⟨UsLaw.Cfr.T25.«s900.158», "", none⟩], quote := "Every report of an informal conference shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_157 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.157», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "appeal initial decision", when := "within 30 days of receiving recommended decision", quote := "may still appeal the initial decision within" },
        { kind := .effect, who := "recommended decision", what := "becomes final", exc := ["notice of appeal filed within deadline"], refs := [⟨UsLaw.Cfr.T25.«s900.159», "", none⟩], quote := "recommended decision becomes final" }] }],
    worded := [none] }

noncomputable def c_s900_158 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "file notice of appeal with IBIA", when := "within 30 days of decision receipt", quote := "shall file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "b", some 1⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "hand-deliver or mail notice of appeal to IBIA", quote := "may either hand-deliver the notice of appeal" },
        { kind := .effect, who := "notice of appeal", what := "deemed filed on date mailed by certified mail", cond := ["mailed by certified mail"], quote := "will be considered filed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "state why initial decision is wrong in notice", quote := "Briefly state why the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "identify issues involved in appeal in notice", quote := "Briefly identify the issues involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Indian tribe or tribal organization", what := "state hearing request or waiver in notice", quote := "State whether the Indian tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe or tribal organization", what := "serve notice on official and certify to IBIA", quote := "shall serve a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.158», "e", some 7⟩, rules := [{ kind := .effect, who := "authorized representative of Secretary", what := "considered party to all IBIA appeals under Act", quote := "will be considered a party to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_159 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.159», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal organization", what := "request extension to file Notice of Appeal", when := "within 60 days of decision receipt", quote := "request an extension of time to file" },
        { kind := .procedure, who := "Indian tribe or tribal organization", what := "submit extension request in writing stating reason", quote := "shall be in writing, and shall give" },
        { kind := .power, who := "IBIA", what := "grant extension to file notice of appeal", cond := ["tribe has valid reason"], quote := "may receive an extension from the IBIA" }] }],
    worded := [none] }

noncomputable def c_s900_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.16», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review, approve, award contract or decline proposal", when := "within 90 days after receipt", quote := "has 90 days after receipt of a proposal" },
        { kind := .permission, who := "Secretary", what := "approve proposal and award requested contract", when := "at any time during review period", quote := "may approve the proposal and award" }] }],
    worded := [none] }

noncomputable def c_s900_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "a", some 0⟩, rules := [{ kind := .power, who := "IBIA", what := "decide whether appeal falls under 900.150(a) through (g)", when := "within 5 days of appeal receipt", refs := [⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩], quote := "IBIA will decide whether the appeal falls" },
        { kind := .right, who := "Indian tribe or tribal organization", what := "receive hearing", cond := ["appeal falls under 900.150(a) through (g)"], refs := [⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩], quote := "Indian tribe or tribal organization is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IBIA", what := "grant requested hearing", cond := ["appeal under 900.150(h)-(j) and hearing requested", "genuine issues of fact exist"], refs := [⟨UsLaw.Cfr.T25.«s900.150», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s900.150», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s900.150», "j", some 9⟩], quote := "IBIA will grant the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "a/2", some 2⟩, rules := [{ kind := .power, who := "IBIA", what := "request additional statements from tribe or federal agency", quote := "IBIA may ask for additional statements" },
        { kind := .duty, who := "IBIA", what := "make decision within 5 days of receiving statements", when := "within 5 days of receiving statements", quote := "make its decision within 5 days of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.160», "b", some 3⟩, rules := [{ kind := .procedure, who := "IBIA", what := "request administrative record and notify parties under subpart D", cond := ["no hearing entitlement or hearing waived"], refs := [⟨UsLaw.Cfr.T43.«s4.335», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.336», "", none⟩], quote := "IBIA will ask for the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_161 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "IBIA", what := "refer case to Hearings Division for ALJ assignment", cond := ["hearing is to be held"], refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "IBIA will refer the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold pre-hearing conference", when := "within 15 days of referral", quote := "ALJ will hold a pre-hearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.161», "c", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order written record of un-transcribed conference results", quote := "ALJ shall order a written record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_162 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing within 60 days of referral", exc := ["parties agree on later date"], when := "within 60 days of referral order", quote := "ALJ shall hold a hearing within 60" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "b", some 1⟩, rules := [{ kind := .duty, who := "government agency", what := "file and serve response to notice of appeal", when := "at least 30 days before hearing", quote := "government agency shall file and serve the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange transportation costs and per diem for tribal representation", cond := ["hearing held over 50 miles from office"], quote := "Secretary shall arrange to pay transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.162», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct hearing in accordance with APA", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "hearing shall be conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_163 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.163», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "has burden of proof demonstrating grounds for declining proposal", scope := "appeals under 900.150(a) through (g)", refs := [⟨UsLaw.Cfr.T25.«s900.150», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s900.150», "g", some 6⟩], quote := "Secretary has the burden of proof (as" }] }],
    worded := [none] }

noncomputable def c_s900_164 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be represented by legal counsel", quote := "Be represented by legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "have witnesses with relevant knowledge provided", quote := "Have the parties provide witnesses who have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witnesses", quote := "Cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "introduce oral or documentary evidence", quote := "Introduce oral or documentary evidence, or both" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "require oral testimony to be under oath", quote := "Require that oral testimony be under oath" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "receive hearing transcript and documentary evidence copies", quote := "Receive a copy of the transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "compel presence of witnesses or document production by subpoena", quote := "Compel the presence of witnesses, or the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "conduct depositions, document requests, interrogatories, and requests for admissions", quote := "Take depositions, to request the production of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.164», "h/i", some 8⟩, rules := [{ kind := .right, who := "party", what := "exercise other APA procedural rights", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Any other procedural rights under the Administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.165», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "send recommended decision with findings to all parties", when := "within 30 days of hearing or briefing", quote := "ALJ shall send all the parties a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.165», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include specified appeal notice for HHS in recommended decision", cond := ["appeal involves DHHS"], refs := [⟨UsLaw.Cfr.T25.«s900.166», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 30 days"], quote := "recommended decision will become final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.165», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include specified appeal notice for DOI in recommended decision", cond := ["appeal involves DOI"], refs := [⟨UsLaw.Cfr.T25.«s900.166», "", none⟩], quote := "recommended decision shall contain the following statement:" },
        { kind := .effect, who := "recommended decision", what := "becomes final", cond := ["neither party files objection within 30 days"], quote := "recommended decision will become final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_166 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.166», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file written objections or comments to recommended decision", when := "within 30 days of receiving decision", quote := "Any party to the appeal may file" },
        { kind := .duty, who := "party", what := "serve objections on all other parties", quote := "Objections shall be served on all other" },
        { kind := .effect, who := "recommended decision", what := "becomes final 30 days after tribe receives it", exc := ["written objections filed during 30-day period"], when := "30 days after receipt", quote := "recommended decision shall become final 30 days" }] }],
    worded := [none] }

noncomputable def c_s900_167 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services or IBIA", what := "modify, adopt, or reverse recommended decision", when := "within 20 days of objections receipt", quote := "has 20 days from the date it" },
        { kind := .effect, who := "recommended decision", what := "becomes final automatically", cond := ["not modified or reversed within 20 days"], quote := "recommended decision automatically becomes final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "b", some 1⟩, rules := [{ kind := .power, who := "IBIA or Secretary", what := "decide all properly raised issues based on record", quote := "may consider and decide all issues properly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "issue decision in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "specify modified or reversed findings or conclusions", quote := "Specify the findings of fact or conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "give reasons based on record for decision", quote := "Give reasons for the decision, based on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s900.167», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Secretary or IBIA", what := "state that decision is final for Department", quote := "State that the decision is final for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_168 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s900.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s900.168», "", none⟩, rules := [{ kind := .effect, who := "pending appeal", what := "does not affect negotiation or award of another contract", quote := "pending appeal will not affect or prevent" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s83_52, c_s83_53, c_s83_54, c_s83_55, c_s83_56, c_s83_57, c_s83_58, c_s83_59, c_s83_6, c_s83_60, c_s83_61, c_s83_62, c_s83_7, c_s83_8, c_s83_9, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s84_007, c_s84_008, c_s87_1, c_s87_10, c_s87_11, c_s87_12, c_s87_2, c_s87_3, c_s87_4, c_s87_5, c_s87_6, c_s87_7, c_s87_8, c_s87_9, c_s88_1, c_s88_2, c_s89_30, c_s89_31, c_s89_32, c_s89_33, c_s89_34, c_s89_35, c_s89_40, c_s89_41, c_s89_42, c_s89_43, c_s90_100, c_s900_1, c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_119, c_s900_12, c_s900_120, c_s900_121, c_s900_122, c_s900_123, c_s900_124, c_s900_125, c_s900_126, c_s900_127, c_s900_128, c_s900_129, c_s900_13, c_s900_130, c_s900_131, c_s900_132, c_s900_133, c_s900_134, c_s900_135, c_s900_136, c_s900_137, c_s900_14, c_s900_140, c_s900_141, c_s900_142, c_s900_143, c_s900_144, c_s900_145, c_s900_146, c_s900_147, c_s900_148, c_s900_15, c_s900_150, c_s900_151, c_s900_152, c_s900_153, c_s900_154, c_s900_155, c_s900_156, c_s900_157, c_s900_158, c_s900_159, c_s900_16, c_s900_160, c_s900_161, c_s900_162, c_s900_163, c_s900_164, c_s900_165, c_s900_166, c_s900_167, c_s900_168]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s83_52, c_s83_53, c_s83_54, c_s83_55, c_s83_56, c_s83_57, c_s83_58, c_s83_59, c_s83_6, c_s83_60, c_s83_61, c_s83_62, c_s83_7, c_s83_8, c_s83_9, c_s84_001, c_s84_002, c_s84_003, c_s84_004, c_s84_005, c_s84_006, c_s84_007, c_s84_008, c_s87_1, c_s87_10, c_s87_11, c_s87_12, c_s87_2, c_s87_3, c_s87_4, c_s87_5, c_s87_6, c_s87_7, c_s87_8, c_s87_9, c_s88_1, c_s88_2, c_s89_30, c_s89_31, c_s89_32, c_s89_33, c_s89_34, c_s89_35, c_s89_40, c_s89_41, c_s89_42, c_s89_43, c_s90_100, c_s900_1, c_s900_10, c_s900_100, c_s900_101, c_s900_102, c_s900_103, c_s900_104, c_s900_105, c_s900_106, c_s900_107, c_s900_11, c_s900_110, c_s900_111, c_s900_112, c_s900_113, c_s900_114, c_s900_115, c_s900_116, c_s900_117, c_s900_118, c_s900_119, c_s900_12, c_s900_120, c_s900_121, c_s900_122, c_s900_123, c_s900_124, c_s900_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s900_126, c_s900_127, c_s900_128, c_s900_129, c_s900_13, c_s900_130, c_s900_131, c_s900_132, c_s900_133, c_s900_134, c_s900_135, c_s900_136, c_s900_137, c_s900_14, c_s900_140, c_s900_141, c_s900_142, c_s900_143, c_s900_144, c_s900_145, c_s900_146, c_s900_147, c_s900_148, c_s900_15, c_s900_150, c_s900_151, c_s900_152, c_s900_153, c_s900_154, c_s900_155, c_s900_156, c_s900_157, c_s900_158, c_s900_159, c_s900_16, c_s900_160, c_s900_161, c_s900_162, c_s900_163, c_s900_164, c_s900_165, c_s900_166, c_s900_167, c_s900_168].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N17
