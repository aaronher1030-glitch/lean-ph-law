import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N16
open UsLaw

noncomputable def c_s303_245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "exempt insured depository institution from commonly controlled liability", cond := ["exemption is in best interests of Deposit Insurance Fund"], refs := [⟨UsLaw.Usc.T12.«s1815», "e", some 26⟩], quote := "permits the FDIC, in its discretion," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "b", some 1⟩, rules := [{ kind := .definition, who := "Conditional waiver of liability", what := "exemption from liability under section 5(e) subject to conditions", refs := [⟨UsLaw.Usc.T12.«s1815», "e", some 26⟩], quote := "Conditional waiver of liability means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "c", some 2⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include basis for requesting waiver in application", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "The basis for requesting a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include existence of significant events impacting institutions", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "The existence of any significant events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include current and pro forma financial information", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "Current, and if applicable, pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include benefits to appropriate insurance fund from waiver", refs := [⟨UsLaw.Cfr.T12.«s303.245», "d", some 3⟩], quote := "The benefits to the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "e", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "f", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action", when := "as soon as decision rendered", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "The FDIC will provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.245», "g", some 10⟩, rules := [{ kind := .effect, who := "conditional waiver of liability", what := "may terminate upon failure to comply with specified terms", refs := [⟨UsLaw.Cfr.T12.«s303.245», "", none⟩], quote := "failure to comply with the terms" },
        { kind := .power, who := "FDIC", what := "revoke conditional waiver of liability after written notice and hearing", refs := [⟨UsLaw.Cfr.T12.«s303.10», "", none⟩], quote := "reserves the right to revoke the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_246 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "a", some 0⟩, rules := [{ kind := .procedure, who := "insured federal depository institution", what := "follow procedures seeking FDIC consent to convert with capital diminution", refs := [⟨UsLaw.Usc.T12.«s1828», "i/2", some 112⟩], quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "b", some 1⟩, rules := [{ kind := .procedure, who := "Applicants", what := "submit letter application to appropriate FDIC office", refs := [⟨UsLaw.Cfr.T12.«s303.246», "", none⟩], quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed transaction in application", refs := [⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩], quote := "A description of the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule detailing present and proposed capital structure", refs := [⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩], quote := "A schedule detailing the present and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of documents submitted to state chartering authority", refs := [⟨UsLaw.Cfr.T12.«s303.246», "c", some 2⟩], quote := "A copy of any documents submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "d", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information at any time during processing", refs := [⟨UsLaw.Cfr.T12.«s303.246», "", none⟩], quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.246», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action when decision rendered", when := "when decision is rendered", refs := [⟨UsLaw.Cfr.T12.«s303.246», "", none⟩], quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_247 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "a", some 0⟩, rules := [{ kind := .purpose, who := "applicant", what := "apply to continue or resume insured status", scope := "/us/usc/t12/s1818", quote := "This section relates to an application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of action, facts, and reason", quote := "A complete statement of the action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certified copy of board authorizing resolution", quote := "A certified copy of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "d", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.247», "e", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action promptly", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s303_248 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "a", some 0⟩, rules := [{ kind := .purpose, who := "requestor", what := "apply for relief from Truth in Lending reimbursement", scope := "/us/usc/t15/s1601 /us/cfr/t12/p226", quote := "This section applies to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "file relief request within 60 days of report", when := "within 60 days after receipt", quote := "Requests for relief from reimbursement shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during processing of requests", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "acknowledge request and notify determination within 60 days", when := "within 60 days of its receipt", quote := "The FDIC will acknowledge receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.248», "e", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "petition appropriate FDIC office for reconsideration", when := "Within 15 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s303.11», "f", some 13⟩], quote := "Within 15 days of receipt of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_249 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured institution", what := "seek approval to establish management official interlock", scope := "/us/usc/t12/s3207 /us/usc/t12/s1823/k /us/cfr/t12/p348", quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed interlock", quote := "A description of the proposed interlock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement interlock will not lessen competition", quote := "A statement of reason as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe requested exemption and reasons applicable", cond := ["seeking an exemption under § 348.6"], refs := [⟨UsLaw.Cfr.T12.«s348.6», "", none⟩], quote := "If the applicant is seeking an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "d", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.249», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide applicant written notification of final action", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a", some 0⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "submit letter application to appropriate FDIC office", quote := "state-chartered bank shall submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "include copy of termination notice letter", quote := "copy of the letter, and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "include copy of Federal Reserve Bank acknowledgement", quote := "copy of the letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state-chartered bank", what := "include statement of anticipated business plan changes", quote := "statement regarding any anticipated changes in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "bank management", what := "state absence of outstanding or proposed agreements", quote := "statement by the bank's management that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state willingness to enter similar FDIC agreements", cond := ["corrective programs or supervisory agreements exist"], quote := "statement by the applicant that its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.25», "b", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge deposit insurance application in writing", quote := "application for deposit insurance under this" },
        { kind := .procedure, who := "FDIC", what := "notify applicant of continuation or additional review", when := "within 15 days of substantially complete application", quote := "FDIC shall notify the applicant, within" },
        { kind := .effect, who := "FDIC inaction", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s303_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institution", what := "seek consent to modify prior approval requirement", quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate regional director", quote := "Applicants should submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of original approved application", quote := "A description of the original approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of modification requested", quote := "A description of the modification requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reason for request", quote := "The reason for the request." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "d", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.250», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action promptly", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_251 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institution", what := "seek consent for additional time under approval", quote := "This section contains the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter application to appropriate FDIC office", quote := "Applicants shall submit a letter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of original approved application", quote := "A description of the original approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include identification of original time limitation", quote := "Identification of the original time limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include additional time period requested", quote := "The additional time period requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include reason for request", quote := "The reason for the request." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "d", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information during filing processing", quote := "The FDIC may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.251», "e", some 8⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notification of final action promptly", quote := "The FDIC will provide the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit filings to appropriate FDIC office", exc := ["stated otherwise"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "filings should be submitted to the appropriate" },
        { kind := .permission, who := "applicant", what := "obtain forms and instructions from any FDIC regional director", refs := [⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩], quote := "Forms and instructions for submitting filings may" },
        { kind := .procedure, who := "applicant", what := "submit written, signed filing containing concise statement of requested action", cond := ["no form is prescribed"], quote := "If no form is prescribed, the filing" },
        { kind := .power, who := "FDIC", what := "require applicant to submit additional information", quote := "FDIC may require the applicant to submit" }] }],
    worded := [none] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.4», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "compute period starting day after event through last day", exc := ["otherwise specifically provided"], quote := "FDIC begins computing the relevant period on" },
        { kind := .effect, who := "FDIC", what := "period runs until end of next business day", when := "last day is Saturday, Sunday or holiday", quote := "period runs until the end of the" }] }],
    worded := [none] }

noncomputable def c_s303_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "sets filing requirements and procedures for branches", quote := "This subpart sets forth the filing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "process branch merger applications under subpart D", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "processed in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "process foreign bank branch filings under subpart J", quote := "processed in accordance with subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.40», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "process interstate branch acquisition under subpart D", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "treated as interstate bank merger transactions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s303_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a", some 0⟩, rules := [{ kind := .definition, who := "branch", what := "banking facility receiving deposits, paying checks, lending", refs := [⟨UsLaw.Cfr.T12.«s303.45», "", none⟩], quote := "Branch, except as provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "branch", what := "includes bank-operated messenger service handling deposits, checks, loans", quote := "messenger service that is operated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "branch", what := "includes mobile branch using traveling vehicle", quote := "mobile branch, other than a messenger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/3", some 3⟩, rules := [{ kind := .definition, who := "branch", what := "includes temporary branch operating under one year", quote := "temporary branch that operates for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "a/4", some 4⟩, rules := [{ kind := .definition, who := "branch", what := "includes seasonal branch operating at recurring intervals", quote := "seasonal branch that operates at various" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b", some 5⟩, rules := [{ kind := .definition, who := "branch relocation", what := "move within neighborhood not substantially affecting business", refs := [⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.4», "b", some 12⟩], quote := "Branch relocation means a move within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1", some 6⟩, rules := [{ kind := .effect, who := "de minimis address change", what := "is neither branch establishment nor branch relocation", quote := "de minimis change in address is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "de minimis change in address", what := "facility exchange within same approximate location", quote := "de minimis change in address occurs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "insured State nonmember bank", what := "give advance written notice to customers and FDIC", refs := [⟨UsLaw.Cfr.T12.«s303.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.43», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.44», "", none⟩], quote := "required to provide reasonable advance written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "c", some 13⟩, rules := [{ kind := .definition, who := "de novo interstate branch", what := "branch established outside home state without prior presence", quote := "De novo interstate branch means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "d", some 16⟩, rules := [{ kind := .definition, who := "home state", what := "state by which the bank is chartered", quote := "Home state means the state by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "e", some 17⟩, rules := [{ kind := .definition, who := "host state", what := "state other than home state where branch maintained", quote := "Host state means a state, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "f", some 18⟩, rules := [{ kind := .definition, who := "intrastate main office relocation", what := "relocation of main office within same State", quote := "Intrastate main office relocation means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.41», "g", some 19⟩, rules := [{ kind := .definition, who := "remote service unit", what := "automated or unstaffed customer-operated banking facility", quote := "Remote service unit (RSU) is an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s303_42 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "submit filings to appropriate FDIC office", quote := "Filings shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include statement of intent to establish or relocate", quote := "statement of intent to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "specify proposed site, messenger area, or mobile communities", quote := "exact location of the proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "state branch retention intent on interstate main relocation", quote := "statement of the bank's intent regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "confirm advance written notice provided to customers", quote := "confirmation that advance written notice was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "c", some 6⟩, rules := [{ kind := .duty, who := "undercapitalized bank", what := "provide section 303.204 information", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.204», "", none⟩], quote := "also should provide the information required" },
        { kind := .permission, who := "undercapitalized bank", what := "file section 38 and 18(d) filings concurrently", refs := [⟨UsLaw.Usc.T12.«s1828», "d", some 76⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "may be filed concurrently or as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.42», "d", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "request additional information to complete processing", quote := "FDIC may request additional information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_43 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible depository institution", what := "branch establishment filing receives expedited processing", cond := ["not currently subject to section 369.5 sanctions"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s369.5», "", none⟩], quote := "will receive expedited processing if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "branch establishment filing", what := "deemed approved on third business day after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.42», "", none⟩], quote := "deemed approved on the later of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "de novo interstate branch filing", what := "deemed approved 5th day after host State confirmation", quote := "5th day after the FDIC receives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "b", some 3⟩, rules := [{ kind := .procedure, who := "bank", what := "intrastate relocation filing receives expedited processing", cond := ["composite rating 3 or better from examination"], quote := "will receive expedited processing if the" },
        { kind := .effect, who := "intrastate relocation filing", what := "deemed approved on third business day after receipt", refs := [⟨UsLaw.Cfr.T12.«s303.42», "", none⟩], quote := "deemed approved on the third business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.43», "c", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "provide bank written notification of final action", quote := "FDIC will provide the bank with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_44 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "notify appropriate FDIC office within 3 days", quote := "banks shall notify the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "submit filing within 10 days of temporary relocation", quote := "bank shall submit a filing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "determine case by case if additional info needed", quote := "FDIC will determine on a case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "b", some 4⟩, rules := [{ kind := .procedure, who := "bank", what := "submit single filing to redesignate office and branch", quote := "single filing shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.44», "c", some 5⟩, rules := [{ kind := .effect, who := "filing approval", what := "expires if branch uncommenced or relocation uncompleted", when := "within 24 months after approval date", quote := "Approval of a filing expires if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "", none⟩, rules := [{ kind := .exemption, who := "State nonmember bank", what := "exempt from filing or prior approval", cond := ["premises, discretion, education purpose, safe and sound"], refs := [⟨UsLaw.Cfr.T12.«s303.45», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.45», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.45», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.45», "d", some 3⟩], quote := "No filing or prior approval is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.45», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider applicant's CRA record for branch, relocation, merger, or insurance", refs := [⟨UsLaw.Cfr.T12.«s303.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.5», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.5», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.5», "e", some 4⟩], quote := "FDIC takes into account the record of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.5», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.6», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "examine or investigate and evaluate facts related to any filing", scope := "/us/cfr/t12/cIII", quote := "FDIC may examine or investigate and evaluate" }] }],
    worded := [none] }

noncomputable def c_s303_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.60», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "sets application requirements under Bank Merger Act", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.4», "b", some 12⟩], quote := "This subpart sets forth the application" }] }],
    worded := [none] }

noncomputable def c_s303_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "a", some 0⟩, rules := [{ kind := .definition, who := "merger transaction", what := "transaction merging, consolidating, acquiring assets, or assuming deposits", quote := "Merger transaction includes any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "b", some 3⟩, rules := [{ kind := .definition, who := "corporate reorganization", what := "merger transaction involving solely insured institution and affiliates", quote := "Corporate reorganization means a merger transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "c", some 4⟩, rules := [{ kind := .definition, who := "interim merger transaction", what := "merger between operating institution and newly formed vehicle", quote := "Interim merger transaction means a merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.61», "d", some 5⟩, rules := [{ kind := .definition, who := "resulting institution", what := "acquiring, assuming, or resulting institution in merger", quote := "Resulting institution refers to the acquiring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "resulting institution", what := "obtain prior written approval of FDIC", cond := ["resulting institution is FDIC-supervised institution"], quote := "require the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merging institution", what := "obtain prior written approval of FDIC", cond := ["transaction involves uninsured bank or institution"], quote := "Any merger transaction, including any corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/1", some 4⟩, rules := [{ kind := .effect, who := "out of state branch", what := "treated as bank whose home state is branch location", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩], quote := "branch is treated for section 44" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for deposit insurance for state interim institution", cond := ["merger reviewed by federal banking agency not FDIC"], quote := "application for deposit insurance will be" },
        { kind := .exemption, who := "applicant", what := "exempt from separate deposit insurance application", cond := ["FDIC acts on related merger application"], quote := "separate application for deposit insurance is" },
        { kind := .exemption, who := "applicant", what := "exempt from deposit insurance application", cond := ["merger of federal interim institution and insured institution"], quote := "application for deposit insurance will not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/3", some 6⟩, rules := [{ kind := .duty, who := "merging institution", what := "satisfy branch closing notice requirements", refs := [⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s309.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s309.4», "b", some 12⟩], quote := "subject to the notice requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide section 303.204 information", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.204», "", none⟩], quote := "should also provide the information required" },
        { kind := .permission, who := "applicant", what := "file section 38 and 18(c) applications concurrently", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "may be filed concurrently or as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.62», "b/5", some 8⟩, rules := [{ kind := .duty, who := "transferring insured depository institution", what := "provide accurate written certification of assumption to FDIC", quote := "shall provide an accurate written certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications with appropriate FDIC office", quote := "Applications required under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with agreements and requested information", quote := "Applications for approval of merger transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.63», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file required forms and documents for interim merger", refs := [⟨UsLaw.Cfr.T12.«s303.63», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.63», "b", some 1⟩], quote := "Applications for approval of interim merger" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "acknowledge application in writing and expedite processing", exc := ["notified in writing to the contrary"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/4", some 8⟩], quote := "will be acknowledged by the FDIC" },
        { kind := .power, who := "FDIC", what := "remove an application from expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.11», "c/2", some 4⟩], quote := "FDIC may remove an application from" },
        { kind := .duty, who := "FDIC", what := "act on application by latest specified date", when := "under expedited processing", refs := [⟨UsLaw.Cfr.T12.«s303.64», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.64», "a/2/iv", some 6⟩], quote := "FDIC will take action on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 45 days after receipt of application", amt := "45 days", quote := "45 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 10 days after last required notice", amt := "10 days", refs := [⟨UsLaw.Cfr.T12.«s303.65», "", none⟩], quote := "10 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 5 days after Attorney General report", amt := "5 days", quote := "5 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "latest date", what := "includes 5 days after confirmation from host state", cond := ["interstate merger under FDI Act section 44"], amt := "5 days", refs := [⟨UsLaw.Usc.T12.«s1831u», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.41», "e", some 17⟩], quote := "5 days after the FDIC receives" },
        { kind := .effect, who := "inaction", what := "does not constitute automatic or default approval", quote := "does not constitute an automatic or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "expedited procedures", what := "apply if resulting institution will be well-capitalized", quote := "resulting institution will be “well-capitalized”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/4/ii/A", some 11⟩, rules := [{ kind := .effect, who := "expedited procedures", what := "apply if all parties are eligible institutions", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "All parties to the merger transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "a/4/ii/B", some 12⟩, rules := [{ kind := .effect, who := "expedited procedures", what := "apply if acquirer eligible and assets within limit", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s303.2», "r", some 19⟩], quote := "amount of the total assets to" },
        { kind := .duty, who := "FDIC", what := "provide applicant written notification of final action", when := "decision is rendered on standard application", quote := "FDIC will provide the applicant with" },
        { kind := .duty, who := "FDIC", what := "approve or disapprove State savings association application", when := "within 60 days after receipt", amt := "60 days", quote := "FDIC will approve or disapprove an" },
        { kind := .power, who := "FDIC", what := "extend 60-day processing period by 30 days", cond := ["material information is substantially inaccurate or incomplete"], amt := "30 days", quote := "extend such period by an additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "c/1", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify State savings association applicant of complete date", quote := "FDIC shall notify an applicant that" },
        { kind := .power, who := "FDIC", what := "request additional information at any time", quote := "FDIC may request additional information at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.64», "c/2", some 16⟩, rules := [{ kind := .effect, who := "inaction", what := "does not constitute automatic or default approval", quote := "does not approve or disapprove an" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 15, some 16] }

noncomputable def c_s303_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice on at least three occasions", exc := ["exception in paragraph (b) applies"], amt := "3 occasions", refs := [⟨UsLaw.Cfr.T12.«s303.65», "b", some 3⟩], quote := "must publish notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish first notice within 5 days before filing", amt := "5 days", quote := "first publication of the notice should" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish last notice on or closest to 25th day", amt := "25 days", quote := "last publication of the notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice twice upon emergency determination", amt := "2 occasions", quote := "notice shall be published twice" },
        { kind := .procedure, who := "applicant", what := "publish first emergency notice as soon as possible", quote := "first notice shall be published as" },
        { kind := .procedure, who := "applicant", what := "publish second notice on or closest to 7th day", amt := "7 days", quote := "second notice shall be published on" },
        { kind := .exemption, who := "applicant", what := "publication is not required to prevent probable failure", quote := "publication is not required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform notice to public notice requirements", refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "notice shall conform to the public" },
        { kind := .procedure, who := "applicant", what := "include branch continuation statement in notice", refs := [⟨UsLaw.Cfr.T12.«s303.7», "b", some 1⟩], quote := "following statement shall be included in" },
        { kind := .procedure, who := "applicant", what := "specify comment closing date as 10th day", cond := ["emergency requiring expeditious action"], amt := "10 days", quote := "closing date of the public comment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.65», "d", some 10⟩, rules := [{ kind := .procedure, who := "public commenter", what := "submit comments within 30 days after first publication", exc := ["extended or reopened under § 303.9(b)(2)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s303.9», "b/2", some 3⟩], quote := "Comments must be received by the" },
        { kind := .procedure, who := "public commenter", what := "submit comments within 10 days after first publication", cond := ["emergency requiring expeditious action"], amt := "10 days", quote := "comments must be received by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 10] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish public notice of filing in newspaper of general circulation", scope := "merger, change of control, or deposit insurance", quote := "applicant shall publish a public notice of" },
        { kind := .right, who := "the public", what := "comment on or protest proposed transactions during comment period", scope := "merger, change of control, or deposit insurance", quote := "public has the right to comment on," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver copy of newspaper notice to appropriate FDIC office", when := "part of filing or promptly after publication", refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "applicant shall mail or otherwise deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in public notice", refs := [⟨UsLaw.Cfr.T12.«s303.7», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vii", some 10⟩], quote := "public notice referred to in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "c/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy paragraphs (c)(1)(iv) through (vii) using specified form text", refs := [⟨UsLaw.Cfr.T12.«s303.7», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.7», "c/1/vii", some 10⟩], quote := "requirements of paragraphs (c)(1)(iv) through (vii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "d", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "consider multiple transactions to be single filing for publication requirements", quote := "FDIC may consider more than one transaction," },
        { kind := .duty, who := "applicant", what := "explain in public notice how transactions are related", when := "publishing single notice for multiple transactions", quote := "applicant shall explain in the public notice" },
        { kind := .effect, who := "applicant", what := "comment period closing date is longest period among related transactions", when := "publishing single notice for multiple transactions", quote := "closing date of the comment period shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "e", some 13⟩, rules := [{ kind := .power, who := "FDIC", what := "accept single joint notice satisfying FDIC and other agency requirements", cond := ["notice states comments go to appropriate FDIC office"], refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "FDIC will accept publication of a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.7», "f", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "modify publication requirements due to unusual circumstances", quote := "FDIC may determine on a case-by-case" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect or copy non-confidential public file", when := "until 180 days after final disposition", quote := "any person may inspect or request a" },
        { kind := .duty, who := "FDIC", what := "produce public file within one business day after receiving request", amt := "1 business day", refs := [⟨UsLaw.Cfr.T12.«s303.2», "o", some 16⟩], quote := "public file will be produced for review" },
        { kind := .power, who := "FDIC", what := "impose fee for photocopying pursuant to § 309.5(f)", refs := [⟨UsLaw.Cfr.T12.«s309.5», "f", some 64⟩], quote := "FDIC may impose a fee for photocopying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request confidential treatment for specific information", refs := [⟨UsLaw.Cfr.T12.«s303.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s303.8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.8», "b/1/iii", some 5⟩], quote := "applicant may request that specific information be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "b/2", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "include requested confidential information in public file after notifying applicant", quote := "FDIC may include that information in the" },
        { kind := .power, who := "FDIC", what := "treat information as confidential and withhold from public file sua sponte", quote := "determine that certain information should be treated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.8», "c", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request for withheld information or closed file to FDIC", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "written request for information withheld from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s303_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements CBCA and sets change in control procedures", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "This subpart implements the provisions of" }] }],
    worded := [none] }

noncomputable def c_s303_81 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "knowing participation in joint activity towards acquiring control", quote := "Acting in concert means knowing participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Company", what := "company under BHC Act or non-individual person", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Company means a company as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "c", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "power to direct management or vote 25 percent securities", amt := "25 percent", quote := "Control means the power, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "d", some 3⟩, rules := [{ kind := .definition, who := "Convertible securities", what := "debt or equity interests convertible into voting securities", quote := "Convertible securities mean debt or equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered institution", what := "insured nonmember bank, savings association, or controlling company", refs := [⟨UsLaw.Cfr.T12.«s303.84», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.84», "a/8", some 10⟩], quote := "Covered institution means an insured State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "f", some 5⟩, rules := [{ kind := .definition, who := "Immediate family", what := "listed relatives, their spouses, and person's spouse", quote := "Immediate family means a person's parents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "individual or any form of entity or group", quote := "Person means an individual, corporation, limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "h", some 7⟩, rules := [{ kind := .definition, who := "Management official", what := "officer, LLC manager, director, partner, trustee, similar person", quote := "Management official means any officer, LLC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i/1", some 9⟩, rules := [{ kind := .definition, who := "Voting securities", what := "shares or interests entitling holder to vote", refs := [⟨UsLaw.Cfr.T12.«s303.81», "i/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s303.81», "i/1/ii", some 11⟩], quote := "Voting securities means shares of common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i/1/i", some 10⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are voting securities if entitling selection of officials", quote := "To vote for, or to select" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i/1/ii", some 11⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are voting securities if entitling directing operations", quote := "To vote on, or to direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i/2/i", some 13⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are nonvoting if rights limited to adverse matters", refs := [⟨UsLaw.Cfr.T12.«s303.81», "i/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s303.81», "i/2/iii", some 15⟩], quote := "are not “voting securities” if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i/2/ii", some 14⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are nonvoting if passive and without control", quote := "represent an essentially passive investment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.81», "i/2/iii", some 15⟩, rules := [{ kind := .effect, who := "shares or interests", what := "are nonvoting if lacking power to select officials", quote := "do not entitle the holder, by" },
        { kind := .effect, who := "securities", what := "are deemed same class if voted together", refs := [⟨UsLaw.Cfr.T12.«s303.81», "i/2/i", some 13⟩], quote := "deemed to be the same class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s303_82 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire control of covered institution without prior notice", exc := ["excepted under §§ 303.83 or 303.84"], refs := [⟨UsLaw.Cfr.T12.«s303.83», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.84», "", none⟩], quote := "no person, acting directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "controlling person", what := "acquire securities reaching 25 percent without prior notice", exc := ["waived or excepted under §§ 303.83 or 303.84"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s303.83», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.84», "", none⟩], quote := "no person who has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b", some 3⟩, rules := [{ kind := .effect, who := "acquisition of 10 percent voting securities", what := "presumed to constitute power to direct management", amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s303.82», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.82», "b/1/ii", some 6⟩], quote := "FDIC presumes that an acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "presumption of control", what := "applies if institution has registered securities", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩], quote := "institution has registered securities under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "presumption of control", what := "applies if no other person holds greater percentage", quote := "No other person will own, control" },
        { kind := .effect, who := "listed persons", what := "presumed to be acting in concert", refs := [⟨UsLaw.Cfr.T12.«s303.82», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s303.82», "b/2/ii", some 9⟩], quote := "shall be presumed to be acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "company and controlling shareholder", what := "presumed acting in concert", quote := "company and any controlling shareholder or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.82», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "individual and immediate family members", what := "presumed acting in concert", quote := "individual and one or more members" },
        { kind := .effect, who := "acquisition of convertible securities", what := "presumed to constitute acquisition of voting securities", quote := "presumed to constitute the acquisition of" },
        { kind := .duty, who := "FDIC", what := "afford opportunity to present views in writing", when := "person seeks to rebut presumption", quote := "FDIC will afford any person seeking" },
        { kind := .effect, who := "default loan acquisition", what := "deemed acquisition of underlying voting securities", quote := "deemed to be an acquisition of" },
        { kind := .duty, who := "potential acquirer", what := "give FDIC prior written notice before acquiring loan", cond := ["foreclosure would result in controlling amount"], quote := "potential acquirer must give the FDIC" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s303_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a", some 0⟩, rules := [{ kind := .duty, who := "acquirer", what := "provide requested information within 90 days of acquisition", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s303.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.83», "a/3", some 3⟩], quote := "provide to the appropriate FDIC office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bona fide gift", what := "requires notice within 90 days after acquisition", quote := "acquisition of voting securities as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debt satisfaction", what := "requires notice within 90 days after acquisition", exc := ["§ 303.82(c) applies"], refs := [⟨UsLaw.Cfr.T12.«s303.82», "c", some 16⟩], quote := "satisfaction of a debt previously contracted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "a/3", some 3⟩, rules := [{ kind := .effect, who := "inheritance", what := "requires notice within 90 days after acquisition", quote := "acquisition of voting securities through inheritance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "b", some 4⟩, rules := [{ kind := .duty, who := "acquirer of control", what := "provide requested information within 90 days of event", amt := "90 days", refs := [⟨UsLaw.Cfr.T12.«s303.83», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.83», "b/2", some 6⟩], quote := "within 90 calendar days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "b/1", some 5⟩, rules := [{ kind := .effect, who := "redemption acquisition", what := "requires notice within 90 days of notice", quote := "resulting from a redemption of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "b/2", some 6⟩, rules := [{ kind := .effect, who := "third-party event acquisition", what := "requires notice within 90 days of notice", quote := "as a result of any event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "c", some 7⟩, rules := [{ kind := .power, who := "FDIC", what := "disapprove notice filed after acquisition of control", refs := [⟨UsLaw.Cfr.T12.«s303.86», "c", some 4⟩], quote := "FDIC may disapprove a notice filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "d", some 8⟩, rules := [{ kind := .power, who := "FDIC", what := "require information routinely required for prior notice", refs := [⟨UsLaw.Cfr.T12.«s303.85», "", none⟩], quote := "relevant information that the FDIC may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.83», "e", some 9⟩, rules := [{ kind := .duty, who := "notificant", what := "divest control of covered institution as FDIC determines", cond := ["FDIC disapproves notice under this section"], refs := [⟨UsLaw.Cfr.T12.«s303.83», "", none⟩], quote := "notificant(s) must divest control of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_84 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if holding 25 percent continuously since 1979", amt := "25 percent", quote := "Held the power to vote 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if presumed controlling continuously since 1979", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s303.82», "b", some 3⟩], quote := "Is presumed, under § 303.82(b) to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt for additional securities if lawfully acquired control", exc := ["notice required under § 303.82(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s303.82», "a/2", some 2⟩], quote := "acquisition of additional voting securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "acquirer", what := "exempt for acquisitions subject to listed statutory approval", refs := [⟨UsLaw.Usc.T12.«s1842», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "Acquisitions of voting securities subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt for transactions described in BHC Act sections", refs := [⟨UsLaw.Usc.T12.«s1841», "a/5", some 8⟩], quote := "Any transaction described in sections 2(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "solicitor", what := "exempt for customary one-time revocable proxy solicitation", quote := "customary one-time solicitation of a revocable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt for receipt through pro rata dividend or split", quote := "receipt of voting securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "acquirer", what := "exempt for foreign bank voting securities with US branch", refs := [⟨UsLaw.Usc.T12.«s1817», "j/9", some 183⟩, ⟨UsLaw.Usc.T12.«s1817», "j/10", some 205⟩, ⟨UsLaw.Usc.T12.«s1817», "j/12", some 207⟩], quote := "acquisition of voting securities in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.84», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "acquirer", what := "exempt for holding company reviewed by Federal Reserve", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "acquisition of voting securities of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notificant", what := "file notice with appropriate FDIC office with required info", refs := [⟨UsLaw.Usc.T12.«s1817», "j/6", some 164⟩], quote := "notice required under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "waive informational requirements in the public interest", quote := "FDIC may waive any of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "notificant", what := "notify FDIC office immediately of material changes", quote := "notificant shall notify the appropriate FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "a/4", some 4⟩, rules := [{ kind := .permission, who := "individual acquirer", what := "satisfy personal financial data requirement with asset statement", quote := "personal financial data may be satisfied" },
        { kind := .power, who := "FDIC", what := "require additional information if appropriate", quote := "FDIC may require additional information if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.85», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect obligation to comply with other laws", quote := "Nothing in this subpart shall affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s303_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify notificant of date notice accepted substantially complete", quote := "FDIC shall notify the person or" },
        { kind := .power, who := "FDIC", what := "request additional information at any time", quote := "FDIC may request additional information at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "b/1", some 2⟩, rules := [{ kind := .effect, who := "60-day notice period", what := "commences day after notice accepted as substantially complete", amt := "60 days", refs := [⟨UsLaw.Cfr.T12.«s303.82», "", none⟩], quote := "60-day notice period specified in §" },
        { kind := .permission, who := "notificant", what := "consummate acquisition after 60-day notice period expires", exc := ["FDIC disapproves or extends notice period"], amt := "60 days", quote := "notificant(s) may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "b/2", some 3⟩, rules := [{ kind := .permission, who := "notificant", what := "consummate transaction before 60-day period expires", cond := ["FDIC gives written notice of non-disapproval"], amt := "60 days", quote := "notificant(s) may consummate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.86», "c", some 4⟩, rules := [{ kind := .effect, who := "practice rules", what := "subpart D of part 308 governs disapproval notice", quote := "Subpart D of 12 CFR part" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s303_87 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing notice under subpart", what := "publish announcement soliciting public comment in newspaper", quote := "shall publish an announcement soliciting public" },
        { kind := .procedure, who := "person filing notice under subpart", what := "publish announcement within 10 days of filing date", exc := ["filing is not filed in accordance with CBCA"], refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "in no event more than 10 calendar" },
        { kind := .duty, who := "acquiring person", what := "publish announcement of acquisition of control", cond := ["filing not timely filed", "FDIC directs notice"], when := "within 10 days of being directed", quote := "shall, within 10 days of being" },
        { kind := .procedure, who := "acquiring person", what := "conform announcement to public notice requirements", refs := [⟨UsLaw.Cfr.T12.«s303.7», "", none⟩], quote := "conform to the public notice requirements set" },
        { kind := .procedure, who := "acquiring person", what := "include acquisition date and FDIC review statement in announcement", cond := ["filing not timely filed under CBCA and subpart"], quote := "announcement shall also include the date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "b", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "permit delay in publication required by section", cond := ["good cause", "delay in public interest"], quote := "may permit delay in the publication required" },
        { kind := .permission, who := "person filing notice", what := "submit request for delay of publication to appropriate FDIC office", quote := "Requests for delay of publication may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "c", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "shorten comment period, waive publication, or act before period expires", cond := ["emergency exists or delay threatens safety and soundness"], quote := "may shorten the public comment period to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.87», "d", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider written public comments received within comment period", refs := [⟨UsLaw.Cfr.T12.«s303.87», "c", some 5⟩], quote := "FDIC shall consider all public comments received" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s303_88 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file consolidated report with appropriate FDIC office", cond := ["credit secured by 25 percent voting securities"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.88», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s303.88», "c", some 10⟩], quote := "shall file a consolidated report with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign bank or affiliate", what := "include securities held as principal in secured securities calculation", refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "must be included in the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/1", some 4⟩, rules := [{ kind := .definition, who := "foreign bank", what := "meaning in section 1(b) of International Banking Act", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Foreign bank shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/2", some 5⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning in section 1(b) of International Banking Act", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Affiliate shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/3", some 6⟩, rules := [{ kind := .definition, who := "credit outstanding", what := "includes loans, credit extensions, guarantees, acceptances, letters of credit", quote := "Credit outstanding includes any loan or extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "group of persons", what := "persons believed acting together to acquire or control voting securities", quote := "Are acting together, in concert, or with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "group of persons", what := "persons making joint SEC filing regarding voting securities", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78n», "", none⟩], quote := "Have made, or propose to make, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "foreign bank or affiliate", what := "paragraph (a) compliance not required", cond := ["amount borrowed and security interest disclosed in specified filing"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s303.82», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩, ⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Compliance with paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "foreign bank or affiliate", what := "paragraph (a) compliance not required", cond := ["owner of record for 1 year or newly chartered"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "transaction involves a person or group of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "foreign bank or affiliate", what := "indicate securities, borrower identity, principal holdings, and required information", refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "consolidated report must indicate the number and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "d/2", some 15⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file consolidated report in writing within 30 days of belief", when := "within 30 days of date of belief", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "shall file the consolidated report in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "e", some 16⟩, rules := [{ kind := .duty, who := "foreign bank or affiliate", what := "file copy of report with appropriate Federal banking agency", cond := ["foreign bank or affiliate not supervised by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s303.88», "a/1", some 1⟩], quote := "shall file a copy of the report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.88», "f", some 17⟩, rules := [{ kind := .duty, who := "covered institution", what := "notify FDIC in writing of CEO or director changes", when := "within 10 days of change or replacement", scope := "12-month period after change in control", quote := "covered institution must notify the FDIC in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit comments to appropriate regional director during comment period", refs := [⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩], quote := "any person may submit comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "extend or reopen comment period", cond := ["applicant delays", "factual need demonstrated", "or good cause"], refs := [⟨UsLaw.Cfr.T12.«s303.9», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.9», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.9», "b/2/iii", some 6⟩], quote := "FDIC may extend or reopen the comment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s303.9», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "appropriate regional director", what := "solicit comments from interested or affected person or institution", when := "appropriate", refs := [⟨UsLaw.Cfr.T12.«s303.2», "z", some 32⟩], quote := "appropriate regional director may solicit comments from" },
        { kind := .duty, who := "FDIC", what := "provide copies of all comments received to applicant", quote := "FDIC will provide copies of all comments" },
        { kind := .permission, who := "FDIC", what := "give applicant opportunity to respond to comments", quote := "may give the applicant an opportunity to" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "inform public where to obtain forms and instructions", quote := "This subpart informs the public where" }] }],
    worded := [none] }

noncomputable def c_s304_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "subpart issued under statutory authority", refs := [⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩], quote := "This subpart is issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "covered depository institution", what := "allow reduced reporting for first and third calendar quarters", refs := [⟨UsLaw.Usc.T12.«s1817», "a/12", some 22⟩], quote := "This subpart implements 12 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "c", some 2⟩, rules := [{ kind := .other, who := "insured depository institution", what := "applies to insured depository institutions meeting covered definition", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s304.12», "", none⟩], quote := "This subpart applies to an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.11», "d", some 3⟩, rules := [{ kind := .other, who := "Corporation", what := "does not limit Corporation authority under other laws", quote := "Nothing in this subpart in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a", some 0⟩, rules := [{ kind := .definition, who := "covered depository institution", what := "insured depository institution meeting specified criteria", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s304.12», "a/5", some 5⟩], quote := "Covered depository institution means an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "asset threshold determined using lesser of 2019 and 2020 assets", when := "for calendar year 2021 reports", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s304.12», "a/1", some 1⟩], quote := "In determining whether an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "b", some 7⟩, rules := [{ kind := .definition, who := "foreign country", what := "one or more foreign nations and their territories", quote := "Foreign country refers to one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c", some 8⟩, rules := [{ kind := .definition, who := "foreign office", what := "specified foreign branches, IBFs, Edge/Agreement subsidiaries, or territorial branches", refs := [⟨UsLaw.Cfr.T12.«s204.8», "", none⟩], quote := "Foreign office means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "d", some 13⟩, rules := [{ kind := .definition, who := "report of condition", what := "Call Report FFIEC versions or FFIEC 002", quote := "Report of condition means the FFIEC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.12», "e", some 14⟩, rules := [{ kind := .definition, who := "total consolidated assets", what := "total assets reported in institution's report of condition", quote := "Total consolidated assets means total assets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s304_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.13», "", none⟩, rules := [{ kind := .permission, who := "covered depository institution", what := "file FFIEC 051 version for first and third quarters", quote := "A covered depository institution may file" }] }],
    worded := [none] }

noncomputable def c_s304_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.14», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "require covered depository institution to file FFIEC 041 version", refs := [⟨UsLaw.Cfr.T12.«s304.13», "", none⟩], quote := "the Corporation, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain forms and instructions from PIC or regional offices", exc := ["as noted in § 304.3"], refs := [⟨UsLaw.Cfr.T12.«s304.3», "", none⟩], quote := "Forms and instructions used in connection" }] }],
    worded := [none] }

noncomputable def c_s304_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.21», "a", some 0⟩, rules := [{ kind := .other, who := "FDIC", what := "subpart issued under statutory authority", refs := [⟨UsLaw.Usc.T12.«s1463», "", none⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "", none⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩, ⟨UsLaw.Usc.T12.«s1861», "", none⟩], quote := "This subpart is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC-supervised institution", what := "promote timely notification of computer-security incidents", quote := "This subpart promotes the timely notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.21», "c", some 2⟩, rules := [{ kind := .other, who := "insured institution", what := "applies to specified banks, savings associations, and service providers", refs := [⟨UsLaw.Cfr.T12.«s304.22», "b/2", some 3⟩], quote := "This subpart applies to all insured" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "a", some 0⟩, rules := [{ kind := .definition, who := "terms", what := "have meanings set forth in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "the terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "banking organization", what := "FDIC-supervised insured depository institution excluding designated FMUs", quote := "Banking organization means an FDIC-supervised insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "bank service provider", what := "bank service company or person performing covered services", quote := "Bank service provider means a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/3", some 4⟩, rules := [{ kind := .definition, who := "business line", what := "product or service offered by banking organization", quote := "Business line means a product or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/4", some 5⟩, rules := [{ kind := .definition, who := "computer-security incident", what := "occurrence resulting in actual harm to information system", quote := "Computer-security incident is an occurrence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/5", some 6⟩, rules := [{ kind := .definition, who := "covered services", what := "services performed subject to Bank Service Company Act", refs := [⟨UsLaw.Usc.T12.«s1861», "", none⟩], quote := "Covered services are services performed, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/6", some 7⟩, rules := [{ kind := .definition, who := "designated financial market utility", what := "term as defined at 12 U.S.C. 5462(4)", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩], quote := "Designated financial market utility has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7", some 8⟩, rules := [{ kind := .definition, who := "notification incident", what := "computer-security incident materially disrupting or degrading specified operations", quote := "Notification incident is a computer-security incident" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.22», "b/8", some 12⟩, rules := [{ kind := .definition, who := "person", what := "term as defined at 12 U.S.C. 1817(j)(8)(A)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/8/A", some 181⟩], quote := "Person has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s304_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.23», "", none⟩, rules := [{ kind := .duty, who := "banking organization", what := "notify FDIC of notification incident within 36 hours", when := "no later than 36 hours after determination", quote := "A banking organization must notify the" }] }],
    worded := [none] }

noncomputable def c_s304_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "a", some 0⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify point of contact at affected customer promptly", when := "as soon as possible", quote := "A bank service provider is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bank-designated point of contact", what := "contact information previously provided by banking organization customer", quote := "A bank-designated point of contact is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank service provider", what := "notify CEO and CIO if point of contact unprovided", cond := ["point of contact not previously provided"], quote := "If the banking organization customer has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.24», "b", some 3⟩, rules := [{ kind := .exemption, who := "bank service provider", what := "notification requirement does not apply to scheduled maintenance or updates", refs := [⟨UsLaw.Cfr.T12.«s304.24», "a", some 0⟩], quote := "The notification requirement in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "file Call Report and annual small business lending data", refs := [⟨UsLaw.Usc.T12.«s1817», "a", some 0⟩], quote := "every insured depository institution is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "b", some 1⟩, rules := [{ kind := .duty, who := "insured U.S. branch of foreign bank", what := "file Form FFIEC 002 and lending information", refs := [⟨UsLaw.Usc.T12.«s1817», "a", some 0⟩], quote := "every insured U.S. branch of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "c", some 2⟩, rules := [{ kind := .duty, who := "insured depository institution with branches", what := "submit Summary of Deposits by July 31 annually", exc := ["institution has only a main office"], when := "no later than succeeding July 31", quote := "Reports as of June 30 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "notify agency of service relationship within 30 days", when := "within thirty days after contract", refs := [⟨UsLaw.Usc.T12.«s1867», "", none⟩], quote := "FDIC-supervised institutions must notify the agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.30», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "specified federal financial regulatory agencies collectively", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Collection of information", what := "collection of information as defined in Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard that" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005 by NGA", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization", what := "independent international organization developing voluntary consensus standards", quote := "International Organization for Standardization or ISO" }] }],
    worded := [none] }

noncomputable def c_s304_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the legal entity identifier", what := "is established to be ISO 17442", quote := "legal entity identifier is established to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "identification of swaps and security-based swaps", what := "is ISO 4914 Unique product identifier", quote := "For identification of swaps and security-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "classification of non-swap financial instruments", what := "is ISO 10962 Classification of financial instruments", quote := "classification of financial instruments that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "identification of dates", what := "is date defined by ISO 8601", quote := "identification of dates: date as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "identification of US states, possessions, or military states", what := "is USPS abbreviations in publication 28 appendix B", quote := "identification of states, possessions, or military" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "identification of countries and their subdivisions", what := "is country code with subdivision code under GENC", quote := "identification of countries and their subdivisions:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "identification of currencies", what := "is alphabetic currency code defined by ISO 4217", quote := "identification of currencies: the alphabetic currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3", some 9⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "must have properties in paragraph (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T12.«s304.31», "a/3/ii", some 11⟩], quote := "data transmission or schema and taxonomy format used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3/ii/A", some 12⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3/ii/B", some 13⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "enable high quality data through schemas with metadata", quote := "Enable high quality data through schemas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3/ii/C", some 14⟩, rules := [{ kind := .effect, who := "data transmission or schema and taxonomy format", what := "ensure regulatory data elements are consistently identified", quote := "Ensure that a data element or data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s304.31», "a/3/ii/D", some 15⟩, rules := [{ kind := .effect, who := "power", what := "the Agencies | may tailor data standards or adopt other standards", refs := [⟨UsLaw.Cfr.T12.«s304.31», "a", some 0⟩], quote := "Agencies therefore may tailor the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "prescribes definitions and standards for FDIC activities", quote := "prescribes the definitions and standards for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b", some 1⟩, rules := [{ kind := .definition, who := "unsafe or unsound practice", what := "practice contrary to prudent operation likely to cause harm", refs := [⟨UsLaw.Cfr.T12.«s305.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s305.1», "b/2/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s305.1», "b/2/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s305.1», "b/2/B", some 5⟩], quote := "unsafe or unsound practice” is a practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "FDIC", what := "may issue matter requiring attention only for specified practices", refs := [⟨UsLaw.Cfr.T12.«s305.1», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s305.1», "c/2", some 10⟩], quote := "FDIC may only issue a matter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "c/1/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "c/1/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "harm to financial condition", what := "financial losses or negative impacts to capital, assets, earnings", quote := "Harm to financial condition refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "e/3", some 15⟩, rules := [{ kind := .effect, who := "FDIC", what := "threshold decreases, assessment becomes granular, requirements increase", cond := ["risk associated with factors increases"], refs := [⟨UsLaw.Cfr.T12.«s305.1», "e/3/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s305.1», "e/3/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s305.1», "e/3/iii", some 18⟩], quote := "As the risk associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s305.1», "e/3/iii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to all insured depository institutions", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "applies to all insured depository institutions, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this Part", what := "governs time and manner for providing certification of assumption", quote := "time and manner for providing certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this Part", what := "governs notification provided to depositors upon voluntary termination", quote := "notification that an insured depository institution shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring insured depository institution", what := "provide accurate written certification to FDIC of deposit assumption", exc := ["assumed from institution in default under receivership"], refs := [⟨UsLaw.Usc.T12.«s1813», "x/1", some 110⟩], quote := "shall provide an accurate written certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "transferring insured depository institution", what := "provide certification on official letterhead stating date and termination", quote := "certification required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "transferring insured depository institution", what := "provide certification within 30 days to appropriate Regional Director", when := "within 30 calendar days after assumption", refs := [⟨UsLaw.Cfr.T12.«s303.2», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s307.2», "a", some 0⟩], quote := "provided within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "d", some 3⟩, rules := [{ kind := .effect, who := "receipt by FDIC of accurate certification", what := "constitutes satisfactory evidence of assumption terminating insured status", refs := [⟨UsLaw.Usc.T12.«s1818», "q", some 231⟩, ⟨UsLaw.Cfr.T12.«s307.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s307.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s307.2», "c", some 2⟩], quote := "constitute satisfactory evidence of such deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "issue order terminating insured status upon request and concurrence", exc := ["cancelled by operation of law essentially contemporaneously", "default institution in receivership"], refs := [⟨UsLaw.Usc.T12.«s1818», "q", some 231⟩, ⟨UsLaw.Cfr.T12.«s307.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s307.2», "e/2", some 6⟩], quote := "shall issue an order terminating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.2», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "a", some 0⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "provide depositors prior written notification of termination date", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩, ⟨UsLaw.Usc.T12.«s1828», "i/3", some 116⟩], quote := "shall provide to each of its depositors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "b", some 1⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "submit proposed notice to Regional Director and provide approved notice", refs := [⟨UsLaw.Cfr.T12.«s303.2», "g", some 6⟩], quote := "shall provide the appropriate Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "insured depository institution", what := "provide notice on letterhead signed by duly authorized officer", refs := [⟨UsLaw.Cfr.T12.«s307.3», "a", some 0⟩], quote := "shall be provided on the official letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s307.3», "d", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "may require institution to take other necessary protective actions", quote := "may require the insured depository institution to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.0», "", none⟩, rules := [{ kind := .effect, who := "Uniform Rules in this subpart", what := "apply to adjudicatory proceedings initiated on or after date", when := "on or after April 1, 2024", quote := "apply to adjudicatory proceedings initiated on" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "prescribes Uniform Rules for hearing-on-record adjudicatory proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.1», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.1», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s308.1», "g", some 20⟩, ⟨UsLaw.Cfr.T12.«s308.1», "h", some 21⟩], quote := "prescribes Uniform Rules of practice and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "e/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.1», "h", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s308_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Filing party", what := "file papers with OFIA", exc := ["discovery documents under §§ 308.25 and 308.26"], refs := [⟨UsLaw.Cfr.T12.«s308.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Filing party", what := "accomplish filing by electronic means, personal service, courier, or mail", refs := [⟨UsLaw.Cfr.T12.«s308.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.10», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.10», "c", some 6⟩, rules := [{ kind := .procedure, who := "Filing party", what := "satisfy format, spacing, signature, caption, and service certification requirements", refs := [⟨UsLaw.Cfr.T12.«s308.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.100», "", none⟩, rules := [{ kind := .effect, who := "subpart B Local Rules", what := "apply to proceedings initiated April 1 2024 or later", scope := "/us/cfr/t12/pt308/sbB", refs := [⟨UsLaw.Cfr.T12.«s308.100», "", none⟩], quote := "" },
        { kind := .effect, who := "previous version of Local Rules", what := "govern proceedings initiated before April 1 2024", scope := "/us/cfr/t12/pt308/sbB", refs := [⟨UsLaw.Cfr.T12.«s308.100», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe procedure for administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "subparts D through T", what := "exempted from Uniform Rules and subpart B", exc := ["otherwise specifically provided"], refs := [⟨UsLaw.Cfr.T12.«s308.101», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "apply to any FDIC administrative proceeding", refs := [⟨UsLaw.Cfr.T12.«s308.101», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe rules for hearings on CMP assessments", refs := [⟨UsLaw.Usc.T15.«s78o», "c/4", some 140⟩, ⟨UsLaw.Cfr.T12.«s308.101», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "perform, direct, or waive Administrative Officer act", refs := [⟨UsLaw.Cfr.T12.«s308.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "part 308", what := "not limit Board of Directors power", scope := "/us/cfr/t12/pt308", refs := [⟨UsLaw.Cfr.T12.«s308.102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "act with authority of an ALJ", exc := ["hearing or recommending merits decision"], when := "no ALJ has jurisdiction", refs := [⟨UsLaw.Cfr.T12.«s308.102», "b/1", some 4⟩], quote := "" },
        { kind := .prohibition, who := "Administrative Officer", what := "hear case or recommend decision on merits", refs := [⟨UsLaw.Cfr.T12.«s308.102», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrative Officer and Assistant Administrative Officer", what := "issue rulings on specified matters", refs := [⟨UsLaw.Cfr.T12.«s308.102», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.102», "b/2/viii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "hold hearing before OFIA ALJ", exc := ["directed otherwise"], scope := "/us/cfr/t12/pt308", refs := [⟨UsLaw.Cfr.T12.«s308.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OFIA", what := "assign ALJ and advise parties in writing", when := "upon receiving notice copy", refs := [⟨UsLaw.Cfr.T12.«s308.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.104», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "file materials with Administrative Officer", refs := [⟨UsLaw.Cfr.T12.«s308.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person filing", what := "send electronic copies to specified email", refs := [⟨UsLaw.Cfr.T12.«s308.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.104», "b", some 1⟩, rules := [{ kind := .effect, who := "filings", what := "include listed pleadings, records, motions, and papers", refs := [⟨UsLaw.Cfr.T12.«s308.104», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.105», "", none⟩, rules := [{ kind := .effect, who := "Administrative Officer", what := "custodian of record when no ALJ jurisdiction", refs := [⟨UsLaw.Cfr.T12.«s308.105», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrative Officer", what := "maintain official record of all filed papers", refs := [⟨UsLaw.Cfr.T12.«s308.105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order case presented by written statements", exc := ["prejudice or APA violation objected"], when := "over 15 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.106», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "provide oral cross-examination rights in order", refs := [⟨UsLaw.Cfr.T12.«s308.106», "a/2", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "call hostile witness or adverse party orally", refs := [⟨UsLaw.Cfr.T12.«s308.106», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "require written testimony filed by commencement period", cond := ["written testimony ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/1", some 4⟩], quote := "" },
        { kind := .effect, who := "hearing", what := "deemed commenced when direct testimony is due", refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "submit rebuttal and begin oral hearing", exc := ["good cause shown"], when := "within 30 days of direct testimony", refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct simultaneous filing of written submissions", exc := ["good cause requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s308.106», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "c/1", some 10⟩, rules := [{ kind := .effect, who := "noncomplying party", what := "deemed waiver of right to present evidence", exc := ["adverse party or hostile witness testimony"], refs := [⟨UsLaw.Cfr.T12.«s308.106», "c/1", some 10⟩], quote := "" },
        { kind := .right, who := "party", what := "cross-examine and present oral rebuttal", refs := [⟨UsLaw.Cfr.T12.«s308.106», "c/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.106», "c/2", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "allow late filings only upon good cause", refs := [⟨UsLaw.Cfr.T12.«s308.106», "c/2", some 11⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s308_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain relevant, proportional, non-privileged discovery", refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party", what := "obtain discovery only through documents and depositions", refs := [⟨UsLaw.Cfr.T12.«s308.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "meet and confer regarding discovery", when := "within period set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "use reasonable efforts to develop Joint Plan", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Joint Discovery Plan", what := "comply with this section and § 308.24", refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "b/3", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "submit proposed Joint Discovery Plan", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b/3", some 10⟩], quote := "" },
        { kind := .duty, who := "ALJ", what := "issue approved Joint Discovery Plan", refs := [⟨UsLaw.Cfr.T12.«s308.107», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩, rules := [{ kind := .right, who := "party", what := "discover documents and ESI", refs := [⟨UsLaw.Cfr.T12.«s308.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .permission, who := "counsel", what := "depose person producing documents on completeness", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .exemption, who := "party", what := "need not provide not reasonably accessible ESI", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .duty, who := "party from whom discovery is sought", what := "show information is not reasonably accessible", cond := ["on motion to compel or protect"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "order ESI discovery for good cause", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .right, who := "party", what := "serve request to produce documents", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .duty, who := "producing party", what := "identify privileged documents and basis", when := "prior to close of discovery", refs := [⟨UsLaw.Cfr.T12.«s308.25», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "document subpoenas to nonparties", what := "governed by § 308.26, § 308.24(b), and Plan", refs := [⟨UsLaw.Cfr.T12.«s308.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "c/6/ii", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse nonparty subpoena or modify issuance", refs := [⟨UsLaw.Cfr.T12.«s308.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.107», "c/6/ii", some 19⟩], quote := "" },
        { kind := .duty, who := "expert witness disclosures", what := "include name, mailing and email address", refs := [⟨UsLaw.Cfr.T12.«s308.107», "c/6/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "retained or regular expert witness", what := "provide written report", refs := [⟨UsLaw.Cfr.T12.«s308.107», "d/1/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "non-regular employee expert witness", what := "provide written disclosures", refs := [⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩], quote := "" },
        { kind := .duty, who := "retained expert", what := "prepare signed report with specified contents", exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩], quote := "" },
        { kind := .duty, who := "employee expert", what := "provide written disclosure of subject and summary", exc := ["otherwise stipulated or ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩], quote := "" },
        { kind := .right, who := "party", what := "depose knowledgeable individuals and experts", exc := ["more convenient source exists"], refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩], quote := "" },
        { kind := .effect, who := "depositions", what := "permitted only if ordered for good cause", exc := ["stipulated by parties"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩], quote := "" },
        { kind := .exemption, who := "privileged matters", what := "not discoverable by deposition", refs := [⟨UsLaw.Cfr.T12.«s308.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.107», "d/1/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/2/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/2/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/2/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/2/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/2/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "d/2/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "e/1/iii", some 39⟩, rules := [{ kind := .duty, who := "party", what := "produce expert disclosure before deposition", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/1/iii", some 39⟩], quote := "" },
        { kind := .duty, who := "deposing party", what := "give reasonable written notice of deposition", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/1/iii", some 39⟩], quote := "" },
        { kind := .permission, who := "deposing party", what := "require deposition at residence or employment place", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/1/iii", some 39⟩], quote := "" },
        { kind := .power, who := "parties and ALJ", what := "stipulate or order remote deposition", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/1/iii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/A", some 44⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena on party request", exc := ["outside scope"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/A", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/B", some 45⟩, rules := [{ kind := .duty, who := "requesting party", what := "serve subpoena and file proof of service", refs := [⟨UsLaw.Cfr.T12.«s308.11», "d", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/C", some 46⟩, rules := [{ kind := .procedure, who := "party", what := "motion to modify or quash deposition subpoena", refs := [⟨UsLaw.Cfr.T12.«s308.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/C", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩, rules := [{ kind := .procedure, who := "party", what := "enforce deposition subpoena", refs := [⟨UsLaw.Cfr.T12.«s308.27», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.27», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .right, who := "party", what := "take depositions before hearing", exc := ["permission for good cause"], when := "at least 20 days before", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .duty, who := "deponent", what := "be duly sworn", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .duty, who := "objecting person", what := "state objections in short form", exc := ["parties agree otherwise"], refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .effect, who := "deposition duration", what := "limited to 1 day of 7 hours", amt := "7 hours", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "order additional deposition time", refs := [⟨UsLaw.Cfr.T12.«s308.24», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .duty, who := "party taking deposition", what := "have certified court reporter record testimony", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .duty, who := "party taking deposition", what := "bear cost of recording and transcribing", refs := [⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .duty, who := "court reporter", what := "provide transcript and make copies available", refs := [⟨UsLaw.Cfr.T12.«s308.27», "c/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" },
        { kind := .duty, who := "ALJ", what := "limit frequency or extent of discovery", cond := ["duplicative, privileged, or cumulative"], refs := [⟨UsLaw.Cfr.T12.«s308.25», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.107», "e/2/iii/D", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.107», "f/1/iv", some 63⟩, rules := [{ kind := .power, who := "deponent or party", what := "move to terminate or limit deposition", when := "during deposition", refs := [⟨UsLaw.Cfr.T12.«s308.107», "f/1/iv", some 63⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "terminate deposition or limit scope", refs := [⟨UsLaw.Cfr.T12.«s308.107», "f/1/iv", some 63⟩], quote := "" },
        { kind := .effect, who := "terminated deposition", what := "resumed only by order of the ALJ", refs := [⟨UsLaw.Cfr.T12.«s308.107», "f/1/iv", some 63⟩], quote := "" },
        { kind := .procedure, who := "party", what := "motion to compel discovery", refs := [⟨UsLaw.Cfr.T12.«s308.25», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.107», "f/1/iv", some 63⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 19, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 39, some 44, some 45, some 46, some 47, some 63] }

noncomputable def c_s308_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "constitutes contemptuous conduct"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "materially injured or prejudiced other party"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "is clear unexcused violation"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "impose appropriate sanctions", cond := ["act or inaction violates rule", "has unduly delayed proceeding"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "a", some 0⟩], quote := "Appropriate sanctions may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "issue an order against the party", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Issuing an order against the party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "reject or strike evidence or papers filed", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Rejecting or striking any testimony" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "preclude party from contesting specific issues or findings", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Precluding the party from contesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/4", some 9⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "preclude party from offering or challenging evidence", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Precluding the party from offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/5", some 10⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "preclude late filing or condition late filing", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Precluding the party from making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "b/6", some 11⟩, rules := [{ kind := .penalty, who := "administrative law judge or Board of Directors", what := "assess reasonable expenses including attorney's fees", refs := [⟨UsLaw.Cfr.T12.«s308.108», "b", some 5⟩], quote := "Assessing reasonable expenses, including attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Board of Directors", what := "recommend or grant dismissal for delay", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.108», "c/5", some 17⟩], quote := "No recommendation of dismissal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/1", some 13⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding delay resulted solely or principally from enforcement counsel", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the delay resulted solely or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/2", some 14⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding conduct of enforcement counsel is unexcused", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the conduct of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding moving respondent took reasonable steps to oppose delay", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the moving respondent took all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding moving respondent materially prejudiced or injured", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That the moving respondent has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Board of Directors or administrative law judge", what := "finding no lesser or different sanction is adequate", refs := [⟨UsLaw.Cfr.T12.«s308.108», "c", some 12⟩], quote := "That no lesser or different sanction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/1", some 19⟩, rules := [{ kind := .power, who := "administrative law judge", what := "impose sanctions or recommend final merits order", refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/1", some 19⟩], quote := "The administrative law judge, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "provide notice and opportunity to be heard before imposing sanctions", exc := ["refusing to accept late papers"], refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/2", some 20⟩], quote := "No sanction, other than refusing to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "administrative law judge or Board of Directors", what := "treat sanction requests and impositions as rulings for interlocutory review", refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/3", some 21⟩], quote := "Requests for the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.108», "d/4", some 22⟩, rules := [{ kind := .power, who := "administrative law judge or Board of Directors", what := "take any other action or impose authorized sanction", refs := [⟨UsLaw.Cfr.T12.«s308.108», "d/4", some 22⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s308_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "suspend or revoke privilege of counsel to practice", cond := ["notice and opportunity for hearing", "grounds under a/1/i-iv met"], refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iv", some 5⟩], quote := "The Board of Directors may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of lacking requisite qualifications to represent others", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "Not to possess the requisite qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of lacking character or improper professional conduct", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "To be seriously lacking in character" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of material knowing violation of FDIA", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "To have engaged in, or aided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground of contemptuous conduct before FDIC", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "To have engaged in contemptuous conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "suspended or disbarred person", what := "apply in writing for reinstatement", when := ">3 years after effective date or >1 year after prior application", refs := [⟨UsLaw.Cfr.T12.«s308.109», "a/1", some 1⟩], quote := "an application for reinstatement by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩, rules := [{ kind := .effect, who := "suspended, disbarred, or convicted person", what := "suspended automatically from appearing or practicing before FDIC", refs := [⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩], quote := "shall be suspended automatically from appearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person appearing or practicing before FDIC", what := "promptly file copy of order judgment decree or finding", when := "within 30 days after entry or initiating practice", refs := [⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩], quote := "shall promptly file with the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "automatically reinstate person upon appropriate application", cond := ["grounds removed by reversal or passage of time"], refs := [⟨UsLaw.Cfr.T12.«s308.109», "b/1", some 8⟩], quote := "shall be automatically reinstated by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "c", some 11⟩, rules := [{ kind := .procedure, who := "person seeking termination of order", what := "bear burden of going forward and proving grounds", refs := [⟨UsLaw.Cfr.T12.«s308.109», "c", some 11⟩], quote := "the person seeking the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "d", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "summarily suspend counsel or representative for proceeding duration", cond := ["finding of contemptuous conduct during proceeding"], refs := [⟨UsLaw.Cfr.T12.«s308.109», "d", some 12⟩], quote := "grounds for summary suspension by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.109», "e", some 13⟩, rules := [{ kind := .definition, who := "practicing before the FDIC", what := "transacting business as counsel or preparing papers filed with FDIC", refs := [⟨UsLaw.Cfr.T12.«s308.109», "e", some 13⟩], quote := "practicing before the FDIC includes, but" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Filing party", what := "serve copy of papers upon counsel or unrepresented party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Serving party", what := "serve by electronic means, personal service, courier, or mail", refs := [⟨UsLaw.Cfr.T12.«s308.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors or ALJ", what := "serve appeared party by electronic mail or designated electronic means", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors or ALJ", what := "serve non-appearing respondent by specified delivery, mail, or actual notice", cond := ["respondent has not appeared"], refs := [⟨UsLaw.Cfr.T12.«s308.11», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.11», "c/2/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d", some 14⟩, rules := [{ kind := .procedure, who := "Serving person", what := "serve subpoena by personal service, suitable-age delivery, agent, mail, or courier", refs := [⟨UsLaw.Cfr.T12.«s308.11», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T12.«s308.11», "d/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.11», "e", some 20⟩, rules := [{ kind := .effect, who := "Service", what := "effective in any state, territory, possession, or DC", cond := ["served on branch or agency if foreign bank involved"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s308_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.110», "", none⟩, rules := [{ kind := .procedure, who := "Board of Directors or designee", what := "apply rules to proceedings disapproving proposed acquisition of control", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.110», "", none⟩], quote := "the rules and procedures in this" }] }],
    worded := [none] }

noncomputable def c_s308_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where monopoly or conspiracy to monopolize results", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The proposed acquisition of control would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where anticompetitive effect not outweighed", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The effect of the proposed acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "c", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where stability jeopardized or depositors prejudiced", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "Either the financial condition of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "d", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where competence or integrity indicates adverse interest", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The competence, experience, or integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "e", some 4⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where acquiring person neglects to furnish information", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "Any acquiring person neglects, fails, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.111», "f", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "ground for disapproval where adverse effect on DIF determined", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.111», "", none⟩], quote := "The FDIC determines that the proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "mail or serve written notice of disapproval", when := "within 3 days of decision", scope := "insured nonmember bank", refs := [⟨UsLaw.Cfr.T12.«s308.112», "a/1", some 1⟩], quote := "a written notice of disapproval shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "include statement of basis for disapproval in notice", refs := [⟨UsLaw.Cfr.T12.«s308.112», "a/2", some 2⟩], quote := "Contain a statement of the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "include hearing and answer request instructions in notice", refs := [⟨UsLaw.Cfr.T12.«s308.112», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.113», "", none⟩], quote := "Indicate that a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "b", some 5⟩, rules := [{ kind := .effect, who := "party seeking to acquire control", what := "failure to request hearing waives hearing and makes order final", refs := [⟨UsLaw.Cfr.T12.«s308.112», "b", some 5⟩], quote := "Failure to request a hearing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.112», "c", some 6⟩, rules := [{ kind := .exemption, who := "Board of Directors or designee", what := "uniform rules on notice content do not apply", refs := [⟨UsLaw.Cfr.T12.«s308.18», "b", some 6⟩], quote := "Section 308.18(b) of the Uniform" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file answer specifically denying disputed portions of notice", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T12.«s308.113», "a/1", some 1⟩], quote := "An answer to the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.113», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "limit hearing to specifically denied parts of notice", refs := [⟨UsLaw.Cfr.T12.«s308.113», "a/2", some 2⟩], quote := "Any hearing under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.113», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision containing findings and relief sought", cond := ["respondent fails to timely answer", "no good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s308.113», "b", some 3⟩], quote := "the administrative law judge shall file" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s308_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.114», "", none⟩, rules := [{ kind := .procedure, who := "person proposing to acquire depository institution", what := "bear ultimate burden of proof", refs := [⟨UsLaw.Cfr.T12.«s308.114», "", none⟩], quote := "The ultimate burden of proof shall" }] }],
    worded := [none] }

noncomputable def c_s308_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.115», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply rules to proceedings assessing civil penalties", scope := "insured nonmember bank", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "The rules and procedures of this" }] }],
    worded := [none] }

noncomputable def c_s308_116 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "civil money penalty assessed upon service of notice of assessment", exc := ["respondent requests a hearing"], refs := [⟨UsLaw.Cfr.T12.«s308.19», "c/2", some 4⟩], quote := "The civil money penalty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "assess civil money penalty for change in control violations", amt := "published max under § 308.132(d)", refs := [⟨UsLaw.Usc.T12.«s1817», "j/16", some 218⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "a civil money penalty may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "consider statutory mitigating factors in assessing penalty", refs := [⟨UsLaw.Cfr.T12.«s308.116», "c", some 2⟩], quote := "the Board of Directors or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.116», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision containing findings and relief sought", cond := ["respondent fails to timely answer", "no good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s308.116», "d", some 3⟩], quote := "the administrative law judge shall file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_117 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.117», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "pay assessed civil penalties within 60 days of order service", exc := ["order provides different payment period"], when := "60 days after order served", refs := [⟨UsLaw.Cfr.T12.«s308.117», "", none⟩], quote := "civil penalties assessed pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s308_118 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.118», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "collect assessed civil penalty by agreement or district court action", refs := [⟨UsLaw.Cfr.T12.«s308.118», "", none⟩], quote := "The FDIC may collect any civil" }] }],
    worded := [none] }

noncomputable def c_s308_119 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply rules to section 8(a) involuntary termination proceedings", exc := ["temporary suspension of insurance under 8(a)(8)"], refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1818», "a/8", some 21⟩], quote := "The rules and procedures in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "FDIC", what := "apply § 308.124 to section 8(p) involuntary termination proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.124», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "The rules and procedures in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Adjudicatory participants", what := "exclude first day, include last day, exclude weekends/holidays if 10 days or less", refs := [⟨UsLaw.Cfr.T12.«s308.12», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Papers filed or served", what := "deemed effective upon transmission, deposit, or actual service", refs := [⟨UsLaw.Cfr.T12.«s308.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.12», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Board of Directors, ALJ, or parties", what := "modify effective filing date, or service date by agreement", refs := [⟨UsLaw.Cfr.T12.«s308.12», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c", some 7⟩, rules := [{ kind := .procedure, who := "Responsive party", what := "add 1 day for electronic/courier, 2 for overnight, 3 for mail", refs := [⟨UsLaw.Cfr.T12.«s308.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.12», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.12», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "unsafe or unsound practices ground for involuntary termination of insurance", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "An insured depository institution or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "unsafe or unsound condition ground for involuntary termination of insurance", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "An insured depository institution is in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "violation of law condition or agreement ground for insurance termination", refs := [⟨UsLaw.Usc.T12.«s1818», "a", some 0⟩], quote := "An insured depository institution or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "extraterritorial act causing US action basis is termination ground", refs := [⟨UsLaw.Cfr.T12.«s308.120», "b/1", some 5⟩], quote := "The act or practice has been," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "extraterritorial act adversely affecting FDIC risk is termination ground", refs := [⟨UsLaw.Cfr.T12.«s308.120», "b/2", some 6⟩], quote := "The act or practice committed outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.120», "c", some 7⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "foreign bank failure to remove personnel is termination ground", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "The failure of a foreign bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve notification upon appropriate regulator", when := ">=30 days before notice of intent", refs := [⟨UsLaw.Usc.T12.«s1818», "a/2/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.120», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.122», "", none⟩], quote := "a notification shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in FDIA section 3(q)", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate Federal banking agency shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "send copy of notification to State banking supervisor", refs := [⟨UsLaw.Cfr.T12.«s308.121», "a/3", some 3⟩], quote := "a copy of the notification shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board of Directors or designee", what := "serve notification concurrently with temporary suspension order", refs := [⟨UsLaw.Usc.T12.«s1818», "a/8", some 21⟩], quote := "the notification may be served concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.121», "b", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "state determination facts and circumstances in notification", refs := [⟨UsLaw.Cfr.T12.«s308.121», "b", some 5⟩], quote := "The notification shall contain the FDIC's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve notice of intention to terminate insured status", when := ">=30 days after notification service", refs := [⟨UsLaw.Cfr.T12.«s308.121», "", none⟩], quote := "shall cause to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "send copy of notice to appropriate banking agencies", refs := [⟨UsLaw.Cfr.T12.«s308.122», "b", some 1⟩], quote := "The Board of Directors or its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.123», "", none⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "mail notification of termination of insured status to each depositor", when := "on day order final or prescribed", quote := "mail a notification of termination of insured" },
        { kind := .duty, who := "insured depository institution", what := "publish notification in two issues of local newspaper", quote := "publish the notification in two issues" },
        { kind := .duty, who := "insured depository institution", what := "furnish the FDIC with proof of publications", quote := "furnish the FDIC with proof of such" },
        { kind := .duty, who := "insured depository institution", what := "include substantially prescribed form in notification to depositors", quote := "include information provided in substantially the following" },
        { kind := .permission, who := "insured depository institution", what := "include additional information on notification to depositors", cond := ["required information conspicuous on first page"], quote := "may include any additional information the depository" }] }],
    worded := [none] }

noncomputable def c_s308_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "give written notice of evidence and direct show cause", refs := [⟨UsLaw.Usc.T12.«s1818», "p", some 230⟩], quote := "shall give written notice of this evidence" },
        { kind := .right, who := "insured depository institution", what := "submit affidavits, proof, and legal arguments", when := "within 30 days or longer period", quote := "shall have 30 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.124», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors finding", what := "conclusive that institution is not engaged in receiving deposits", quote := "finding shall be conclusive" },
        { kind := .duty, who := "Board of Directors", what := "notify institution insured status will terminate at semiannual expiration", quote := "shall notify the depository institution that its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.124», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "mail notification of termination to each depositor", when := "within specified time prior to termination", quote := "shall mail a notification of termination" },
        { kind := .duty, who := "depository institution", what := "publish notification in two local newspaper issues and furnish proof", quote := "publish the notification in two issues" },
        { kind := .duty, who := "depository institution", what := "include substantially prescribed form in notification to depositors", quote := "include information provided in substantially the following" },
        { kind := .permission, who := "depository institution", what := "include additional information if required information is conspicuous", quote := "may include any additional information the depository" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "issue Temporary Order Suspending Deposit Insurance pending proceedings", exc := ["special supervisory association under § 308.126"], refs := [⟨UsLaw.Usc.T12.«s1818», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.126», "", none⟩], quote := "may issue a Temporary Order Suspending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "serve temporary order and send copy to agencies", quote := "shall be served upon the insured institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "c", some 2⟩, rules := [{ kind := .effect, who := "temporary order", what := "becomes effective ten days from date of service", quote := "shall become effective ten days from the" },
        { kind := .effect, who := "temporary order", what := "remains effective and enforceable until termination order final or dismissed", exc := ["set aside, limited, or suspended"], refs := [⟨UsLaw.Usc.T12.«s1818», "a/8/D", some 31⟩], quote := "shall remain effective and enforceable until an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.125», "d", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "mail notification of suspension to each depositor", when := "within specified time prior to suspension", quote := "shall mail a notification of suspension" },
        { kind := .duty, who := "depository institution", what := "publish notification in two local newspaper issues and furnish proof", quote := "publish the notification in two issues" },
        { kind := .duty, who := "depository institution", what := "include substantially prescribed form in notification to depositors", quote := "include information provided in substantially the following" },
        { kind := .permission, who := "depository institution", what := "include additional information if required information is conspicuous", quote := "may include any additional information the depository" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.126», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "serve upon special supervisory association its findings", refs := [⟨UsLaw.Usc.T12.«s1818», "a/8/B", some 23⟩], quote := "shall serve upon the association its findings" }] }],
    worded := [none] }

noncomputable def c_s308_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.127», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules and Uniform Rules", what := "apply to cease-and-desist proceedings under sections 8 and 50", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1831aa», "", none⟩], quote := "shall apply to proceedings to order an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.127», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart rules and Uniform Rules", what := "apply to proceedings against municipal securities dealers", refs := [⟨UsLaw.Usc.T15.«s78o–4», "c/5", some 58⟩], quote := "shall apply to proceedings by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.127», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart rules and Uniform Rules", what := "apply to proceedings against clearing agencies or transfer agents", refs := [⟨UsLaw.Usc.T15.«s78q», "", none⟩, ⟨UsLaw.Usc.T15.«s78q–1», "", none⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩], quote := "shall apply to proceedings by the Board" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s308_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue and serve notice of charges for violations", refs := [⟨UsLaw.Cfr.T12.«s308.18», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.127», "", none⟩], quote := "may issue and have served upon any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "b", some 1⟩, rules := [{ kind := .effect, who := "extraterritorial act of foreign bank", what := "ground for cease-and-desist order if jurisdictional criteria met", refs := [⟨UsLaw.Cfr.T12.«s308.128», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.128», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.128», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.131», "", none⟩], quote := "shall be a ground for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.128», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_129 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.129», "", none⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify appropriate state supervisory authority of intent to institute proceeding", quote := "shall give the appropriate state supervisory" },
        { kind := .procedure, who := "FDIC", what := "conduct proceedings under subpart G", exc := ["state authority effected satisfactory corrective action"], quote := "Any proceedings shall be conducted according" },
        { kind := .prohibition, who := "subject institution or party", what := "lack standing to attack notice or order under this subpart", quote := "No insured institution or other party who" }] }],
    worded := [none] }

noncomputable def c_s308_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.13», "", none⟩, rules := [{ kind := .power, who := "ALJ or Board of Directors", what := "extend time limits for good cause shown", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.130», "a", some 0⟩, rules := [{ kind := .effect, who := "cease-and-desist order", what := "effective 30 days after service, upon consent, or stayed", quote := "shall become effective at the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.130», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve cease-and-desist order upon bank when bank not respondent", quote := "shall also be served upon the bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue temporary cease-and-desist order pending completion of proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Cfr.T12.«s308.128», "", none⟩], quote := "may issue a temporary order requiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC Board of Directors or designee", what := "issue temporary order if books and records incomplete or inaccurate", refs := [⟨UsLaw.Usc.T12.«s1818», "b/1", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue temporary order requiring cessation of activity causing inaccurate books", refs := [⟨UsLaw.Usc.T12.«s1818», "b/1", some 43⟩], quote := "may issue a temporary order requiring:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue temporary order requiring affirmative action to restore accurate books", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Affirmative action to restore such books" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "serve temporary order on respondent and bank", quote := "shall be served upon the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "b", some 6⟩, rules := [{ kind := .effect, who := "temporary order", what := "becomes effective upon service and remains enforceable pending proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩, ⟨UsLaw.Usc.T12.«s1818», "c/2", some 63⟩], quote := "shall become effective when served upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.131», "c", some 7⟩, rules := [{ kind := .exemption, who := "temporary orders under this section", what := "exempt from Uniform Rules and Local Rules subpart B", quote := "shall not apply to the issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "a", some 0⟩, rules := [{ kind := .effect, who := "civil money penalty proceedings", what := "governed by this subpart, subpart B, and Uniform Rules", quote := "shall apply to proceedings to assess and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "consider statutory mitigating and aggravating factors in assessing penalty", quote := "shall consider the financial resources and good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "c", some 2⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "assess civil money penalties", refs := [⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩, ⟨UsLaw.Cfr.T12.«s308.1», "e", some 4⟩], quote := "may assess civil money penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "annually adjust maximum civil money penalty amounts for inflation", quote := "is required by statute to annually adjust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish notice of inflation-adjusted maximum penalties in Federal Register", when := "by January 15 of each calendar year", quote := "will publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e", some 6⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "assess Tier One penalty for late Call Report", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1817», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier One civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/1/i", some 8⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculate and publish first offense Call Report presumptive daily amounts", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "amount assessed shall be an amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "FDIC", what := "calculate and publish subsequent offense Call Report presumptive daily amounts", quote := "will calculate and publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "Board of Directors or designee", what := "assess penalties case-by-case for lengthy or repeated Call Report delinquency", quote := "will be assessed on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/1/iv", some 11⟩, rules := [{ kind := .prohibition, who := "Board of Directors or designee", what := "waive late filing penalty", exc := ["extraordinary circumstances outside institution control"], quote := "penalties assessed for late filing shall not" },
        { kind := .power, who := "Board of Directors or designee", what := "assess Tier Two civil money penalty for late Call Report", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier Two civil money" },
        { kind := .power, who := "Board of Directors or designee", what := "assess Tier One penalty for false or misleading Call Report", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "assess a Tier One civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.132», "e/3/ii", some 15⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "assess Tier Two penalty for false Call Report or info", amt := "maximum in Federal Register per day", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier Two civil money" },
        { kind := .power, who := "Board of Directors or designee", what := "assess Tier Three penalty for knowing or reckless false filing", amt := "lesser of 1% assets/day or max", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d/2", some 5⟩], quote := "may assess a Tier Three civil money" },
        { kind := .power, who := "Board of Directors or designee", what := "reduce penalty amounts based on mitigating factors", refs := [⟨UsLaw.Cfr.T12.«s308.132», "b", some 1⟩], quote := "may be reduced based upon the factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 15] }

noncomputable def c_s308_133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessed civil penalties", what := "due and payable 60 days after service of Notice", exc := ["otherwise provided in Notice or hearing requested"], refs := [⟨UsLaw.Cfr.T12.«s308.133», "a/2", some 2⟩], quote := "due and payable 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "assessed civil penalties", what := "due 60 days after order or under consent order terms", cond := ["respondent requested hearing and served answer"], quote := "due and payable 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.133», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "pay over all collected penalties to United States Treasury", quote := "shall be paid over to the Treasury" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s308_134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "a", some 0⟩, rules := [{ kind := .effect, who := "rules and procedures", what := "apply to proceedings to discipline municipal securities dealers", refs := [⟨UsLaw.Cfr.T12.«s308.134», "", none⟩], quote := "To censure, limit the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "b", some 1⟩, rules := [{ kind := .effect, who := "rules and procedures", what := "apply to proceedings to discipline persons associated with municipal securities dealers", refs := [⟨UsLaw.Cfr.T12.«s308.134», "", none⟩], quote := "To censure, suspend, or bar from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.134», "c", some 2⟩, rules := [{ kind := .effect, who := "rules and procedures", what := "apply to proceedings to discipline transfer agents or clearing agencies", refs := [⟨UsLaw.Cfr.T12.«s308.134», "", none⟩], quote := "To deny registration, to censure limit" },
        { kind := .exemption, who := "temporary postponement or suspension proceedings", what := "exempt from this subpart and Uniform Rules", quote := "shall not apply to proceedings to postpone" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["committed prohibited act or omitted required act", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩], quote := "may issue and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["convicted of specified offense within ten years", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩], quote := "may issue and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["enjoined from specified act, conduct, or practice", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩], quote := "may issue and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "b", some 6⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue and serve notice of sanctions", cond := ["willfully violated or unable to comply", "public interest warrants sanctions"], refs := [⟨UsLaw.Cfr.T12.«s308.135», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.135», "b/2", some 8⟩], quote := "may issue, and have served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.135», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s308_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.136», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify SEC of dealer or person identity and action", refs := [⟨UsLaw.Cfr.T12.«s308.135», "", none⟩], quote := "Notify the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.136», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "consult with SEC concerning effect and coordinating action", refs := [⟨UsLaw.Cfr.T12.«s308.135», "", none⟩], quote := "Consult with the Commission concerning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s308_137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.137», "", none⟩, rules := [{ kind := .effect, who := "order after hearing or default", what := "effective 30 days after service", exc := ["order is censure, denial, or revocation"], quote := "become effective at the expiration of" },
        { kind := .effect, who := "order of censure, denial, or revocation", what := "effective when served", quote := "effective when served" },
        { kind := .effect, who := "order issued upon consent", what := "effective at time specified therein", quote := "effective at the time specified" },
        { kind := .effect, who := "all orders", what := "remain effective and enforceable until altered", quote := "remain effective and enforceable except" },
        { kind := .effect, who := "order of suspension", what := "continues in effect no longer than 12 months", amt := "12 months", quote := "continue in effect no longer than" }] }],
    worded := [none] }

noncomputable def c_s308_138 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.138», "", none⟩, rules := [{ kind := .purpose, who := "subpart J", what := "applies to proceedings to exempt issuer, officer, director, owner", quote := "The rules and procedures of this" }] }],
    worded := [none] }

noncomputable def c_s308_139 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.139», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "file written application for exemption with Administrative Officer", quote := "Any interested person may file" },
        { kind := .duty, who := "applicant", what := "specify exemption, reasons, and consistency statement in application", quote := "The application shall specify the" }] }],
    worded := [none] }

noncomputable def c_s308_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.14», "a", some 0⟩, rules := [{ kind := .right, who := "Witness testifying at deposition or hearing", what := "receive same attendance and mileage fees as in federal court", refs := [⟨UsLaw.Cfr.T12.«s308.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "Party testifying", what := "exempt from witness fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Subpoena-requesting party", what := "pay fees and mileage in advance", exc := ["FDIC is requesting party"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.140», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notification in newspaper and furnish proof", cond := ["Board of Directors decides to further consider application"], quote := "instructions to publish one notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.140», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents and FDIC address in notification", quote := "The notification shall contain the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_141 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.141», "", none⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "serve hearing notification within ten days after comment expiration", when := "within ten days after comment expiration", refs := [⟨UsLaw.Cfr.T12.«s308.140», "", none⟩], quote := "Administrative Officer shall serve upon" },
        { kind := .procedure, who := "FDIC", what := "hold hearing within 30 days after notification service", when := "not later than 30 days", quote := "hearing shall be held not later" }] }],
    worded := [none] }

noncomputable def c_s308_142 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing under this subpart", what := "exempt from formal evidence rules, APA, and specified rules", refs := [⟨UsLaw.Cfr.T12.«s308.108», "", none⟩], quote := "shall not apply to hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/1", some 2⟩, rules := [{ kind := .right, who := "party to hearing", what := "appear personally or through counsel and submit evidence", quote := "Parties to the hearing may appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "party to proceeding", what := "conduct discovery in proceeding under subpart J", quote := "There shall be no discovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within specified time limits", quote := "presiding officer shall have discretion" },
        { kind := .duty, who := "party", what := "furnish list of witnesses prior to hearing", quote := "provided that a list of witnesses" },
        { kind := .duty, who := "witness", what := "be sworn unless otherwise directed", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions" },
        { kind := .right, who := "party", what := "cross-examine witness presented by opposing party", quote := "each party may cross-examine any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.142», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "conduct proceedings on record and submit transcript promptly", quote := "proceedings shall be on the record" },
        { kind := .duty, who := "presiding officer", what := "make recommendations to Board of Directors", exc := ["Board of Directors directs otherwise"], quote := "presiding officer shall make recommendations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_143 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.143», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "grant exemption consistent with public interest or investor protection", quote := "Board of Directors may grant" },
        { kind := .duty, who := "Board of Directors", what := "set forth exemption in order specifying terms, person, period", quote := "Any exemption shall be set forth" },
        { kind := .duty, who := "FDIC", what := "serve copy of order upon each party", quote := "copy of the order shall" }] }],
    worded := [none] }

noncomputable def c_s308_144 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.144», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "follow procedures of this subpart for specified investigations", quote := "The procedures of this subpart shall" },
        { kind := .exemption, who := "investigation under this subpart", what := "exempt from Uniform Rules and Local Rules subpart B", quote := "shall not apply to investigations" }] }],
    worded := [none] }

noncomputable def c_s308_145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.145», "", none⟩, rules := [{ kind := .procedure, who := "Board of Directors or designated officials", what := "initiate investigation only by issuing order", quote := "investigation shall be initiated only upon" },
        { kind := .power, who := "issuing persons", what := "limit, quash, modify, or withdraw investigation order", cond := ["application made and good cause shown"], quote := "may limit, quash, modify, or" },
        { kind := .duty, who := "issuing persons", what := "issue order of termination upon conclusion of investigation", when := "upon conclusion of the investigation", quote := "order of termination of the investigation" }] }],
    worded := [none] }

noncomputable def c_s308_146 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.146», "", none⟩, rules := [{ kind := .power, who := "person conducting investigation", what := "administer oaths, take testimony, issue subpoenas, apply for enforcement", quote := "shall have the power, among other" },
        { kind := .permission, who := "person conducting investigation", what := "obtain assistance of counsel or others", quote := "may obtain the assistance of counsel" },
        { kind := .power, who := "issuing persons", what := "limit, quash, or modify subpoena upon application", cond := ["application made and good cause shown"], quote := "may limit, quash, or modify" },
        { kind := .permission, who := "person conducting investigation", what := "report attorney misconduct to Board of Directors", quote := "may report to the Board of" },
        { kind := .power, who := "Board of Directors", what := "find contempt and summarily suspend attorney without hearing", quote := "may make a finding of contempt" }] }],
    worded := [none] }

noncomputable def c_s308_147 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.147», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "keep investigations confidential and not disclose information or documents", exc := ["provided in part 309 or required by law"], quote := "Investigations shall be confidential. Information and" }] }],
    worded := [none] }

noncomputable def c_s308_148 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be shown and provided copy of initiating order", cond := ["requested"], quote := "shall upon request be shown and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b", some 1⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be represented by counsel meeting rule requirements", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩], quote := "may be represented by a counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b/1", some 2⟩, rules := [{ kind := .right, who := "counsel", what := "advise witness before, during, and after testimony", quote := "Advise the witness before, during," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b/2", some 3⟩, rules := [{ kind := .right, who := "counsel", what := "briefly question witness for clarification at conclusion of testimony", quote := "Briefly question the witness at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "b/3", some 4⟩, rules := [{ kind := .right, who := "counsel", what := "make summary notes during testimony solely for witness benefit", quote := "Make summary notes during such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "c", some 5⟩, rules := [{ kind := .duty, who := "person testifying", what := "be sequestered and not present during other testimony", exc := ["permitted by person conducting investigation"], quote := "All persons testifying shall be sequestered." },
        { kind := .prohibition, who := "attorney for subject institution or other interested persons", what := "be present during testimony of witness not personally represented", quote := "Neither attorney(s) for the institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "d", some 6⟩, rules := [{ kind := .power, who := "person conducting investigation", what := "require attorney to comply with conflict rules", cond := ["perceived or actual conflict of interest arises"], refs := [⟨UsLaw.Cfr.T12.«s308.8», "", none⟩], quote := "may require the attorney to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.148», "e", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "pay witness fees in accordance with rule", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "Witness fees shall be paid in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_149 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.149», "", none⟩, rules := [{ kind := .procedure, who := "FDIC", what := "accomplish service of subpoena in accordance with rule", refs := [⟨UsLaw.Cfr.T12.«s308.11», "", none⟩], quote := "accomplished in accordance with § 308.11" }] }],
    worded := [none] }

noncomputable def c_s308_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.15», "", none⟩, rules := [{ kind := .permission, who := "Respondent", what := "unilaterally submit written settlement offers to Enforcement Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.150», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter or designee", what := "record transcripts of testimony", quote := "Transcripts of testimony, if any," },
        { kind := .right, who := "witness", what := "obtain copy of transcript at own cost", cond := ["submits written request and transcript is available"], quote := "obtain a copy of the transcript" },
        { kind := .duty, who := "witness", what := "bear cost of transcript copy", quote := "witness requesting a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.150», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe transcript of testimony", exc := ["waived by stipulation, or witness ill, missing, or refuses"], quote := "transcript of testimony shall be subscribed" },
        { kind := .duty, who := "official reporter", what := "certify transcript as true and complete", cond := ["transcript is not subscribed by witness"], quote := "official reporter taking the testimony shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to notice filed by state nonmember bank", cond := ["bank not in compliance with capital requirements"], refs := [⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to notice filed by state nonmember bank", cond := ["bank is in troubled condition"], refs := [⟨UsLaw.Cfr.T12.«s303.101», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.151», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to notice filed by state nonmember bank", cond := ["FDIC determines prior notice appropriate"], refs := [⟨UsLaw.Cfr.T12.«s303.102», "", none⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_152 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.152», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue notice of disapproval", cond := ["employment not in best interests of depositors"], quote := "may issue a notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.152», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors or its designee", what := "issue notice of disapproval", cond := ["employment not in best interests of public"], quote := "may issue a notice of disapproval" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s308_153 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "serve notice of disapproval with required contents", refs := [⟨UsLaw.Cfr.T12.«s308.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.152», "", none⟩], quote := "Notice of Disapproval shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "file request for review at appropriate regional office", quote := "request for review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written request stating reasons and unprovided material documents", refs := [⟨UsLaw.Cfr.T12.«s308.153», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.153», "c/2", some 7⟩], quote := "request for review must be in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.153», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_154 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify petitioner of decision within 30 days of receipt", when := "within 30 days of receipt", quote := "within 30 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify bank and individual if notice approved", cond := ["decision is to grant review and approve"], quote := "bank and the individual involved shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "c", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide specified notice and considerations upon denial of review", refs := [⟨UsLaw.Cfr.T12.«s308.154», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.154», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.152», "", none⟩], quote := "denial of the request for review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.154», "d", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "file request for hearing within 15 days of expiration", cond := ["decision is not rendered within 30 days"], when := "within fifteen days from expiration", quote := "petitioner may file a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "order hearing commenced within 30 days after request receipt", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s308.154», "", none⟩], quote := "Administrative Officer shall order a" },
        { kind := .power, who := "presiding officer or Administrative Officer", what := "order later hearing date upon request", quote := "may order a later hearing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "b", some 1⟩, rules := [{ kind := .effect, who := "candidate for director or senior executive officer", what := "bears ultimate burden of proof", quote := "ultimate burden of proof shall be" },
        { kind := .effect, who := "FDIC", what := "bears burden of going forward with prima facie case", quote := "burden of going forward with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in DC or other designated place", quote := "hearing shall be held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "apply specified Uniform Rules and Local Rules to hearing", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.106», "", none⟩], quote := "Local Rules shall apply to hearings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/3", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "appear at hearing, introduce documents, make oral presentation", quote := "petitioner may appear at the hearing" },
        { kind := .permission, who := "FDIC enforcement staff", what := "attend hearing and participate as representatives", quote := "Members of the FDIC enforcement staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct discovery in proceedings under this subpart", quote := "There shall be no discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within time limits", quote := "witnesses may be presented within specified" },
        { kind := .duty, who := "presenting party", what := "furnish witness list prior to hearing", quote := "provided that a list of witnesses" },
        { kind := .duty, who := "witness", what := "be sworn unless otherwise directed", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions of" },
        { kind := .right, who := "party", what := "cross-examine witness presented by opposing party", quote := "opportunity to cross-examine any witness" },
        { kind := .right, who := "petitioner", what := "obtain transcript upon request and payment of cost", quote := "transcript of the proceedings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/6", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, issue subpoenas, require witness attendance", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "presiding officer shall have the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/7", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "keep record open for five business days upon request", cond := ["requested by applicant or FDIC enforcement staff"], amt := "5 business days", quote := "record shall remain open for five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/8", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board or designee within 15 days", when := "within fifteen days after last additions", quote := "presiding officer shall make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "c/9", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Administrative Officer", quote := "forward his or her recommendation to" },
        { kind := .duty, who := "Administrative Officer", what := "promptly certify entire record closing the record", quote := "promptly certify the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "d", some 12⟩, rules := [{ kind := .right, who := "petitioner", what := "waive hearing in writing and proceed on written submissions", quote := "petitioner may in writing waive a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "e", some 13⟩, rules := [{ kind := .effect, who := "candidate or bank", what := "waives hearing by failure to request or appear", quote := "failure to request a hearing shall" },
        { kind := .effect, who := "order", what := "is final and unappealable if hearing is waived", cond := ["hearing is waived"], quote := "order shall be final and unappealable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.155», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify individual of decision within 45 days of certification", when := "within 45 days following certification", quote := "notify the affected individual whether the" },
        { kind := .duty, who := "Board of Directors or designee", what := "state basis for adverse decision in notification", quote := "notification shall state the basis for" },
        { kind := .duty, who := "Board of Directors or designee", what := "promptly rescind or modify denial if decision favorable", quote := "promptly rescind or modify the denial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_156 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.156», "", none⟩, rules := [{ kind := .purpose, who := "subpart M", what := "applies to hearing after denial under 12 CFR part 303", quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s308_157 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.157», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "request hearing or written submission within 60 days of denial", when := "within 60 days after denial date", quote := "applicant may request a hearing" },
        { kind := .duty, who := "applicant", what := "state relief, grounds, and supporting evidence in request", quote := "In the request, the applicant must" }] }],
    worded := [none] }

noncomputable def c_s308_158 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "order hearing commenced within 60 days", when := "within 60 days after hearing request", refs := [⟨UsLaw.Cfr.T12.«s308.157», "", none⟩], quote := "Administrative Officer shall order a hearing" },
        { kind := .power, who := "presiding officer or Administrative Officer", what := "order a later hearing date", cond := ["requested by applicant or enforcement counsel"], quote := "may order a later hearing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "bear burden of going forward with prima facie case", quote := "burden of going forward with a prima" },
        { kind := .duty, who := "applicant", what := "bear ultimate burden of proof", quote := "ultimate burden of proof will be upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in DC or designated place", quote := "hearing shall be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/2", some 4⟩, rules := [{ kind := .effect, who := "specified Uniform and Local Rules", what := "apply to hearings held under this subpart", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.106», "", none⟩], quote := "shall apply to hearings held under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "appear at hearing", quote := "applicant may appear at the hearing" },
        { kind := .right, who := "applicant", what := "introduce relevant and material documents and oral argument", quote := "right to introduce relevant and material documents" },
        { kind := .permission, who := "members of FDIC enforcement staff", what := "attend hearing and participate as a party", quote := "may attend the hearing and participate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct discovery in proceedings under this subpart", quote := "There shall be no discovery in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within specified time limits", cond := ["witness list furnished prior to hearing"], quote := "witnesses may be presented within specified time" },
        { kind := .duty, who := "witnesses", what := "be sworn", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless otherwise" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions of any" },
        { kind := .right, who := "each party", what := "cross-examine any witness presented by opposing party", quote := "opportunity to cross-examine any witness" },
        { kind := .duty, who := "FDIC", what := "furnish transcript upon request and payment of cost", quote := "transcript of the proceedings shall be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/6", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, and issue or modify subpoenas", quote := "power to administer oaths and affirmations" },
        { kind := .power, who := "presiding officer", what := "require attendance of witnesses from anywhere in US jurisdiction", cond := ["presentation of witnesses is permitted"], quote := "may require the attendance of witnesses" },
        { kind := .procedure, who := "parties", what := "pay witness fees in accordance with § 308.14", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "Witness fees shall be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/7", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "keep record open for five business days following hearing", cond := ["requested by applicant or FDIC enforcement staff"], quote := "record shall remain open for five business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/8", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board of Directors", when := "within 20 days after last submission day", quote := "shall make recommendations to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "c/9", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Administrative Officer", quote := "forward his or her recommendation to the" },
        { kind := .duty, who := "Administrative Officer", what := "promptly certify entire record to Board or designee", quote := "promptly certify the entire record, including" },
        { kind := .effect, who := "Administrative Officer certification", what := "close the record", quote := "certification shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "d", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "waive hearing and elect determination on written submissions", quote := "may in writing waive a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "e", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "waive hearing by failing to request or appear", quote := "Failure to request a hearing will constitute" },
        { kind := .effect, who := "individual", what := "remain prohibited under section 19", cond := ["hearing waived without written submission in lieu"], quote := "individual will remain prohibited under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.158», "f", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify applicant whether individual remains prohibited", when := "within 60 days following certification", quote := "will notify the applicant whether the individual" },
        { kind := .duty, who := "Board of Directors or designee", what := "state basis for adverse decision", cond := ["decision is adverse to applicant"], quote := "notification will state the basis for any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s303_245, c_s303_246, c_s303_247, c_s303_248, c_s303_249, c_s303_25, c_s303_250, c_s303_251, c_s303_3, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_60, c_s303_61, c_s303_62, c_s303_63, c_s303_64, c_s303_65, c_s303_7, c_s303_8, c_s303_80, c_s303_81, c_s303_82, c_s303_83, c_s303_84, c_s303_85, c_s303_86, c_s303_87, c_s303_88, c_s303_9, c_s304_1, c_s304_11, c_s304_12, c_s304_13, c_s304_14, c_s304_2, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_3, c_s304_30, c_s304_31, c_s305_1, c_s307_1, c_s307_2, c_s307_3, c_s308_0, c_s308_1, c_s308_10, c_s308_100, c_s308_101, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_106, c_s308_107, c_s308_108, c_s308_109, c_s308_11, c_s308_110, c_s308_111, c_s308_112, c_s308_113, c_s308_114, c_s308_115, c_s308_116, c_s308_117, c_s308_118, c_s308_119, c_s308_12, c_s308_120, c_s308_121, c_s308_122, c_s308_123, c_s308_124, c_s308_125, c_s308_126, c_s308_127, c_s308_128, c_s308_129, c_s308_13, c_s308_130, c_s308_131, c_s308_132, c_s308_133, c_s308_134, c_s308_135, c_s308_136, c_s308_137, c_s308_138, c_s308_139, c_s308_14, c_s308_140, c_s308_141, c_s308_142, c_s308_143, c_s308_144, c_s308_145, c_s308_146, c_s308_147, c_s308_148, c_s308_149, c_s308_15, c_s308_150, c_s308_151, c_s308_152, c_s308_153, c_s308_154, c_s308_155, c_s308_156, c_s308_157, c_s308_158]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_245, c_s303_246, c_s303_247, c_s303_248, c_s303_249, c_s303_25, c_s303_250, c_s303_251, c_s303_3, c_s303_4, c_s303_40, c_s303_41, c_s303_42, c_s303_43, c_s303_44, c_s303_45, c_s303_5, c_s303_6, c_s303_60, c_s303_61, c_s303_62, c_s303_63, c_s303_64, c_s303_65, c_s303_7, c_s303_8, c_s303_80, c_s303_81, c_s303_82, c_s303_83, c_s303_84, c_s303_85, c_s303_86, c_s303_87, c_s303_88, c_s303_9, c_s304_1, c_s304_11, c_s304_12, c_s304_13, c_s304_14, c_s304_2, c_s304_21, c_s304_22, c_s304_23, c_s304_24, c_s304_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s304_30, c_s304_31, c_s305_1, c_s307_1, c_s307_2, c_s307_3, c_s308_0, c_s308_1, c_s308_10, c_s308_100, c_s308_101, c_s308_102, c_s308_103, c_s308_104, c_s308_105, c_s308_106, c_s308_107, c_s308_108, c_s308_109, c_s308_11, c_s308_110, c_s308_111, c_s308_112, c_s308_113, c_s308_114, c_s308_115, c_s308_116, c_s308_117, c_s308_118, c_s308_119, c_s308_12, c_s308_120, c_s308_121, c_s308_122, c_s308_123, c_s308_124, c_s308_125, c_s308_126, c_s308_127, c_s308_128, c_s308_129, c_s308_13, c_s308_130, c_s308_131, c_s308_132, c_s308_133, c_s308_134, c_s308_135, c_s308_136, c_s308_137, c_s308_138].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s308_139, c_s308_14, c_s308_140, c_s308_141, c_s308_142, c_s308_143, c_s308_144, c_s308_145, c_s308_146, c_s308_147, c_s308_148, c_s308_149, c_s308_15, c_s308_150, c_s308_151, c_s308_152, c_s308_153, c_s308_154, c_s308_155, c_s308_156, c_s308_157, c_s308_158].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N16
