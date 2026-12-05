import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S21
import UsLaw.Cfr.T12.S22
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S6
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T12.N38
open UsLaw

noncomputable def c_s1254_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "undertake Enterprise Business Assessment of passed application", quote := "will undertake an Enterprise Business Assessment" },
        { kind := .duty, who := "Enterprise", what := "determine whether application passes Enterprise Business Assessment", quote := "must determine whether an application passes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate accuracy and reliability versus models in use", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "Enterprise Business Assessment must evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate fair lending risk, impact, and access", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1691», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3605», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4545», "1", some 0⟩], quote := "must evaluate the fair lending risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate operational, risk management, and industry impacts", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "must evaluate the impact using the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate competitive effects of using model", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "must evaluate whether using the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "evaluate developer under third-party provider approval standards", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "must evaluate the credit score model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "b/6", some 7⟩, rules := [{ kind := .power, who := "Enterprise", what := "establish additional Enterprise Business Assessment requirements", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "b", some 1⟩], quote := "may establish requirements for the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "c", some 8⟩, rules := [{ kind := .procedure, who := "Enterprise", what := "complete Enterprise Business Assessment within 240 days", amt := "240 days", quote := "must be completed within 240 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "conduct independent analysis of impacts of model change", when := "no later than start of assessment", quote := "will conduct an independent analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d/1", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to undertake additional analysis or reporting", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩], quote := "Require an Enterprise to undertake additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d/2", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to permit single or multiple models", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩], quote := "Require an Enterprise to permit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.8», "d/3", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "require other change to credit score program or policy", refs := [⟨UsLaw.Cfr.T12.«s1254.8», "d", some 9⟩], quote := "Require any other change to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1254_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1254.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1254.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit proposed approval or disapproval determination to FHFA", quote := "must submit to FHFA a proposed" },
        { kind := .duty, who := "FHFA", what := "approve or disapprove proposed determination within 45 days", when := "within 45 days of submission", amt := "45 days", quote := "must approve or disapprove the Enterprise's" },
        { kind := .power, who := "FHFA", what := "extend time period for review as needed", quote := "may extend the time period for" },
        { kind := .power, who := "FHFA", what := "impose terms, conditions, or limitations on determination", quote := "may impose such terms, conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "implement approved credit score model in purchase systems", cond := ["Enterprise approves model following FHFA review"], quote := "must implement the credit score model" },
        { kind := .duty, who := "Enterprise", what := "notify applicant and public within 30 days", when := "within 30 days after FHFA decision", amt := "30 days", quote := "must provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1254.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide written notice of disapproval within 30 days", when := "within 30 days after FHFA decision", amt := "30 days", quote := "must provide written notice to the" },
        { kind := .permission, who := "Enterprise", what := "disapprove application at any time based on solicitation criteria", quote := "application may be disapproved under this" },
        { kind := .duty, who := "Enterprise", what := "describe reasons for disapproval in notice to applicant", quote := "notice to the applicant must provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.1», "", none⟩, rules := [{ kind := .definition, who := "Non-public information", what := "meaning set forth in § 1214.1 of this chapter", refs := [⟨UsLaw.Cfr.T12.«s1214.1», "", none⟩], quote := "Non-public information has the meaning set" },
        { kind := .definition, who := "Proprietary information", what := "trade secrets or confidential information causing substantial competitive harm", quote := "Proprietary information means trade secrets, or" }] }],
    worded := [none] }

noncomputable def c_s1260_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "distribute or require Banks to distribute financial/supervisory info", quote := "FHFA shall distribute to each Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "issue notice setting forth information categories to be distributed", quote := "FHFA shall prepare and issue to" },
        { kind := .duty, who := "FHFA", what := "review and revise distribution notice periodically", quote := "which it shall review from time" },
        { kind := .duty, who := "FHFA", what := "notify Banks and Office of Finance before issuing notice", when := "prior to issuing new or revised", quote := "shall notify each Bank and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.2», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "issue orders necessary to effect distribution of notice information", refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩], quote := "Director or his designee may issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, rules := [{ kind := .right, who := "Bank", what := "request FHFA withhold or permit withholding of proprietary information", refs := [⟨UsLaw.Cfr.T12.«s1260.2», "", none⟩], quote := "Bank may request in writing that" },
        { kind := .duty, who := "Bank", what := "identify information and support assertions of proprietary and public interest", quote := "Any such request shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Bank", what := "deliver withhold request no later than submission of information", scope := "information Bank submits to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "request shall be delivered to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide Bank copy of FHFA-created information prior to distribution", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "FHFA shall provide that Bank with" },
        { kind := .procedure, who := "Bank", what := "deliver withhold request within 10 business days of copy", amt := "10 business days", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "Bank shall have ten (10) business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Bank", what := "deliver withhold request at least 10 business days before distribution", amt := "10 business days", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "delivered to FHFA no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "b/2", some 6⟩, rules := [{ kind := .power, who := "FHFA", what := "establish different withholding request timing in § 1260.2(b) notice", refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩], quote := "may establish requirements for the timing" },
        { kind := .duty, who := "FHFA", what := "consider enumerated factors in establishing timing requirements", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "b/2", some 6⟩], quote := "FHFA shall give due regard to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "promptly determine whether to withhold proprietary information", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/2", some 6⟩], quote := "Director or his designee shall promptly" },
        { kind := .effect, who := "Director", what := "determination on withholding proprietary information is final", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "which determination shall be final" },
        { kind := .duty, who := "FHFA", what := "promptly notify affected Bank of withholding determination", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "FHFA shall promptly notify the affected" },
        { kind := .prohibition, who := "FHFA", what := "must not distribute subject information before providing notice to Bank", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "shall not distribute any information that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1260_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.4», "a", some 0⟩, rules := [{ kind := .permission, who := "FHFA", what := "distribute information after expiration of applicable request period", exc := ["affected Bank filed withholding request under § 1260.3"], refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b", some 1⟩], quote := "FHFA may distribute information as provided" },
        { kind := .prohibition, who := "FHFA", what := "must not distribute requested information prior to determination and notice", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "FHFA shall not distribute the information" },
        { kind := .duty, who := "FHFA", what := "distribute or withhold information in conformity with determination", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "shall distribute or withhold the subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "distribute required information at time specified in notice", exc := ["Bank submitted withholding request under § 1260.3(a)"], refs := [⟨UsLaw.Cfr.T12.«s1260.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1260.3», "b/1/iii", some 5⟩], quote := "shall distribute that information at the" },
        { kind := .exemption, who := "Bank", what := "need not distribute subject information pending determination and notice", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "need not distribute the information that" },
        { kind := .duty, who := "Bank", what := "distribute or withhold information in conformity with determination", refs := [⟨UsLaw.Cfr.T12.«s1260.3», "c", some 7⟩], quote := "Bank shall distribute or withhold the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.4», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "distribute or require distribution in tangible or electronic form", quote := "FHFA may distribute information, or require" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "a", some 0⟩, rules := [{ kind := .effect, who := "FHFA", what := "release of information does not waive privilege or control rights", quote := "does not constitute a waiver by" },
        { kind := .effect, who := "information", what := "non-public information remains subject to part 1214 disclosure restrictions", quote := "information shall continue to qualify as" },
        { kind := .exemption, who := "Bank", what := "non-public disclosure in SEC filings is not violation of § 1214.3", cond := ["factual recital", "advance notice provided"], refs := [⟨UsLaw.Cfr.T12.«s1214.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1260.5», "b", some 1⟩], quote := "shall not be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "provide advance written notice to FHFA and Bank before SEC disclosure", cond := ["required by 1934 Act or 17 CFR II"], quote := "shall provide to FHFA and to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "use shared non-public information only for Bank Act section 20A(a) purposes", quote := "Bank may use non-public information" },
        { kind := .prohibition, who := "Office of Finance, Bank, officer, director, employee", what := "must not disclose or permit disclosure of received non-public information", exc := ["otherwise provided in this part"], quote := "may disclose or permit the use" },
        { kind := .duty, who := "Bank and Office of Finance", what := "implement policies to prevent improper disclosure and limit personnel access", quote := "shall implement policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1260.5», "d", some 3⟩, rules := [{ kind := .permission, who := "Bank president", what := "share Office of Finance board info with Bank board, officers, employees", refs := [⟨UsLaw.Cfr.T12.«s1260.5», "d", some 3⟩], quote := "may share the information with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "independent director", what := "serve as officer, employee, or director of member", when := "during term of service", quote := "such director shall not serve as an" },
        { kind := .prohibition, who := "independent director", what := "serve as officer, employee, director of advance recipient", when := "during term of service", quote := "or of any recipient of advances from" },
        { kind := .prohibition, who := "independent director", what := "serve as officer of any Bank", when := "during term of service", quote := "and shall not serve as an officer" },
        { kind := .duty, who := "independent director or nominee", what := "disclose all prohibited employment interests to the Bank", quote := "An independent director or nominee for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.10», "b", some 1⟩, rules := [{ kind := .effect, who := "holding company service", what := "service not deemed service to member or recipient", cond := ["member/recipient assets constitute under 35 percent of holding assets"], amt := "< 35 percent", quote := "is not deemed to be service as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.10», "c", some 2⟩, rules := [{ kind := .duty, who := "a Bank", what := "attribute spouse positions to independent director", quote := "a Bank shall attribute to the independent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "adopt written conflict-of-interests policy for directors", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "a/6", some 6⟩], quote := "Each Bank shall adopt a written conflict-of-interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require fair, impartial, non-discriminatory Bank administration", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Require the directors to administer the affairs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require independent directors to comply with § 1261.10(a)", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.10», "a", some 0⟩], quote := "Require independent directors to comply with §" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "prohibit use of official position for personal gain", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Prohibit the use of a director's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require conflict disclosures and establish procedures", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Require directors to disclose actual or apparent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "require internal controls for conflict reporting and resolution", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Require the establishment of internal controls to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the conflict-of-interests policy", what := "establish procedures to monitor policy compliance", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "a", some 0⟩], quote := "Establish procedures to monitor compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "b", some 7⟩, rules := [{ kind := .duty, who := "a director", what := "disclose financial interests in matters considered by board", quote := "A director shall disclose to the Bank's" },
        { kind := .duty, who := "a director", what := "disclose nature of interest and provide requested information", quote := "A director shall disclose fully the nature" },
        { kind := .prohibition, who := "a director", what := "consider or vote on issue involving financial interest", quote := "A director shall refrain from considering or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "c", some 8⟩, rules := [{ kind := .prohibition, who := "directors", what := "disclose or use confidential information for personal/third-party benefit", quote := "Directors shall not disclose or use confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Bank director", what := "accept gift intending to influence actions", quote := "No Bank director shall accept" },
        { kind := .duty, who := "each Bank director", what := "discourage immediate family members from accepting influencing gifts", quote := "each Bank director shall discourage the director's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "e", some 10⟩, rules := [{ kind := .prohibition, who := "directors", what := "accept compensation for Bank services from outside sources", quote := "Directors shall not accept compensation for services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/1", some 12⟩, rules := [{ kind := .definition, who := "immediate family member", what := "parent, sibling, spouse, child, dependent, or cohabiting relative", quote := "Immediate family member means parent, sibling, spouse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/2", some 13⟩, rules := [{ kind := .definition, who := "financial interest", what := "direct or indirect monetary interest excluding ordinary member accounts/loans", quote := "Financial interest means a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3", some 14⟩, rules := [{ kind := .definition, who := "business associate", what := "individual or entity with whom director has business relationship", refs := [⟨UsLaw.Cfr.T12.«s1261.11», "f/3/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/iii", some 17⟩], quote := "Business associate means any individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.11», "f/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1261_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "require each director to execute and deliver certification", when := "annually", quote := "each Bank shall require each of its" },
        { kind := .duty, who := "the Bank", what := "deliver copy of director certification form to FHFA", when := "promptly", quote := "The Bank promptly shall deliver to FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.12», "b", some 1⟩, rules := [{ kind := .duty, who := "any director", what := "notify Bank and FHFA of ineligibility", when := "promptly", quote := "the director promptly shall so notify the" },
        { kind := .duty, who := "a Bank", what := "notify FHFA of director ineligibility", when := "promptly", quote := "the Bank promptly shall notify FHFA in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.13», "", none⟩, rules := [{ kind := .effect, who := "directorship", what := "immediately become vacant upon ineligibility determination", cond := ["determined no longer eligible or noncompliant with reporting"], refs := [⟨UsLaw.Cfr.T12.«s1261.12», "", none⟩], quote := "the directorship shall immediately become vacant" },
        { kind := .prohibition, who := "ineligible director", what := "continue to serve as a Bank director", quote := "shall not continue to serve as a" },
        { kind := .duty, who := "a Bank", what := "notify Bank director and FHFA in writing", when := "promptly upon determination", quote := "the Bank promptly shall notify the Bank" }] }],
    worded := [none] }

noncomputable def c_s1261_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors of the Bank", what := "elect individual to fill unexpired term by majority", cond := ["vacancy occurs on board"], quote := "the board of directors of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "board of directors of the Bank", what := "fill anticipated vacancy prior to effective date", when := "no sooner than regularly scheduled board meeting", quote := "The board of directors of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the board of directors", what := "elect only individual satisfying predecessor eligibility and qualifications", quote := "The board of directors shall elect only" },
        { kind := .duty, who := "the board of directors of the Bank", what := "designate directorship as public interest and elect qualified individual", cond := ["Bank lacks at least two sitting public directors"], quote := "the board of directors of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "b", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "obtain executed eligibility certification or application form", when := "prior to election by board", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "d", some 11⟩], quote := "the Bank shall obtain an executed member" },
        { kind := .duty, who := "each Bank", what := "verify individual's eligibility and independent director qualifications", quote := "each Bank shall verify each individual's eligibility" },
        { kind := .duty, who := "the Bank", what := "deliver application form copies to FHFA for review", when := "before independent director elected by board", quote := "the Bank shall deliver to FHFA for" },
        { kind := .duty, who := "the Bank", what := "retain received information in accordance with § 1261.7(c)-(d)", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "c", some 10⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "d", some 11⟩], quote := "The Bank shall retain the information it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "c/1", some 6⟩, rules := [{ kind := .duty, who := "a Bank", what := "notify FHFA and district members of member directorship details", when := "promptly after individual assumes directorship", refs := [⟨UsLaw.Cfr.T12.«s1261.14», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.14», "c", some 5⟩], quote := "the name of the director, the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.14», "c/2", some 7⟩, rules := [{ kind := .duty, who := "a Bank", what := "notify FHFA and district members of independent directorship details", when := "promptly after individual assumes directorship", refs := [⟨UsLaw.Cfr.T12.«s1261.14», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.14», "c", some 5⟩], quote := "the name of the director, the name" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1261_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.15», "", none⟩, rules := [{ kind := .duty, who := "the Bank", what := "allocate member directorships at least equal to 1960 level", exc := ["Bank resulting from merger of Banks"], quote := "the number of member directorships allocated" }] }],
    worded := [none] }

noncomputable def c_s1261_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.2», "", none⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "advisory council established under section 10(j)(11) and part 1291", refs := [⟨UsLaw.Usc.T12.«s1430», "j/11", some 70⟩], quote := "Advisory Council means the Advisory Council" },
        { kind := .definition, who := "Bona fide resident of a Bank district", what := "individual meeting residence and employment criteria in district", refs := [⟨UsLaw.Cfr.T12.«s1261.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.2», "2", some 1⟩], quote := "Bona fide resident of a Bank" },
        { kind := .definition, who := "FHFA ID number", what := "number assigned to member by FHFA to identify member", quote := "" },
        { kind := .definition, who := "Independent directorship", what := "directorship defined by 12 U.S.C. 1427(a)(4)(A) filled by members at large", refs := [⟨UsLaw.Usc.T12.«s1427», "a/4/A", some 14⟩, ⟨UsLaw.Usc.T12.«s1427», "a/3/B/i", some 10⟩, ⟨UsLaw.Usc.T12.«s1427», "a/3/B/ii", some 11⟩], quote := "" },
        { kind := .definition, who := "Member directorship", what := "directorship defined by 12 U.S.C. 1427(a)(4)(A) filled by State members", refs := [⟨UsLaw.Usc.T12.«s1427», "a/4/A", some 14⟩], quote := "" },
        { kind := .definition, who := "Method of equal proportions", what := "formula used by FHFA to allocate member directorships", quote := "" },
        { kind := .definition, who := "Public interest director", what := "individual serving in a public interest directorship", quote := "" },
        { kind := .definition, who := "Public interest directorship", what := "independent directorship filled by individual with over 4 years experience", amt := "4 years", quote := "" },
        { kind := .definition, who := "Record date", what := "December 31 of calendar year immediately preceding election year", quote := "" },
        { kind := .definition, who := "Voting State", what := "DC, PR, or US State where member principal place of business sits", quote := "" },
        { kind := .effect, who := "US Virgin Islands member", what := "voting State is Puerto Rico", quote := "" },
        { kind := .effect, who := "American Samoa, Guam, or CNMI member", what := "voting State is Hawaii", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.2», "1", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "meets bona fide resident definition by maintaining principal residence", refs := [⟨UsLaw.Cfr.T12.«s1261.2», "", none⟩], quote := "Maintains a principal residence in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.2», "2", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "meets bona fide resident definition if independent director with residence and job", refs := [⟨UsLaw.Cfr.T12.«s1261.2», "", none⟩], quote := "If serving as an independent director" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1261_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.20», "", none⟩, rules := [{ kind := .definition, who := "Compensation", what := "payment of money or other value for director service", scope := "/us/cfr/t12/s1261/subpart/C", quote := "Compensation means any payment of money or" },
        { kind := .definition, who := "Expenses", what := "necessary and reasonable travel, subsistence, related expenses excluding gifts/entertainment", scope := "/us/cfr/t12/s1261/subpart/C", quote := "Expenses means necessary and reasonable travel, subsistence" }] }],
    worded := [none] }

noncomputable def c_s1261_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "a", some 0⟩, rules := [{ kind := .permission, who := "each Bank", what := "pay directors reasonable compensation and necessary expenses", quote := "Each Bank may pay its directors reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Bank", what := "report anticipated director compensation to Director", when := "by December 31 of each calendar year", quote := "each Bank shall report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Bank", what := "report compensation, expenses, and meeting attendance to Director", when := "by tenth business day of calendar year", refs := [⟨UsLaw.Cfr.T12.«s1261.21», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vii", some 10⟩], quote := "each Bank shall report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.21», "b/2/vii", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1261_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank's board of directors", what := "adopt written compensation policy for directors annually", quote := "annually shall adopt a written compensation" },
        { kind := .permission, who := "Bank's board of directors", what := "base payments on reasonably appropriate factors", quote := "may be based on any factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "b", some 1⟩, rules := [{ kind := .duty, who := "compensation policy", what := "address necessary compensable activities and justify methodology", quote := "shall address the activities or functions" },
        { kind := .duty, who := "compensation policy", what := "require compensation reflect time spent on official business", quote := "shall require that any compensation paid" },
        { kind := .duty, who := "compensation policy", what := "require reduction for lesser attendance or performance", quote := "shall require that compensation be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "pay director regularly failing to attend meetings", quote := "shall not pay a director who" },
        { kind := .prohibition, who := "Bank", what := "pay fees not reflecting prior official business", quote := "shall not pay fees to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.22», "d", some 3⟩, rules := [{ kind := .duty, who := "each Bank", what := "submit policy and supporting materials to Director", when := "within 10 business days of adoption; 30 days before first payment", refs := [⟨UsLaw.Cfr.T12.«s1261.22», "a", some 0⟩], quote := "shall submit to the Director a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1261_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine director compensation or expenses not reasonable", quote := "may determine, based upon his or" },
        { kind := .power, who := "Director", what := "order Bank to refrain from further compensation payments", cond := ["compensation or expenses determined not reasonable"], quote := "may order the Bank to refrain" },
        { kind := .effect, who := "order", what := "applies prospectively and excludes earned or prior payments", quote := "shall apply prospectively only and will" }] }],
    worded := [none] }

noncomputable def c_s1261_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.24», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of each Bank", what := "hold necessary meetings to carry out fiduciary responsibilities", quote := "shall hold as many meetings each" },
        { kind := .duty, who := "board of directors of each Bank", what := "hold minimum of six in-person meetings annually", quote := "must hold a minimum of six" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "not hold meetings outside the United States", quote := "shall not hold board of director" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1261_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA Director", what := "determine size of board and designate directorships", when := "annually", quote := "FHFA Director will determine the size" },
        { kind := .duty, who := "Bank board of directors", what := "determine public interest independent directorships ensuring minimum two", when := "annually", amt := "at least two", quote := "board of directors of each Bank shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "b", some 1⟩, rules := [{ kind := .effect, who := "directorship office term", what := "four years commencing January 1 designated by FHFA", exc := ["adjusted under 12 U.S.C. 1427(d)"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "term of office of each directorship shall be four years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "conduct annual election to fill designated directorships", when := "annually", quote := "Each Bank annually shall conduct an election" },
        { kind := .duty, who := "disinterested Bank directors", what := "administer and conduct annual election of directors", refs := [⟨UsLaw.Cfr.T12.«s1261.3», "c", some 2⟩], quote := "disinterested members of the board of directors" },
        { kind := .permission, who := "disinterested Bank directors", what := "use Bank staff or contractors for ministerial election functions", quote := "disinterested directors may use Bank staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "d", some 3⟩, rules := [{ kind := .effect, who := "member location", what := "deemed located in voting state", exc := ["designated otherwise by Director"], refs := [⟨UsLaw.Usc.T12.«s1427», "c", some 24⟩], quote := "member is deemed to be located in its voting state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.3», "e", some 4⟩, rules := [{ kind := .effect, who := "deadline", what := "extended to next business day if falling on weekend or holiday", quote := "relevant time period is deemed to be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1261_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "deliver certified capital stock report to FHFA", when := "on or before April 10 annually", refs := [⟨UsLaw.Cfr.T12.«s1261.4», "a/2", some 2⟩], quote := "each Bank shall deliver to FHFA a capital stock report" },
        { kind := .duty, who := "Bank", what := "report total shares of all stock classes required", cond := ["Bank has issued multiple classes"], quote := "it shall report the total shares of stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required Bank stock shares", what := "determined per Bank capital plan minimum investment", quote := "determined in accordance with the minimum investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "b", some 3⟩, rules := [{ kind := .duty, who := "FHFA Director", what := "designate member directorships using equal proportions method", when := "annually", refs := [⟨UsLaw.Cfr.T12.«s1261.4», "a/1", some 1⟩], quote := "Director annually will conduct a designation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "c", some 4⟩, rules := [{ kind := .duty, who := "FHFA Director", what := "allocate member directorships among States under Bank Act", refs := [⟨UsLaw.Usc.T12.«s1427», "b", some 16⟩, ⟨UsLaw.Usc.T12.«s1427», "c", some 24⟩], quote := "allocated among the States by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "d", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify each Bank in writing of directorship designations", when := "on or before June 1 annually", quote := "FHFA will notify each Bank in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.4», "e", some 6⟩, rules := [{ kind := .effect, who := "directorship", what := "terminated in previous State December 31 and begins in succeeding State January 1", cond := ["existing directorship redesignated to different State"], quote := "directorship shall be deemed to terminate" },
        { kind := .procedure, who := "succeeding State members", what := "fill directorship by vote for remaining term of redesignated directorship", cond := ["existing directorship redesignated to different State"], quote := "new directorship shall be filled by vote" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1261_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member director or nominee", what := "be a United States citizen", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member director or nominee", what := "be officer or director of district member meeting capital requirements", quote := "An officer or director of a member" },
        { kind := .duty, who := "member director or nominee", what := "serve institution that was member as of record date", cond := ["elected by members"], quote := "institution of which the director is an officer" },
        { kind := .duty, who := "member director or nominee", what := "serve institution that is member when board acts", cond := ["elected by board to fill vacancy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "b", some 3⟩, rules := [{ kind := .duty, who := "member director or nominee", what := "be officer or director of member located in allocated State", refs := [⟨UsLaw.Cfr.T12.«s1261.4», "c", some 4⟩], quote := "shall be an officer or director of a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "independent director or nominee", what := "be a United States citizen", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "independent director or nominee", what := "be bona fide resident of Bank district", quote := "A bona fide resident of the district" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "nominee", what := "be eligible if incumbent director", exc := ["term expires before new term and not barred by limits"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "nominee is not eligible if he or she" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "nominee", what := "be eligible if former director barred by term limits", refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "former director whose service would be barred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "adjusted term", what := "not deemed full term under term limits", cond := ["adjusted after July 30 2008 to under four years"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "not be deemed to be a full term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "three year term", what := "deemed full term under term limits", cond := ["member director elected and served prior to July 30 2008"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "deemed to be a full term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/iii", some 16⟩, rules := [{ kind := .effect, who := "adjoining terms", what := "constitute consecutive full terms under term limits", refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "shall constitute consecutive full terms of office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "d/2/iv", some 17⟩, rules := [{ kind := .effect, who := "vacancy term", what := "not deemed full term under term limits", cond := ["elected by board of directors to fill vacancy"], refs := [⟨UsLaw.Usc.T12.«s1427», "d", some 25⟩], quote := "not be deemed to constitute a full term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.5», "e", some 18⟩, rules := [{ kind := .effect, who := "director", what := "become ineligible after December 31 of year directorship eliminated", cond := ["directorship is eliminated during term"], quote := "director shall become ineligible to remain in office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1261_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "determine number of votes each member may cast", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩], quote := "Each Bank shall determine, in accordance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.6», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "cast one vote per required share up to State average", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "b", some 1⟩], quote := "entitled to cast one vote for each share" },
        { kind := .duty, who := "Bank", what := "calculate average shares separately by class using total State members", cond := ["Bank has issued multiple stock classes"], quote := "calculate the average number of shares separately" },
        { kind := .effect, who := "required Bank stock shares", what := "determined per Bank capital plan minimum investment requirement", quote := "determined in accordance with the minimum investment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.6», "c", some 2⟩, rules := [{ kind := .effect, who := "capital plan voting preferences", what := "supersede one vote per share rule", cond := ["included in approved capital plan"], refs := [⟨UsLaw.Cfr.T12.«s1261.6», "b", some 1⟩], quote := "preferences shall supersede the provisions of paragraph (b)" },
        { kind := .prohibition, who := "voting member", what := "cast vote exceeding average shares required in its State", refs := [⟨UsLaw.Usc.T12.«s1427», "b", some 16⟩], quote := "prohibit any member from casting any vote in excess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1261_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "notify district members of election commencement with required contents", when := "reasonable time before election", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a/5", some 5⟩], quote := "Bank shall notify each member in its district" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "include count of directorships in election announcement", quote := "number of member directorships designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "include incumbent director details in election announcement", quote := "name of each incumbent Bank director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "include skills and experience statement in announcement", cond := ["assessment conducted under § 1261.9 and Bank elects to provide"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "", none⟩], quote := "brief statement describing the skills and experience" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "include member list and voting entitlements attachment in announcement", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩], quote := "attachment indicating the name, location, and FHFA ID" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "include nominating certificate in announcement", cond := ["member directorship is to be filled"], quote := "nominating certificate for those members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "b/1", some 7⟩, rules := [{ kind := .permission, who := "voting member", what := "nominate eligible individual for member directorship by deadline", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "Any member that is entitled to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "nominating member", what := "include nominee name and member employer details in certificate", quote := "nominating certificate shall include the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "set nominating certificate deadline at least 30 days post-notice", amt := "at least 30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "establish a deadline for delivery of nominating certificates" },
        { kind := .prohibition, who := "Bank", what := "accept nominating certificates received after deadline", quote := "Bank shall not accept certificates received after that deadline" },
        { kind := .duty, who := "Bank", what := "retain accepted nominating certificates for at least two years", amt := "at least two years", quote := "Bank shall retain all accepted nominating certificates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "c", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "notify member directorship nominees in writing promptly upon receipt", quote := "Bank shall notify in writing any individual" },
        { kind := .procedure, who := "nominee", what := "accept nomination by delivering FHFA certification within 30 days", amt := "at least 30 calendar days", quote := "" },
        { kind := .duty, who := "Bank", what := "retain member nominee acceptance information for at least two years", amt := "at least two years", quote := "Each Bank shall retain all information received under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/1", some 12⟩, rules := [{ kind := .permission, who := "individual seeking directorship", what := "deliver executed application form to Bank on or before deadline", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "d/1/ii", some 14⟩], quote := "deliver to the Bank, on or before the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Bank", what := "nominate independent director who did not submit executed application", quote := "Bank shall not nominate any individual unless" },
        { kind := .duty, who := "Bank board of directors", what := "nominate for public interest directorship only applicant requesting consideration", quote := "board shall nominate for a public interest directorship only" },
        { kind := .duty, who := "Bank board of directors", what := "consult with Advisory Council before nominating independent directors", quote := "board of directors of the Bank shall consult" },
        { kind := .duty, who := "Bank", what := "include independent director nomination and election procedures in bylaws", quote := "include in its bylaws the procedures" },
        { kind := .duty, who := "Bank", what := "retain independent nomination information for at least two years", amt := "at least two years", quote := "retain all information received under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Bank", what := "determine and announce number of public interest directorships", amt := "at least two", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "determine the number of public interest directorships" },
        { kind := .duty, who := "Bank", what := "nominate at least as many individuals as vacancies", quote := "nominate at least as many individuals as there are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "e/1", some 18⟩, rules := [{ kind := .duty, who := "non-public-interest independent nominee", what := "have experience or knowledge in listed financial or legal areas", quote := "have experience in, or knowledge of, one or more" },
        { kind := .duty, who := "Bank board of directors", what := "determine nominee knowledge or experience commensurate with Bank oversight", quote := "determine that such knowledge or experience of the nominee is commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "e/2", some 19⟩, rules := [{ kind := .duty, who := "public interest independent nominee", what := "have over four years experience representing consumer or community interests", amt := "more than four years", quote := "have more than four years of experience representing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.7», "f", some 20⟩, rules := [{ kind := .duty, who := "Bank", what := "verify eligibility and qualifications of all nominees", quote := "each Bank shall verify that each nominee" },
        { kind := .duty, who := "Bank", what := "deliver independent director application forms to FHFA prior to announcement", quote := "Bank shall deliver to FHFA, for the Director's review" },
        { kind := .duty, who := "Bank board of directors", what := "consider FHFA comments received within two weeks of delivery", when := "within two weeks of delivery", quote := "board of directors of the Bank shall consider the FHFA's comments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1261_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "prepare and deliver ballot to each member", when := "promptly after § 1261.7(f)", refs := [⟨UsLaw.Cfr.T12.«s1261.7», "f", some 20⟩], quote := "each Bank shall prepare and deliver a ballot" },
        { kind := .duty, who := "the Bank", what := "include closing date for receipt of ballots", when := "with each ballot", amt := ">= 30 calendar days", quote := "The Bank shall include with each ballot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Bank", what := "include member directorship nominees and details on ballot", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "an alphabetical listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "the Bank", what := "include public interest nominee listing and experience description", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "An alphabetical listing of the names of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "the Bank", what := "include independent directorship nominees and qualification descriptions", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "e", some 17⟩], quote := "An alphabetical listing of the names of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "the Bank", what := "state that write-in candidates are not permitted", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "A statement that write-in candidates are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "the Bank", what := "include statement prohibiting disclosing member votes", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "a/1", some 1⟩], quote := "A confidentiality statement prohibiting the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "a/2", some 7⟩, rules := [{ kind := .permission, who := "the Bank", what := "include description of nominee skills and experience", quote := "a ballot also may include, in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "b", some 8⟩, rules := [{ kind := .permission, who := "a Bank", what := "include statement of assessment results with ballot", cond := ["annual assessment conducted under § 1261.9", "results included in notice under § 1261.7(a)"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "it may include with each ballot a" },
        { kind := .duty, who := "the Bank", what := "include explanation of why assessment statements differ", cond := ["statement differs from § 1261.7(a)(3) statement"], refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a/3", some 3⟩], quote := "the Bank also shall include an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "c", some 9⟩, rules := [{ kind := .duty, who := "the Bank", what := "deliver notice that nominees are deemed elected", cond := ["nominees equal or fewer than directorships"], quote := "the Bank shall deliver a notice to" },
        { kind := .duty, who := "the Bank", what := "declare elected all eligible nominees", cond := ["nominees equal or fewer than directorships"], quote := "Thereafter, the Bank shall declare elected all" },
        { kind := .duty, who := "the Bank", what := "include declared nominees in election report", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩], quote := "The nominees declared elected shall be included" },
        { kind := .effect, who := "unfilled member directorship", what := "directorship deemed vacant and filled under § 1261.14(a)", when := "as of January 1 of following year", refs := [⟨UsLaw.Cfr.T12.«s1261.14», "a", some 0⟩], quote := "Any member directorship that is not filled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "d", some 10⟩, rules := [{ kind := .permission, who := "a member", what := "cast votes determined pursuant to § 1261.6", refs := [⟨UsLaw.Cfr.T12.«s1261.6», "", none⟩], quote := "a member may cast the number of" },
        { kind := .prohibition, who := "a member", what := "split votes among multiple nominees for directorship", quote := "A member may not split its votes" },
        { kind := .prohibition, who := "a member", what := "cumulatively vote for a single nominee", quote := "a member may not cumulatively vote for" },
        { kind := .duty, who := "any member", what := "authorize voting or delegate voting authority by resolution", cond := ["member votes"], quote := "it shall by resolution of its governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "a member", what := "mark no more than one nominee per directorship", quote := "Mark on the ballot the name of" },
        { kind := .effect, who := "selected nominee", what := "receive all votes member entitled to cast", quote := "Each nominee so selected shall receive all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "d/2", some 12⟩, rules := [{ kind := .duty, who := "a member", what := "execute and deliver ballot on or before closing", quote := "Execute and deliver the ballot to the" },
        { kind := .prohibition, who := "a Bank", what := "allow a member to change delivered ballot", quote := "A Bank shall not allow a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "e", some 13⟩, rules := [{ kind := .prohibition, who := "a Bank", what := "review ballot before closing date", quote := "A Bank shall not review any ballot" },
        { kind := .prohibition, who := "a Bank", what := "include ballot received after closing date", quote := "and shall not include in the election" },
        { kind := .duty, who := "each Bank", what := "tabulate votes cast in the election", when := "promptly after closing date", quote := "each Bank shall tabulate the votes cast" },
        { kind := .effect, who := "ballots cast in violation of paragraph (d)", what := "ballots shall be void", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "d", some 10⟩], quote := "Any ballots cast in violation of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "f", some 14⟩, rules := [{ kind := .duty, who := "the Bank", what := "declare elected member nominee with highest votes", quote := "The Bank shall declare elected the nominee" },
        { kind := .duty, who := "the Bank", what := "declare elected successive member nominees with highest votes", cond := ["more than one directorship to be filled"], quote := "the Bank shall declare elected each successive" },
        { kind := .duty, who := "the bank", what := "tabulate separately public interest and other independent votes", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩], quote := "The bank shall tabulate separately the votes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩, rules := [{ kind := .duty, who := "the Bank", what := "declare elected independent nominee with highest votes", cond := ["nominees exceed directorships"], quote := "the Bank shall declare elected the nominee" },
        { kind := .duty, who := "the Bank", what := "declare elected successive independent nominees with highest votes", cond := ["nominees exceed multiple directorships"], quote := "the Bank shall declare elected each successive" },
        { kind := .duty, who := "the Bank", what := "declare elected nominee receiving at least twenty percent", cond := ["nominees not exceed directorships"], amt := ">= 20 percent", quote := "the Bank shall declare elected each nominee" },
        { kind := .duty, who := "the Bank", what := "continue election process under paragraph (h)", cond := ["nominee fails to receive twenty percent"], refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii/4", some 19⟩], quote := "the Bank shall continue the election process" },
        { kind := .duty, who := "disinterested incumbent directors", what := "declare elected one of tied nominees by majority vote", cond := ["tie for last available directorship"], quote := "the disinterested incumbent members of the board" },
        { kind := .prohibition, who := "a Bank", what := "declare elected or seat nominee known to be ineligible", quote := "A Bank shall not declare elected a" },
        { kind := .duty, who := "the Bank", what := "retain ballots for at least two years", amt := ">= 2 years", quote := "The Bank shall retain all ballots it" },
        { kind := .prohibition, who := "the Bank", what := "disclose how any member voted", quote := "and shall not disclose how any member" },
        { kind := .duty, who := "each Bank", what := "deliver notice containing election report to members, nominees, FHFA", when := "promptly following election", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "ii/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "ii/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "ii/4", some 19⟩], quote := "each Bank shall deliver a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "each Bank", what := "report specified member directorship details in notice", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩], quote := "the name of the director-elect, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "each Bank", what := "report specified independent directorship details in notice", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1261.7», "e", some 17⟩], quote := "the name of the director-elect, whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii/3", some 18⟩, rules := [{ kind := .duty, who := "each Bank", what := "report member directorship vote totals by State", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩], quote := "the total number of eligible votes, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii/4", some 19⟩, rules := [{ kind := .duty, who := "each Bank", what := "report independent directorship vote totals for district at-large", refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩], quote := "the total number of eligible votes, the" },
        { kind := .duty, who := "the Bank's board of directors", what := "nominate at least as many independent individuals as needed", cond := ["directorship unfilled under paragraph (f)(2)(iii)"], refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii", some 15⟩], quote := "The Bank's board of directors, after" },
        { kind := .permission, who := "the Bank's board of directors", what := "nominate individuals failing initial election", quote := "It may nominate individuals who failed to" },
        { kind := .duty, who := "the Bank", what := "deliver copy of executed nominee applications to FHFA", quote := "The Bank thereafter shall deliver to FHFA" },
        { kind := .duty, who := "the Bank", what := "follow applicable independent director election provisions", exc := ["exceptions in paragraphs (h)(2)(i)-(ii) apply"], refs := [⟨UsLaw.Cfr.T12.«s1261.8», "ii/4/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1261.8», "ii/4/ii", some 21⟩], quote := "The Bank then shall follow the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii/4/i", some 20⟩, rules := [{ kind := .prohibition, who := "the Bank", what := "place nominee name on ballot without FHFA approval", quote := "The Bank shall not place the name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.8», "ii/4/ii", some 21⟩, rules := [{ kind := .permission, who := "the Bank", what := "adopt closing date earlier than thirty calendar days", cond := ["earlier date provides reasonable voting time"], quote := "The Bank may adopt a closing date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1261_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "a", some 0⟩, rules := [{ kind := .permission, who := "each Bank", what := "conduct annual board skills and experience assessment", quote := "Each Bank, acting through its board of" },
        { kind := .permission, who := "each Bank", what := "identify qualifications and inform members in election announcement", cond := ["board determines Bank benefits from particular skills"], refs := [⟨UsLaw.Cfr.T12.«s1261.7», "a", some 0⟩], quote := "it may identify those qualifications and so" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Bank director, officer, attorney, employee, or agent", what := "support individual for member directorship in personal capacity", exc := ["individual purports to represent Bank or board"], quote := "may support the nomination or election of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Bank personnel, board, and Advisory Council", what := "support independent directorship candidate nominated by board", quote := "may support the candidacy of any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "director, officer, attorney, employee, or agent", what := "communicate direct or indirect support/opposition for individual nominee", exc := ["permitted by paragraphs (a), (b), or § 1223.21(b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1223.21», "b/7", some 8⟩], quote := "Communicate in any manner that a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1261.9», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "director, officer, attorney, employee, or agent", what := "take action to influence voting for particular individual", exc := ["permitted by paragraphs (a), (b), or § 1223.21(b)(7)"], refs := [⟨UsLaw.Cfr.T12.«s1261.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1261.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1223.21», "b/7", some 8⟩], quote := "Take any other action to influence the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, rules := [{ kind := .definition, who := "Adjusted net income", what := "net income excluding extraordinary items on regulatory financial report", quote := "Adjusted net income means net income" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "1", some 0⟩, rules := [{ kind := .definition, who := "controls", what := "owning or controlling 25 percent of voting securities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Directly or indirectly, or acting through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "2", some 3⟩, rules := [{ kind := .definition, who := "controls", what := "controlling election of majority of directors or trustees", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3", some 4⟩, rules := [{ kind := .definition, who := "controls", what := "having power to exercise controlling influence over management", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Otherwise has the power to exercise" },
        { kind := .definition, who := "Aggregate unpaid loan principal", what := "aggregate unpaid principal of home mortgage obligations", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Aggregate unpaid loan principal means the" },
        { kind := .definition, who := "Allowance for loan and lease losses", what := "balance-sheet account held to fund potential losses", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Allowance for loan and lease losses" },
        { kind := .definition, who := "Appropriate regulator", what := "appropriate Federal banking agency or State regulator", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Appropriate regulator means: (1) In the" },
        { kind := .definition, who := "Captive", what := "entity licensed under State law not meeting insurance definition", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Captive means an entity that holds" },
        { kind := .definition, who := "CDFI credit union", what := "State-chartered non-federally-insured credit union certified as CDFI", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CDFI credit union means a State-chartered" },
        { kind := .definition, who := "CDFI Fund", what := "Community Development Financial Institutions Fund", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CDFI Fund means the Community Development" },
        { kind := .definition, who := "CFI asset cap", what := "$1 billion adjusted annually by FHFA for CPI", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CFI asset cap means $1 billion" },
        { kind := .definition, who := "Class A stock", what := "Bank capital stock meeting 12 U.S.C. 1426(a)(4)(A)(i)", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Class A stock means capital stock" },
        { kind := .definition, who := "Class B stock", what := "Bank capital stock meeting 12 U.S.C. 1426(a)(4)(A)(ii)", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Class B stock means capital stock" },
        { kind := .definition, who := "Combination business or farm property", what := "real property value attributable to residential and business/farm", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Combination business or farm property means" },
        { kind := .definition, who := "Community development financial institution or CDFI", what := "institution certified by CDFI Fund excluding insured entities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Community development financial institution or CDFI" },
        { kind := .definition, who := "Community financial institution or CFI", what := "FDIC-insured institution with three-year average assets under cap", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Community financial institution or CFI means" },
        { kind := .definition, who := "Composite regulatory examination rating", what := "composite rating assigned under Uniform Financial Institutions System", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Composite regulatory examination rating means a" },
        { kind := .definition, who := "Consolidation", what := "combination of two or more business entities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Consolidation means a combination of two" },
        { kind := .definition, who := "CRA", what := "Community Reinvestment Act of 1977", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CRA means the Community Reinvestment Act" },
        { kind := .definition, who := "CRA performance evaluation", what := "formal performance evaluation of institution prepared under CRA", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CRA performance evaluation means, unless otherwise" },
        { kind := .definition, who := "De novo insured depository institution", what := "insured depository institution chartered within three preceding years", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "De novo insured depository institution means" },
        { kind := .definition, who := "Dwelling unit", what := "single room or unified rooms for residential use", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Dwelling unit means a single room" },
        { kind := .definition, who := "Enforcement action", what := "written notice, order, or agreement addressing deficiencies", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Enforcement action means any written notice" },
        { kind := .definition, who := "Federal share insurance", what := "credit union account coverage under Federal Credit Union Act", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Federal share insurance means insurance coverage" },
        { kind := .definition, who := "Funded residential construction loan", what := "disbursed portion of loan financing residential on-site construction", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Funded residential construction loan means the" },
        { kind := .definition, who := "Gross revenues", what := "CDFI applicant total revenues from all sources", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Gross revenues means, in the case" },
        { kind := .definition, who := "Home mortgage loan", what := "first lien loan or security meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Home mortgage loan means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "Insurance company", what := "State-licensed entity primarily underwriting insurance for non-affiliates", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Insurance company means an entity that" },
        { kind := .definition, who := "Insured depository institution", what := "insured depository institution or specified non-federally-insured credit union", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Insured depository institution means: (1) An" },
        { kind := .definition, who := "Long-term", what := "term to maturity of five years or greater", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Long-term means a term to maturity" },
        { kind := .definition, who := "Manufactured housing", what := "manufactured home under 42 U.S.C. 5402(6)", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Manufactured housing means a manufactured home" },
        { kind := .definition, who := "Multifamily property", what := "real property containing five or more dwelling units", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Multifamily property means: (1) Real" },
        { kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "NAIC means the National Association of" },
        { kind := .definition, who := "Non-federally-insured credit union", what := "State credit union without Federal insurance and not CDFI", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Non-federally-insured credit union means a State-chartered" },
        { kind := .definition, who := "Nonperforming loans and leases", what := "sum of past due, nonaccrual, and restructured", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Nonperforming loans and leases means the" },
        { kind := .definition, who := "Nonresidential real property", what := "real property not used for residential purposes", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Nonresidential real property means real property" },
        { kind := .definition, who := "One-to-four family property", what := "residential real property with one to four dwelling units", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "One-to-four family property means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "4", some 8⟩, rules := [{ kind := .definition, who := "Operating expenses", what := "CDFI applicant business operating expenses in audited statements", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Operating expenses means, in the case" },
        { kind := .definition, who := "Other real estate owned", what := "all foreclosed and repossessed real estate on report", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Other real estate owned means all" },
        { kind := .definition, who := "Regulatory examination report", what := "written examination report containing composite rating", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Regulatory examination report means a written" },
        { kind := .definition, who := "Regulatory financial report", what := "periodic financial report required by appropriate regulator", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Regulatory financial report means a financial" },
        { kind := .definition, who := "Residential mortgage loan", what := "specified types of loans or securities", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "5", some 9⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "5/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "5/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "6", some 12⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "7", some 13⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Residential mortgage loan means any one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.1», "7", some 13⟩, rules := [{ kind := .definition, who := "Restricted assets", what := "permanently restricted assets and temporarily restricted assets", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Restricted assets means both permanently restricted" },
        { kind := .definition, who := "Total assets", what := "total assets reported on regulatory report or statements", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Total assets means the total assets" },
        { kind := .definition, who := "Unrestricted cash and cash equivalents", what := "CDFI applicant unrestricted cash and liquid assets", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Unrestricted cash and cash equivalents means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1263_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩, rules := [{ kind := .effect, who := "insured depository institution applicant", what := "deemed compliant with 10 percent requirement", cond := ["report shows at least 10 percent assets in residential mortgages"], exc := ["assets secure mortgage-backed securities under § 1263.1"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "deemed to comply with that requirement" }] }],
    worded := [none] }

noncomputable def c_s1263_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain and review specified documents", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "a/5", some 12⟩], quote := "Bank shall obtain as a part of the membership application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed compliant with financial condition requirement", cond := ["composite rating within two years", "meets capital requirements", "satisfies performance standard"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩], quote := "deemed to be in compliance with the financial condition requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.11», "ii", some 20⟩, rules := [{ kind := .permission, who := "non-quarterly reporting applicant", what := "report required information semi-annually", refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩], quote := "information required in paragraph (b)(3)(i) of this section may be reported" },
        { kind := .duty, who := "CDFI credit union or non-federally-insured credit union", what := "meet performance trend criteria regardless of composite rating", refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/3", some 16⟩], quote := "must meet the performance trend criteria" },
        { kind := .effect, who := "applicant collateral", what := "sufficient eligible collateral presumed and excluded from financial review", refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩], quote := "collateral to secure advances to the applicant is presumed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1263_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed compliant with character of management requirements", cond := ["provides unqualified written certification covering specified actions"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "a/3", some 3⟩], quote := "deemed to be in compliance with the character of management requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "b", some 4⟩, rules := [{ kind := .effect, who := "non-credit-union CDFI applicant", what := "deemed compliant with character of management requirement", cond := ["provides unqualified written certification covering specified actions"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "b/2", some 6⟩], quote := "deemed to be in compliance with the character of management requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.12», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.13», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed compliant with home financing policy requirement", cond := ["received CRA rating of Satisfactory or better"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩], quote := "deemed to be in compliance with the home financing policy requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant not subject to CRA", what := "file acceptable written justification of home financing policy consistency", quote := "shall file, as part of its application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "a", some 0⟩, rules := [{ kind := .effect, who := "de novo insured depository institution applicant", what := "deemed compliant with duly organized, inspection, financial, and management requirements", refs := [⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "deemed to meet the duly organized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "b", some 1⟩, rules := [{ kind := .effect, who := "de novo insured depository institution applicant", what := "deemed to make long-term home mortgage loans", cond := ["files acceptable written justification of policy and practices"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩], quote := "deemed to make long-term home mortgage loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "conditionally approve applicant unable yet to meet 10 percent requirement", cond := ["commenced operations under 1 year prior", "meets all other requirements"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩], quote := "Bank may conditionally approve that applicant" },
        { kind := .effect, who := "conditionally approved applicant", what := "membership approval becomes final", cond := ["supplies acceptable compliance evidence within one year of operations"], refs := [⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩], quote := "membership approval shall become final" },
        { kind := .effect, who := "conditionally approved applicant", what := "conditional membership approval becomes void", cond := ["fails to satisfy requirements of paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩], quote := "conditional membership approval shall become void" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "conditionally approve applicant lacking first CRA evaluation", cond := ["meets other requirements", "includes acceptable justification"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/2/C", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "Bank may conditionally approve that applicant for membership" },
        { kind := .effect, who := "conditionally approved applicant", what := "membership approval ceases to be conditional", cond := ["receives CRA rating Satisfactory or better on first evaluation"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "membership approval shall cease to be conditional" },
        { kind := .effect, who := "conditionally approved applicant", what := "conditional membership approval becomes void", cond := ["receives Needs to Improve or Substantial Non-Compliance and fails rebuttal"], quote := "conditional membership approval shall become void" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.14», "e", some 4⟩, rules := [{ kind := .effect, who := "conditionally approved applicant", what := "subject to all regulations applicable to members generally", refs := [⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 3⟩], quote := "subject to all regulations applicable to members" },
        { kind := .duty, who := "Bank", what := "liquidate indebtedness and redeem or repurchase stock under § 1263.29", cond := ["conditional membership approval becomes void"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 3⟩], quote := "Bank shall liquidate any outstanding indebtedness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1263_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution", what := "become member of Bank without submitting compliant application", quote := "no institution may become a member" },
        { kind := .duty, who := "applicant", what := "include resolution or certification of review and supplement duty", quote := "application shall include a written resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "prepare written digest for each applicant", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "", none⟩], quote := "The Bank shall prepare a written" },
        { kind := .duty, who := "Bank", what := "state insurance company status conclusion in digest", cond := ["applicant eligibility is contingent on insurance company definition"], refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩], quote := "the Bank shall state its conclusion" },
        { kind := .duty, who := "Bank", what := "summarize compliance with § 1263.19(a) in digest", cond := ["applicant is non-federally-insured credit union"], refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a", some 0⟩], quote := "the Bank shall summarize the manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain applicant membership file for at least three years", refs := [⟨UsLaw.Cfr.T12.«s1263.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.2», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.2», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.2», "c/4", some 8⟩], quote := "Bank shall maintain a membership file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "note report return or destruction date in file", cond := ["regulator requires return or destruction of report"], quote := "date that the report is returned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.2», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1263_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "authorize Banks to approve or deny membership applications", quote := "FHFA hereby authorizes the Banks to" },
        { kind := .power, who := "specified Bank committee or officers", what := "exercise authority to approve membership applications", quote := "authority to approve membership applications may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "prepare written decision resolution for each applicant", refs := [⟨UsLaw.Cfr.T12.«s1263.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.3», "b/2", some 3⟩], quote := "the Bank shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.3», "c", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "act on application within 60 calendar days", when := "within 60 days of complete application", quote := "Bank shall act on an application" },
        { kind := .definition, who := "complete", what := "Bank has obtained all information required and deemed necessary", quote := "An application is “complete” when the" },
        { kind := .power, who := "Bank", what := "suspend 60-day processing period", cond := ["application deemed complete is subsequently deemed incomplete"], quote := "Bank may suspend the 60-day" },
        { kind := .duty, who := "Bank", what := "notify applicant in writing when application is complete", quote := "shall notify an applicant in writing" },
        { kind := .duty, who := "Bank", what := "notify applicant whenever processing period is suspended or resumed", quote := "shall notify an applicant whenever it" },
        { kind := .duty, who := "Bank", what := "provide copy of decision resolution to applicant and FHFA", when := "within 3 business days of decision", quote := "Within three business days of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "a", some 0⟩, rules := [{ kind := .effect, who := "converted institution", what := "automatically becomes Bank member", cond := ["continues as insured depository institution", "assets immediately before and after not materially different"], refs := [⟨UsLaw.Cfr.T12.«s1263.4», "a", some 0⟩], quote := "automatically shall become a member" },
        { kind := .permission, who := "member and Bank", what := "continue all existing relationships", when := "at time of conversion", refs := [⟨UsLaw.Cfr.T12.«s1263.4», "a", some 0⟩], quote := "all relationships existing between the member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "b", some 1⟩, rules := [{ kind := .effect, who := "relocating or redesignating member", what := "automatically becomes member of new district Bank", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.20», "", none⟩], quote := "automatically shall become a member of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/1", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "admit consolidated institution automatically to Bank membership", cond := ["90 percent or more assets derived from disappearing member", "written notice within 60 calendar days"], refs := [⟨UsLaw.Cfr.T12.«s1263.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/ii", some 5⟩], quote := "consolidated institution may, in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "consolidated institution", what := "§ 1263.24(b)(4)(i) and § 1263.24(c) apply", refs := [⟨UsLaw.Cfr.T12.«s1263.24», "c", some 5⟩], quote := "The provisions of § 1263.24(b)(4)(i) shall apply" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1263_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file written appeal of membership denial with FHFA", when := "within 90 calendar days of Bank's decision", refs := [⟨UsLaw.Cfr.T12.«s1263.5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.5», "a/ii", some 2⟩], quote := "applicant may file a written appeal" },
        { kind := .procedure, who := "applicant", what := "address appeal to specified FHFA Deputy Director with copy to Bank", refs := [⟨UsLaw.Cfr.T12.«s1263.5», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.5», "a/ii", some 2⟩], quote := "applicant's appeal shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "b", some 3⟩, rules := [{ kind := .duty, who := "appellee Bank", what := "provide FHFA complete membership file and supplement until resolved", when := "upon receiving copy of appeal", quote := "" },
        { kind := .power, who := "FHFA", what := "request additional information or supporting arguments", quote := "FHFA may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.5», "c", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider record and resolve appeal under Bank Act and part", when := "within 90 calendar days of appeal filing", refs := [⟨UsLaw.Cfr.T12.«s1263.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.17», "", none⟩], quote := "FHFA shall consider the record for appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1263_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩, rules := [{ kind := .right, who := "eligible institution", what := "eligible for Bank membership", cond := ["meets requirements (1) through (7)"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/7", some 7⟩], quote := "shall be eligible for Bank membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, rules := [{ kind := .duty, who := "insured depository institution applicant", what := "have at least 10 percent of total assets in residential mortgage loans", exc := ["community financial institution"], quote := "must have at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "c", some 9⟩, rules := [{ kind := .duty, who := "non-insured depository institution applicant", what := "have mortgage-related assets reflecting commitment to housing finance", quote := "also must have mortgage-related assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "d", some 10⟩, rules := [{ kind := .effect, who := "noncompliant institution", what := "ineligible for Bank membership", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e", some 11⟩], quote := "shall be ineligible for membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e", some 11⟩, rules := [{ kind := .duty, who := "Bank", what := "wind down relationship with and terminate membership of captives", when := "admitted prior to February 19, 2016", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "ii", some 15⟩], quote := "wind down its relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Bank", what := "wind down business transactions with captive admitted prior to Sept 12, 2014", when := "by February 19, 2021", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e/1/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/B", some 14⟩], quote := "Bank shall have until February 19, 2021" },
        { kind := .permission, who := "Bank", what := "make or renew advance to captive", cond := ["advances not over 40 percent assets", "maturity by February 19, 2021"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "e/1/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/B", some 14⟩], quote := "Bank may make or renew an advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "e/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.6», "ii", some 15⟩, rules := [{ kind := .duty, who := "Bank", what := "terminate membership of captive admitted prior to Sept 12, 2014", when := "no later than February 19, 2021", refs := [⟨UsLaw.Cfr.T12.«s1263.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank shall terminate the membership of any captive" },
        { kind := .duty, who := "Bank", what := "require liquidation, settle transactions, and redeem or repurchase captive stock", refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "require the liquidation of any outstanding indebtedness" },
        { kind := .permission, who := "Bank", what := "allow repayment in accordance with terms and delay stock repurchase", quote := "Bank may allow the captive to repay" },
        { kind := .duty, who := "Bank", what := "wind down transactions with captive admitted on or after Sept 12, 2014", when := "by February 19, 2017", quote := "Bank shall have until February 19, 2017" },
        { kind := .prohibition, who := "Bank", what := "make or renew advance to captive admitted on or after Sept 12, 2014", quote := "Bank shall not make or renew any advance" },
        { kind := .duty, who := "Bank", what := "terminate membership of captive admitted on or after Sept 12, 2014", when := "no later than February 19, 2017", refs := [⟨UsLaw.Cfr.T12.«s1263.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "terminate the membership of any captive described in paragraph (e)(2)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1263_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed duly organized", cond := ["chartered as specified entity or incorporated CDFI"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/A", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/1", some 1⟩], quote := "deemed to be duly organized" }] }],
    worded := [none] }

noncomputable def c_s1263_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed subject to inspection and regulation", cond := ["subject to inspection and regulation by appropriate regulator"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/B", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩], quote := "deemed to be subject to inspection and regulation" },
        { kind := .exemption, who := "certified CDFI applicant", what := "inspection and regulation requirement does not apply", quote := "certified by the CDFI Fund is not subject" }] }],
    worded := [none] }

noncomputable def c_s1263_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.9», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to make long-term home mortgage loans", cond := ["regulatory report or documentation shows originating or purchasing"], refs := [⟨UsLaw.Usc.T12.«s1424», "a/1/C", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/3", some 3⟩], quote := "deemed to make long-term home mortgage loans" }] }],
    worded := [none] }

noncomputable def c_p1273_app_Appendix_A_to_Part_1273 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1273/app-Appendix-A-to-Part-1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1273/app-Appendix-A-to-Part-1273», "", none⟩, rules := [{ kind := .duty, who := "OF", what := "disclose specified advance percentages, top advance holders, and director affiliations", scope := "combined annual report", refs := [⟨UsLaw.Cfr.T17.«s229.404», "", none⟩], quote := "the combined annual report will disclose the percent" },
        { kind := .duty, who := "OF", what := "disclose top ten advance holders by holding company", scope := "combined financial report", refs := [⟨UsLaw.Cfr.T17.«s229.404», "", none⟩], quote := "combined financial report will also disclose the top" },
        { kind := .duty, who := "OF", what := "provide biographical information only for specified Bank System officials", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.405», "", none⟩], quote := "biographical information required by Items 401 and 405" },
        { kind := .duty, who := "OF", what := "provide compensation information only for Bank presidents and OF CEO", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.402», "", none⟩], quote := "compensation required by Item 402 of Regulation S-K" },
        { kind := .exemption, who := "OF", what := "present no information on matters submitted to shareholders for a vote", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "No information will be presented on matters submitted" },
        { kind := .exemption, who := "OF", what := "need not provide exhibits required by Item 601 of Regulation S-K", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.601», "", none⟩], quote := "exhibits required by Item 601 of Regulation S-K" },
        { kind := .exemption, who := "OF", what := "need not provide statement of financial information under Items 301 and 302", scope := "combined reports", refs := [⟨UsLaw.Cfr.T17.«s229.301», "", none⟩, ⟨UsLaw.Cfr.T17.«s229.302», "", none⟩], quote := "statement of financial information required by Items 301" },
        { kind := .duty, who := "OF", what := "list largest capital stock holders and indicate Bank director affiliations", scope := "combined financial report", refs := [⟨UsLaw.Cfr.T17.«s229.403», "", none⟩], quote := "listing of the ten largest holders of capital stock" },
        { kind := .duty, who := "OF", what := "disclose top ten Bank stock holders by holding company", scope := "combined financial report", refs := [⟨UsLaw.Cfr.T17.«s229.403», "", none⟩], quote := "disclose the top ten holders of Bank stock" }] }],
    worded := [none] }

noncomputable def c_p1310_app_Appendix_A_to_Part_1310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p1310/app-Appendix-A-to-Part-1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p1310/app-Appendix-A-to-Part-1310», "", none⟩, rules := [{ kind := .purpose, who := "Financial Stability Oversight Council", what := "supplements the Council's rule regarding nonbank financial company determinations", quote := "This guidance supplements the Council's rule" },
        { kind := .procedure, who := "Financial Stability Oversight Council", what := "reevaluates nonbank financial company determinations at least annually", quote := "reevaluate the determination at least annually" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "rescinds determination if company no longer meets statutory standards", cond := ["company no longer meets statutory standards"], quote := "rescind the determination if the Council determines" },
        { kind := .permission, who := "Financial Stability Oversight Council", what := "may consider request for reevaluation before required annual reevaluation", cond := ["extraordinary change materially affects Council analysis"], quote := "consider a request from a company for" },
        { kind := .procedure, who := "Financial Stability Oversight Council", what := "applies same standards of review in annual reevaluations", quote := "apply the same standards of review in" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides company opportunity for oral hearing once every five years", quote := "opportunity for an oral hearing before the Council once every five years" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides notice to nonbank company under review in Stage 1", when := "no later than 60 days before Stage 2 vote", quote := "notice to any nonbank financial company under review in Stage 1 no later than 60 days" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "notifies regulator or supervisor that company is under review", cond := ["company regulated by primary regulator or supervisor"], when := "no later than time company is notified", quote := "notify the regulator or supervisor that the company is under review" },
        { kind := .power, who := "Financial Stability Oversight Council", what := "votes on nondelegable basis to advance company to Stage 2", quote := "on a nondelegable basis, may vote to commence a more detailed analysis" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "notifies company in writing if voting not to advance to Stage 2", cond := ["Council votes not to advance company"], quote := "notify the company in writing of the Council's decision" },
        { kind := .power, who := "Financial Stability Oversight Council", what := "makes Proposed Determination by vote of two-thirds of voting members", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "requires a vote, on a nondelegable basis, of two-thirds" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "issues written notice of Proposed Determination including explanatory basis", cond := ["Council makes Proposed Determination"], quote := "issue a written notice of the Proposed Determination" },
        { kind := .right, who := "nonbank financial company", what := "may request nonpublic hearing to contest Proposed Determination", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "c", some 5⟩], quote := "request a nonpublic hearing to contest the Proposed Determination" },
        { kind := .power, who := "Financial Stability Oversight Council", what := "makes Final Determination by vote of not fewer than two-thirds", quote := "vote of not fewer than two-thirds of the voting members" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides company written notice of Final Determination including explanatory basis", cond := ["Council makes Final Determination"], quote := "written notice of the Council's Final Determination, including an explanation" },
        { kind := .right, who := "nonbank financial company", what := "may bring action in U.S. district court to rescind determination", cond := ["subject to Final Determination"], quote := "bring an action in U.S. district court for an order" },
        { kind := .duty, who := "Financial Stability Oversight Council", what := "provides company notice of Final Determination before public announcement", when := "at least one business day before announcement", refs := [⟨UsLaw.Cfr.T12.«s1310.21», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1310.21», "e/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1310.22», "d/3", some 12⟩], quote := "notice of a Final Determination at least one business day before" }] }],
    worded := [none] }

noncomputable def c_s1263_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "", none⟩, rules := [{ kind := .effect, who := "recently consolidated applicant", what := "subject to requirements of §§ 1263.7 to 1263.13", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "subject to the requirements of §§ 1263.7" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recently consolidated applicant", what := "provide all regulatory financial reports filed as consolidated entity", cond := ["applicant has not filed reports for six quarters"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩], quote := "All regulatory financial reports that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recently consolidated applicant", what := "provide pro forma combined financial statements for unavailable quarters", cond := ["applicant has not filed reports for six quarters"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "a/1", some 1⟩], quote := "Pro forma combined financial statements for those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "b", some 3⟩, rules := [{ kind := .duty, who := "recently consolidated applicant", what := "file written justification of meeting community credit needs", cond := ["applicant has not received first CRA evaluation"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩], quote := "shall file as part of its application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.15», "c", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "permit applicant to provide filed pro forma financial statement", cond := ["applicant has not filed consolidated regulatory report"], refs := [⟨UsLaw.Cfr.T12.«s1263.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.10», "", none⟩], quote := "may, in its discretion, permit a recently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1263_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "a", some 0⟩, rules := [{ kind := .effect, who := "insurance company applicant", what := "deemed to meet financial condition requirement of § 1263.6(a)(4)", cond := ["Bank makes determinations under (a)(1)(i) and (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a/ii", some 2⟩], quote := "shall be deemed to meet the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "Bank", what := "determine applicant meets capital requirements based on regulatory report", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩], quote := "Based on the information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "Bank", what := "determine financial condition allows safe advances based on audits", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩], quote := "Based on the applicant's most recent audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b", some 3⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit required documents with membership application", exc := ["applicant is CDFI credit union"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "b/iii", some 6⟩], quote := "the applicant shall submit, as a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/i", some 4⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit independent audit, prior statements, and affiliate disclosures", refs := [⟨UsLaw.Cfr.T12.«s1263.16», "b", some 3⟩], quote := "An independent audit conducted within the prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit CDFI Fund certification and required material events attestation", refs := [⟨UsLaw.Cfr.T12.«s1263.16», "b", some 3⟩], quote := "The certification that the applicant has received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "CDFI applicant", what := "submit requested financial documents and other information demonstrating compliance", refs := [⟨UsLaw.Cfr.T12.«s1263.16», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "ii", some 8⟩], quote := "Any other relevant document or information a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "i", some 7⟩, rules := [{ kind := .effect, who := "CDFI applicant", what := "deemed in compliance with financial condition requirement", cond := ["net asset ratio at least 20 percent", "other standards met"], exc := ["applicant is CDFI credit union"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.16», "ii", some 8⟩, rules := [{ kind := .effect, who := "CDFI applicant", what := "deemed in compliance with financial condition requirement", cond := ["positive net income", "reserves at least 30%", "liquidity ratio >= 1.0"], exc := ["applicant is CDFI credit union"], amt := "30 percent, 1.0", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "i", some 7⟩], quote := "The applicant has shown positive net income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1263_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "rebut presumption and deny membership based on substantial evidence", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1263.6», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1263.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "", none⟩], quote := "may be rebutted, and the Bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed in compliance with eligibility requirement if section satisfied", refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "", none⟩], quote := "may be rebutted and the applicant shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or Bank", what := "prepare written justification showing applicant subject to inspection and regulation", cond := ["insurance company regulator lacks NAIC accreditation"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.8», "", none⟩], quote := "the applicant or the Bank shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant or Bank", what := "prepare written justification providing substantial evidence of financial condition", cond := ["applicant has rating or trend variance"], refs := [⟨UsLaw.Cfr.T12.«s1263.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "", none⟩], quote := "the applicant or the Bank shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain regulator confirmation of substantial compliance", cond := ["enforcement action instituted against applicant or officials"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "e/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain acceptable written analysis of substantial compliance", cond := ["enforcement action instituted against applicant or officials"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "A written analysis acceptable to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "i", some 7⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain confirmation that proceedings will not result in enforcement", cond := ["proceedings reflect upon creditworthiness or business judgment"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain analysis regarding enforcement or deleterious effect", cond := ["proceedings reflect upon creditworthiness or business judgment"], refs := [⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩], quote := "A written analysis acceptable to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "ii/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain confirmation liabilities will not breach capital requirements", cond := ["significant potential monetary liabilities, lawsuits, or judgments"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a", some 0⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "ii/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain analysis liabilities will not breach capital or net asset ratio", cond := ["significant potential monetary liabilities, lawsuits, or judgments"], refs := [⟨UsLaw.Cfr.T12.«s1263.11», "b/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.16», "a", some 0⟩], quote := "A written analysis acceptable to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "ii/ii/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain confirmation of recent satisfactory CRA performance", cond := ["applicant received Substantial Non-Compliance or repeated Needs to Improve"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 3⟩], quote := "Written or verbal confirmation from the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.17», "ii/ii/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant or Bank", what := "provide or obtain written analysis that CRA rating is unrelated to home financing", cond := ["applicant received Substantial Non-Compliance or repeated Needs to Improve"], refs := [⟨UsLaw.Cfr.T12.«s1263.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.14», "d", some 3⟩], quote := "A written analysis acceptable to the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1263_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible institution", what := "may be member only of district where principal place located", exc := ["approved under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "a/2", some 2⟩], quote := "may be a member only of the" },
        { kind := .duty, who := "member", what := "promptly notify Bank in writing upon relocating principal place of business", quote := "A member shall promptly notify its Bank" },
        { kind := .duty, who := "Bank", what := "inform FHFA in writing of member relocation to another State", quote := "the Bank shall inform FHFA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible institution", what := "be member of adjoining district Bank", cond := ["demanded by convenience", "approved by FHFA"], quote := "may be a member of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "b", some 3⟩, rules := [{ kind := .definition, who := "principal place of business", what := "State where institution maintains home office and conducts business operations", exc := ["otherwise designated under this section"], quote := "the principal place of business of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩, rules := [{ kind := .duty, who := "Bank board of directors", what := "designate requested State as principal place of business within 90 days", cond := ["written request submitted", "criteria in (c)(1)(i)-(iii) satisfied"], when := "within 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "c/iii", some 7⟩], quote := "shall designate a State other than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c/i", some 5⟩, rules := [{ kind := .effect, who := "institution", what := "meets criterion if 80% of accounting books and records held in State", amt := "80 percent", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "At least 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "institution", what := "meets criterion if majority of board and committee meetings conducted in State", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "A majority of meetings of the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "institution", what := "meets criterion if majority of top five officers employed in State", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "A majority of the institution's five highest" },
        { kind := .duty, who := "Bank board of directors", what := "send written notice of designation to adjoining Bank, FHFA, and institution", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "Written notice of a designation made pursuant" },
        { kind := .permission, who := "member or applicant", what := "request in writing that FHFA make designation", cond := ["board of directors fails to make requested designation"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "member or applicant may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "d/1", some 9⟩, rules := [{ kind := .effect, who := "transfer of membership", what := "does not take effect until Banks reach orderly transfer agreement", cond := ["principal place designated or relocated to another Bank district"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "shall not take effect until the Banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "d/2", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine conditions under which transfer takes place", cond := ["Banks fail to agree on orderly transfer"], quote := "FHFA shall determine the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "e", some 11⟩, rules := [{ kind := .effect, who := "transfer of membership", what := "effective for all purposes without affecting voting rights in transfer year", refs := [⟨UsLaw.Cfr.T12.«s1263.26», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.27», "", none⟩, ⟨UsLaw.Cfr.T12.«s1263.30», "", none⟩], quote := "shall be effective for all purposes, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Bank", what := "designate location of predominant business activities as principal place", cond := ["insurance company or CDFI cannot satisfy (b) or (c)"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "c", some 4⟩], quote := "a Bank shall designate as the principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2", some 14⟩, rules := [{ kind := .power, who := "Bank", what := "deem institution to conduct predominant business in State", cond := ["any two factors of (f)(2)(i)-(iii) are present"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "f/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/iii", some 17⟩], quote := "A Bank may deem an institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/3", some 18⟩, rules := [{ kind := .duty, who := "Bank", what := "designate State of domicile or incorporation as principal place of business", cond := ["Bank cannot identify location of predominant business activities"], refs := [⟨UsLaw.Cfr.T12.«s1263.18», "f/1", some 13⟩], quote := "it shall designate the State of domicile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "f/4", some 19⟩, rules := [{ kind := .definition, who := "senior executive", what := "all officers at or above level of senior vice president", refs := [⟨UsLaw.Cfr.T12.«s1263.18», "f/2", some 14⟩], quote := "the term “senior executive” means all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.18», "g", some 20⟩, rules := [{ kind := .duty, who := "Bank", what := "document determination bases in writing in membership digest and application file", refs := [⟨UsLaw.Cfr.T12.«s1263.2», "", none⟩], quote := "shall document the bases for its determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1263_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a", some 0⟩, rules := [{ kind := .effect, who := "non-federally-insured credit union applicant", what := "treated as insured depository institution for eligibility", cond := ["requirements in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3", some 3⟩], quote := "shall be treated as an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly notify applicant application will not be complete until requirements met", when := "upon receiving application", refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3", some 3⟩], quote := "a Bank shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-federally-insured credit union applicant", what := "send written request for share insurance eligibility determination to State regulator", when := "after receiving notice under (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s1263.19», "a/1", some 1⟩], quote := "shall send to its appropriate State regulator" },
        { kind := .duty, who := "non-federally-insured credit union applicant", what := "provide copy of regulator request to Bank simultaneously with transmittal", quote := "The applicant shall provide to the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "deem application complete and act upon it", cond := ["received item under (a)(3)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T12.«s1263.3», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/iii", some 6⟩], quote := "A Bank may deem the application of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.19», "b", some 7⟩, rules := [{ kind := .right, who := "Bank member", what := "remain member subject to rules for insured depository institutions", cond := ["federally insured credit union member voluntarily canceled Federal share insurance"], quote := "may remain a member of the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1263_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.20», "a", some 0⟩, rules := [{ kind := .effect, who := "approved institution", what := "becomes Bank member upon purchasing required stock under capital plan", quote := "shall become a member of that Bank" },
        { kind := .effect, who := "membership approval", what := "becomes void upon failure to purchase stock within 60 calendar days", when := "within 60 calendar days after approval", quote := "the membership approval shall become void and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "issue required capital stock upon payment in full of par value", when := "after approving institution for membership", quote := "a Bank shall issue to that institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "report new member minimum capital stock investment information to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1263.20», "a", some 0⟩], quote := "Each Bank shall report to FHFA information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1263_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.22», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "calculate member's required minimum stock holdings annually", refs := [⟨UsLaw.Cfr.T12.«s1263.31», "d", some 3⟩], quote := "calculate annually each member's required minimum" },
        { kind := .duty, who := "Bank", what := "notify each member of calculation result", quote := "shall notify each member of the result" },
        { kind := .duty, who := "Bank", what := "state stock calculation determines member voting power", quote := "notice shall clearly state that the" },
        { kind := .duty, who := "Bank", what := "identify State in which member will vote", quote := "identify the State within the district" },
        { kind := .permission, who := "member", what := "request FHFA review of stock calculation or voting State", quote := "may request FHFA to review" },
        { kind := .duty, who := "FHFA", what := "determine member's required holdings and voting State", quote := "FHFA shall promptly determine the member's" },
        { kind := .effect, who := "FHFA determination", what := "be final", quote := "which determination shall be final" }] }],
    worded := [none] }

noncomputable def c_s1263_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.23», "a", some 0⟩, rules := [{ kind := .permission, who := "member", what := "purchase excess stock", cond := ["purchase approved by Bank", "permitted by laws under which member operates"], exc := ["restricted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1263.23», "b", some 1⟩], quote := "a member may purchase excess stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "declare, pay stock dividends, or issue excess stock", cond := ["excess stock exceeds 1% of total assets"], quote := "shall not declare or pay any dividends" },
        { kind := .prohibition, who := "Bank", what := "issue excess stock", cond := ["post-issuance excess stock exceeds 1% of assets"], quote := "shall not issue excess stock, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving institution membership", what := "continue upon consolidation of members of same Bank", quote := "membership of the surviving institution shall continue" },
        { kind := .effect, who := "disappearing institution membership", what := "terminate on charter cancellation upon same-Bank consolidation", quote := "disappearing institution shall terminate on the cancellation" },
        { kind := .effect, who := "surviving institution membership", what := "continue upon multi-Bank consolidation", exc := ["over 80% assets derived from disappearing institution"], quote := "membership of the surviving institution shall continue and" },
        { kind := .effect, who := "disappearing institution membership", what := "terminate upon charter cancellation", exc := ["over 80% assets derived from disappearing institution"], quote := "each disappearing institution shall terminate upon cancellation" },
        { kind := .effect, who := "consolidated institution membership", what := "continue with disappearing institution's Bank", cond := ["over 80% assets derived from disappearing institution"], quote := "consolidated institution shall continue to be a" },
        { kind := .effect, who := "other consolidating institutions membership", what := "terminate upon effective date of consolidation", cond := ["over 80% assets derived from disappearing institution"], quote := "other institutions shall terminate upon the effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b", some 1⟩, rules := [{ kind := .effect, who := "disappearing member membership", what := "terminate upon charter cancellation when consolidated into nonmember", quote := "disappearing institution shall terminate upon the cancellation" },
        { kind := .right, who := "consolidated nonmember institution", what := "notify Bank of intent to apply for membership", when := "within 60 calendar days after charter cancellation", quote := "shall have 60 calendar days after" },
        { kind := .duty, who := "Bank", what := "liquidate debt, settle business, redeem former member stock", cond := ["consolidated nonmember fails to timely notify Bank"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank shall require the liquidation of any" },
        { kind := .duty, who := "consolidated nonmember institution", what := "submit membership application within 60 calendar days", cond := ["notified Bank of intent to apply"], when := "within 60 calendar days of notification", quote := "consolidated institution shall submit an application" },
        { kind := .duty, who := "Bank", what := "liquidate debt, settle business, redeem former member stock", cond := ["consolidated nonmember fails to timely apply"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank shall require the liquidation of any outstanding" },
        { kind := .exemption, who := "Bank", what := "need not require debt liquidation or stock redemption", refs := [⟨UsLaw.Cfr.T12.«s1263.24», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.24», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1263.24», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "Bank need not require the former member" },
        { kind := .effect, who := "consolidated nonmember institution", what := "become member upon purchasing required Bank stock", cond := ["application approved"], quote := "consolidated institution shall become a member of" },
        { kind := .duty, who := "Bank", what := "liquidate debt, settle business, redeem former member stock", cond := ["application for membership disapproved"], refs := [⟨UsLaw.Cfr.T12.«s1263.29», "", none⟩], quote := "disapproves the application for membership of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.24», "c", some 5⟩, rules := [{ kind := .right, who := "consolidated institution", what := "receive dividends on acquired Bank stock", quote := "entitled to receive dividends on the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.26», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "withdraw from membership by written notice to Bank", quote := "may withdraw from membership by providing" },
        { kind := .right, who := "withdrawing member", what := "continue accessing membership benefits until effective withdrawal date", quote := "entitled to have continued access to the" },
        { kind := .exemption, who := "Bank", what := "need not commit to services maturing post-withdrawal", quote := "Bank need not commit to providing any" },
        { kind := .permission, who := "member", what := "cancel notice of withdrawal prior to effective date", quote := "may cancel its notice of withdrawal at" },
        { kind := .permission, who := "Bank", what := "impose fee on member cancelling withdrawal notice", cond := ["fee specified in Bank's capital plan"], quote := "Bank may impose a fee on a" },
        { kind := .duty, who := "Bank", what := "notify FHFA of withdrawal or cancellation notice", when := "within 10 calendar days of receipt", quote := "Bank shall notify FHFA within 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.26», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawing institution membership", what := "terminate when last applicable stock redemption period ends", exc := ["notice cancelled prior to effective date"], quote := "membership of an institution that has submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.26», "c", some 2⟩, rules := [{ kind := .effect, who := "stock redemption periods", what := "commence upon Bank receipt of withdrawal notice", quote := "receipt by a Bank of a notice" },
        { kind := .effect, who := "stock redemption periods", what := "commence on charter cancellation date for consolidated institution", quote := "applicable stock redemption periods for any stock" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1263_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a", some 0⟩, rules := [{ kind := .power, who := "Bank board of directors", what := "terminate membership of institution on specified grounds", refs := [⟨UsLaw.Cfr.T12.«s1263.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1263.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1263.27», "a/3", some 3⟩], quote := "board of directors of a Bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "b", some 4⟩, rules := [{ kind := .effect, who := "stock redemption periods", what := "commence on date Bank terminates membership", quote := "stock redemption periods, respectively, for all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.27», "c", some 5⟩, rules := [{ kind := .effect, who := "terminated institution", what := "cease being member when board acts to terminate", quote := "cease being a member as of the" },
        { kind := .prohibition, who := "terminated institution", what := "obtain any benefits of membership after termination date", quote := "have no right to obtain any of" },
        { kind := .right, who := "terminated institution", what := "receive declared dividends until stock redeemed or repurchased", quote := "entitled to receive any dividends declared on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1263_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "determine orderly manner to liquidate indebtedness and claims", when := "membership terminated", quote := "Bank shall determine an orderly manner for" },
        { kind := .duty, who := "Bank", what := "return all pledged collateral to former member", when := "after obligations and claims extinguished or settled", quote := "Bank shall return to the member all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "redeem or repurchase required Bank stock", when := "before indebtedness and business transactions are settled", quote := "Bank shall not redeem or repurchase any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "terminated institution", what := "be readmitted or acquire capital stock of Bank", when := "for 5 years from termination and divestment", quote := "may not be readmitted to membership in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "institution transferring membership between Banks", what := "not deemed withdrawn or terminated", quote := "shall not be deemed to have withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1263_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "a", some 0⟩, rules := [{ kind := .duty, who := "member", what := "consent to Bank or FHFA examinations", quote := "Consents to such examinations as the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "agree examination reports may be furnished upon request", quote := "Agrees that reports of examination by local" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "c", some 2⟩, rules := [{ kind := .duty, who := "member", what := "agree to provide cost of funds information", quote := "Agrees to give the Bank or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "d", some 3⟩, rules := [{ kind := .duty, who := "member", what := "agree to provide calendar year-end financial data", refs := [⟨UsLaw.Cfr.T12.«s1263.22», "", none⟩], quote := "Agrees to provide the Bank with calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e", some 4⟩, rules := [{ kind := .duty, who := "member", what := "agree to provide condition and operation reports", when := "within 20 days of filing", refs := [⟨UsLaw.Cfr.T12.«s1263.31», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1263.31», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1263.31», "e/3", some 7⟩], quote := "agrees to provide to the Bank, within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1263.31», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1263_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1263.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1263.32», "", none⟩, rules := [{ kind := .permission, who := "members", what := "display approved membership insignia and use designated words", quote := "Members may display the approved insignia of" }] }],
    worded := [none] }

noncomputable def c_s1264_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩, rules := [{ kind := .definition, who := "Governmental agency", what := "governor, legislature, and governmental components with representative authority", quote := "Governmental agency means the governor, legislature, and" },
        { kind := .definition, who := "State housing finance agency or SHFA", what := "qualifying state instrumentality or tribal agency financing mortgages", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1264.1», "2", some 1⟩], quote := "State housing finance agency or SHFA means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1264_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.2», "", none⟩, rules := [{ kind := .power, who := "Bank", what := "make advances to nonmember certified housing associates", quote := "Bank may make advances to an entity" }] }],
    worded := [none] }

noncomputable def c_s1264_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "certify housing associate meeting eligibility requirements", refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1264.4», "", none⟩], quote := "Bank may certify as a housing associate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.3», "b", some 6⟩, rules := [{ kind := .duty, who := "SHFA applicant", what := "provide satisfactory evidence of SHFA status to Bank", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩], quote := "shall provide evidence satisfactory to the Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1264_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet HUD approval requirement", cond := ["submits current verification report or approval documentation"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/1", some 1⟩], quote := "deemed to meet the requirement in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet charter requirement", cond := ["provides satisfactory evidence under paragraphs (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1264.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1264.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1264.3», "a/2", some 2⟩], quote := "deemed to meet the requirement in section 10b(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet inspection and supervision requirement", cond := ["provides satisfactory evidence of governmental supervision"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/3", some 3⟩], quote := "deemed to meet the inspection and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "c/2", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet inspection requirement", cond := ["subject to periodic governmental or external audit"], quote := "deemed to meet the inspection requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "c/3", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet supervision requirement", cond := ["governmental agency has removal or supervisory enforcement power"], quote := "deemed to meet the supervision requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet mortgage activity requirement", cond := ["provides satisfactory evidence it lends own funds"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/4", some 4⟩], quote := "deemed to meet the mortgage activity requirement" },
        { kind := .effect, who := "appropriated funds", what := "considered applicant's own funds for government agencies", quote := "appropriated funds shall be considered an applicant's" },
        { kind := .effect, who := "broker or agent mortgage lender", what := "fails to meet mortgage activity requirement", quote := "whose principal activity is to make mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.4», "e", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to meet financial condition requirement", cond := ["Bank determines advances safely made"], refs := [⟨UsLaw.Cfr.T12.«s1264.3», "a/5", some 5⟩], quote := "deemed to meet the financial condition requirement" },
        { kind := .duty, who := "applicant", what := "submit audit reports and required documentary evidence", quote := "applicant shall submit to the Bank copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1264_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.5», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "approve or deny housing associate applications", quote := "Banks are authorized to approve or deny" },
        { kind := .power, who := "Bank", what := "delegate application approval authority to specified officials", quote := "Bank may delegate the authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to district Bank of principal business", quote := "applicant for certification as a housing associate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "decide housing associate application within 60 calendar days", when := "within 60 calendar days of completeness", quote := "Bank shall approve or deny an application" },
        { kind := .duty, who := "Bank", what := "notify applicant in writing when application is complete", quote := "Bank shall deem an application complete, and" },
        { kind := .permission, who := "Bank", what := "deem application incomplete and toll 60-day period", quote := "Bank may deem the application incomplete and" },
        { kind := .duty, who := "Bank", what := "resume 60-day period upon receipt of information", quote := "resume the 60-day time period where" },
        { kind := .duty, who := "Bank or authorized officer", what := "approve housing associate application by written decision resolution", quote := "shall approve, or the board of directors" },
        { kind := .duty, who := "Bank board of directors", what := "deny housing associate application by written decision resolution", quote := "or the board of directors of a" },
        { kind := .duty, who := "Bank", what := "provide copy of decision resolution to applicant, FHFA", when := "within three business days of decision", quote := "Bank shall provide the applicant and the" },
        { kind := .duty, who := "Bank", what := "maintain certification file for applicant", when := "for at least three years", refs := [⟨UsLaw.Cfr.T12.«s1264.6», "", none⟩], quote := "Bank shall maintain a certification file for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1264_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1264.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1264.6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written appeal to FHFA", when := "within 90 calendar days of denial", quote := "applicant may submit a written appeal to" },
        { kind := .procedure, who := "applicant", what := "send appeal to Deputy Director with copy to Bank", quote := "Send appeals to the Deputy Director for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "provide complete copy of certification file to FHFA", quote := "Bank whose action has been appealed shall" },
        { kind := .duty, who := "Bank", what := "provide relevant new materials received to FHFA", quote := "Bank shall promptly provide to the FHFA" },
        { kind := .power, who := "FHFA", what := "request additional information or arguments regarding appeal", quote := "FHFA may request additional information or further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1264.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider record and resolve appeal", when := "within 90 calendar days of appeal filing", refs := [⟨UsLaw.Cfr.T12.«s1264.6», "b", some 1⟩], quote := "FHFA shall consider the record for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1265_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1265.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "", none⟩, rules := [{ kind := .definition, who := "Advance", what := "loan from Bank satisfying specified collateral and documentation criteria", refs := [⟨UsLaw.Cfr.T12.«s1265.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1265.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1265.1», "3", some 2⟩], quote := "Advance means a loan from a Bank" },
        { kind := .definition, who := "SBIC", what := "small business investment company under Small Business Investment Act", quote := "" },
        { kind := .definition, who := "Targeted income level", what := "specified income limits for rural and urban areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1265_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1265.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1265.2», "", none⟩, rules := [{ kind := .purpose, who := "Banks", what := "provide financial products and services assisting member housing/community financing", refs := [⟨UsLaw.Cfr.T12.«s1265.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1265.2», "b", some 1⟩], quote := "mission of the Banks is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1265_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1265.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Advances;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", amt := "<= 33 percent of calculation", quote := "Acquired member assets (AMA), except that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Standby letters of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Intermediary derivative contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Housing;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Economic development;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Community services;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Permanent jobs; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["primarily benefits targeted households", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "Area revitalization or stabilization;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/2", some 11⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["expands liquidity for illiquid private loans", "involves members or housing associates"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩], quote := "In the case of mortgage- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "f", some 13⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", cond := ["member or associate materially invests"], quote := "Investments in SBICs, where one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "g", some 14⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "SBIC debentures, the short term tranche" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "h", some 15⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Section 108 Interim Notes and Participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1265.3», "h/i", some 16⟩, rules := [{ kind := .effect, who := "Bank activities", what := "qualify as core mission activities", quote := "Investments and obligations issued or guaranteed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1266_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩, rules := [{ kind := .definition, who := "Advance", what := "loan from Bank meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "3", some 2⟩], quote := "Advance means a loan from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any business entity that" },
        { kind := .definition, who := "Capital deficient member", what := "member failing minimum regulatory capital requirements", quote := "Capital deficient member means a member that" },
        { kind := .definition, who := "Cash equivalents", what := "investments readily convertible, <= 90 days maturity, liquid", quote := "Cash equivalents means investments that" },
        { kind := .definition, who := "CFI member", what := "community financial institution with 3-year asset average", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "CFI member means a member that" },
        { kind := .definition, who := "Community development", what := "definition under member's primary Federal CRA rule", quote := "Community development has the same meaning" },
        { kind := .definition, who := "Community development loan", what := "loan with primary purpose of community development", quote := "Community development loan means a loan," },
        { kind := .definition, who := "Credit union", what := "credit union under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Credit union means a credit union" },
        { kind := .definition, who := "Depository institution", what := "bank, savings association, or credit union", quote := "Depository institution means a bank, savings" },
        { kind := .definition, who := "Dwelling unit", what := "room or rooms for single-household residential use", quote := "Dwelling unit means a single room" },
        { kind := .definition, who := "Improved residential real property", what := "residential real property excluding unimproved or constructing", quote := "Improved residential real property means residential" },
        { kind := .definition, who := "Insurer", what := "FDIC for insured institutions, NCUA for credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insurer means the FDIC for insured" },
        { kind := .definition, who := "Long-term advance", what := "advance with original maturity greater than five years", quote := "Long-term advance means an advance with" },
        { kind := .definition, who := "Manufactured housing", what := "manufactured home under 42 U.S.C. 5402(6)", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "Manufactured housing means a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Mortgage-backed security", what := "equity security in whole first mortgages", quote := "Mortgage-backed security means: (1) An equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Mortgage-backed security", what := "pass-through or debt security backed by mortgages", quote := "Mortgage pass-through or participation securities which" },
        { kind := .definition, who := "Multifamily property", what := "residential property with five or more units", quote := "Multifamily property means: (1)(i) Real" },
        { kind := .definition, who := "Nonresidential real property", what := "real property not used for residential purposes", quote := "Nonresidential real property means real property" },
        { kind := .definition, who := "One-to-four family property", what := "property with one to four dwelling units", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "4", some 5⟩], quote := "One-to-four family property means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "4", some 5⟩, rules := [{ kind := .definition, who := "Residential housing finance assets", what := "specified housing and community development loans and investments", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7", some 8⟩], quote := "Residential housing finance assets means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7", some 8⟩, rules := [{ kind := .definition, who := "Residential real property", what := "one-to-four, multifamily, or property being improved", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "7/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "7/iv", some 12⟩], quote := "Residential real property means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.1», "7/iv", some 12⟩, rules := [{ kind := .definition, who := "Savings association", what := "savings association under 12 U.S.C. 1813(b)", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "Savings association means a savings association" },
        { kind := .definition, who := "Small agri-business loans", what := "reported agricultural loans within CFI legal lending limit", quote := "Small agri-business loans means loans to" },
        { kind := .definition, who := "Small business loans", what := "reported commercial loans within CFI legal lending limit", quote := "Small business loans means commercial and" },
        { kind := .definition, who := "Small farm loans", what := "reported farmland loans within CFI legal lending limit", quote := "Small farm loans means loans secured" },
        { kind := .definition, who := "State housing finance agency or SHFA", what := "meaning set forth in § 1264.1", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩], quote := "State housing finance agency or SHFA" },
        { kind := .definition, who := "State regulator", what := "state insurance commissioner or non-depository supervisory entity", quote := "State regulator means a state insurance" },
        { kind := .definition, who := "Tangible capital", what := "GAAP capital less intangible assets with adjustments", quote := "Tangible capital means: (1) Capital," },
        { kind := .definition, who := "Targeted beneficiaries", what := "meaning set forth in § 952.1", quote := "Targeted beneficiaries has the meaning set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1266_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "determine collateral value pursuant to member products policy", refs := [⟨UsLaw.Cfr.T12.«s1239.30», "", none⟩], quote := "Each Bank shall determine the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.10», "b", some 1⟩, rules := [{ kind := .duty, who := "each Bank", what := "apply valuation procedures consistently and fairly", quote := "Each Bank shall apply the collateral valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.10», "c", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "require member to obtain appraisals and perform investigations", quote := "Bank may require a member to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1266_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "allow member to assume advance to another member", quote := "Bank may allow one of its members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "allow member to assume advance held by nonmember", quote := "Bank may allow one of its members to assume an advance held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1266_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "make short-term advances to savings association member", refs := [⟨UsLaw.Usc.T12.«s1430», "h", some 23⟩], quote := "Bank, upon receipt of a written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OCC or FDIC", what := "certify savings association solvency and prospects of recovery", refs := [⟨UsLaw.Cfr.T12.«s1266.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.13», "a/2/ii", some 4⟩], quote := "Such request must certify that the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "b", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "make advances subject to collateral and standard interest rate", refs := [⟨UsLaw.Cfr.T12.«s1266.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1266.13», "b/2", some 7⟩], quote := "Advances made by a Bank to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.13», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1266_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "make advances to FDIC for Savings Association Insurance Fund", quote := "Bank may make advances to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure advances to FDIC satisfy terms and collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1266.14», "b/4", some 5⟩], quote := "Advances to the FDIC for the use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.14», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1266_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.15», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "determine orderly schedule for liquidating terminated member's indebtedness", quote := "Bank shall determine an orderly schedule for" }] }],
    worded := [none] }

noncomputable def c_s1266_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.16», "", none⟩, rules := [{ kind := .effect, who := "subpart A requirements", what := "apply to this subpart", exc := ["otherwise provided in §§ 1266.14 and 1266.17"], refs := [⟨UsLaw.Cfr.T12.«s1266.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "", none⟩], quote := "requirements of subpart A apply to this" }] }],
    worded := [none] }

noncomputable def c_s1266_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "make advances to in-district housing associates", quote := "Bank may make advances only to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "make advances upon insured mortgage loans or securities", refs := [⟨UsLaw.Cfr.T12.«s1266.17», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.17», "b/ii", some 3⟩], quote := "Bank may make an advance to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/ii/A", some 4⟩, rules := [{ kind := .effect, who := "§ 1266.7(a)(1) or (2) collateral", what := "qualifies for certain SHFA advances", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/2", some 8⟩], quote := "collateral described in § 1266.7(a)(1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/ii/B", some 5⟩, rules := [{ kind := .effect, who := "§ 1266.7(a)(3) collateral", what := "qualifies for certain SHFA advances", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/3", some 12⟩], quote := "collateral described in § 1266.7(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "b/ii/C", some 6⟩, rules := [{ kind := .effect, who := "§ 1266.7(a)(4) collateral", what := "qualifies for certain SHFA advances", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/4", some 13⟩], quote := "other real estate-related collateral described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.17», "ii", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain written certification from SHFA prior to advance", quote := "Bank shall obtain a written certification from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1266_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "accept oral or written applications for advances", quote := "A Bank may accept oral or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "require borrowing member enter unconditional repayment obligation", quote := "A Bank shall require any member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "evidence obligations by written agreement reviewed by counsel", quote := "Such obligations shall be evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Each Bank", what := "make only fully secured advances to members", quote := "Each Bank shall make only fully" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Bank", what := "execute written security agreement establishing security interest", quote := "The Bank shall execute a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure security agreement describes collateral and gives interest", quote := "Such written security agreement shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "d", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "use applications and agreements substantially approved by board", quote := "Applications for advances, advances agreements and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.2», "e", some 9⟩, rules := [{ kind := .effect, who := "all secured transactions for borrowed money", what := "are advances subject to requirements of part", scope := "/us/cfr/t12/pt1266", quote := "All secured transactions, regardless of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1266_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "make long-term advances only for residential assets", quote := "A Bank shall make long-term advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "verify member long-term advances don't exceed assets", when := "prior to approving application", quote := "determine that the principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CICA advances", what := "exempt from long-term advance asset limit determinations", refs := [⟨UsLaw.Cfr.T12.«s1266.3», "b/1", some 2⟩], quote := "Applications for CICA advances are exempt" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1266_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "limit or deny member's advance application", refs := [⟨UsLaw.Cfr.T12.«s1266.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/v", some 6⟩], quote := "Limit or deny a member's application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "a/2", some 7⟩, rules := [{ kind := .power, who := "Bank", what := "make advances and renewals only if safely made", quote := "Make advances and renewals only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Bank", what := "make new advance to member lacking tangible capital", exc := ["federal banking agency or insurer requests"], quote := "A Bank shall not make a" },
        { kind := .duty, who := "Bank", what := "promptly provide FHFA copy of agency request", when := "request received", quote := "The Bank shall promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "determine tangible capital using most recent regulatory report", quote := "A Bank shall use the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "c", some 11⟩, rules := [{ kind := .permission, who := "Bank", what := "renew advances up to 30 days without capital", exc := ["federal agency or insurer requests nonrenewal"], quote := "A Bank may renew outstanding advances," },
        { kind := .permission, who := "Bank", what := "renew advances >30 days without capital", cond := ["federal agency or insurer requests in writing"], quote := "A Bank may renew outstanding advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "d/1", some 13⟩, rules := [{ kind := .permission, who := "Bank", what := "make advance or renewal to capital deficient member", cond := ["member has positive tangible capital"], refs := [⟨UsLaw.Cfr.T12.«s1266.4», "d/2/i", some 15⟩], quote := "a Bank may make a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "Bank", what := "lend to capital deficient member", cond := ["agency or insurer provides prohibition notice"], quote := "A Bank shall not lend to" },
        { kind := .duty, who := "Bank", what := "promptly provide FHFA copy of prohibition notice", when := "notice received", quote := "The Bank shall promptly provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "Bank", what := "resume lending to capital deficient member", cond := ["agency or insurer statement re-establishes ability"], quote := "A Bank may resume lending to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Each Bank", what := "report outstanding advances and commitments to FHFA", quote := "Each Bank shall provide the FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Each Bank", what := "provide member advance information to requesting regulator", when := "upon written request", quote := "Each Bank shall, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "f", some 20⟩, rules := [{ kind := .effect, who := "reference to appropriate federal banking agency or insurer", what := "means member's state regulator for non-federally insured", scope := "b, c, d, e", refs := [⟨UsLaw.Cfr.T12.«s1266.4», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "e", some 17⟩], quote := "the references in paragraphs (b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "Bank", what := "fund unexercised commitments when member's access restricted", when := "access restricted under section", quote := "the Bank shall not fund outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Each Bank", what := "include nonfunding stipulation in advance agreement or application", refs := [⟨UsLaw.Cfr.T12.«s1266.4», "g/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/ii", some 25⟩], quote := "Each Bank shall include the stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.4», "g/2/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s1266_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Bank", what := "offer advances with maturities of up to ten years", quote := "Each Bank shall offer advances with" },
        { kind := .permission, who := "Bank", what := "offer advances with longer maturities", quote := "may offer advances with longer maturities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "price advances below marginal funding plus administrative costs", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.5», "b/ii", some 3⟩], quote := "A Bank shall not price its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "Each Bank", what := "apply differential advance pricing based on risk or criteria", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1266.5», "b/ii/B", some 5⟩], quote := "Each Bank may, in pricing its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "b/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "ii", some 6⟩, rules := [{ kind := .duty, who := "Each Bank", what := "include differential pricing standards in member products policy", quote := "Each Bank shall include in its" },
        { kind := .duty, who := "Each Bank", what := "apply differential pricing standards consistently and without discrimination", quote := "shall apply such standards and criteria" },
        { kind := .exemption, who := "Bank CICA programs", what := "exempt from advance floor pricing policies", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.5», "ii/i", some 7⟩], quote := "A Bank's CICA programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "ii/ii", some 8⟩, rules := [{ kind := .exemption, who := "volume-limited board-approved advance programs", what := "exempt from advance floor pricing policies", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩], quote := "Any other advances programs that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "ii/c/1", some 10⟩, rules := [{ kind := .power, who := "Bank board, committee, or president", what := "set interest rates on advances consistent with pricing rules", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b", some 1⟩], quote := "A Bank's board of directors, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "ii/c/2", some 11⟩, rules := [{ kind := .power, who := "Bank president", what := "delegate interest rate setting authority to officer or employee", quote := "may delegate any part of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.5», "ii/d", some 12⟩, rules := [{ kind := .duty, who := "Bank offering putable or convertible advance", what := "disclose in writing risks associated with advance funding", quote := "A Bank that offers a putable" },
        { kind := .duty, who := "Bank", what := "offer replacement funding upon terminating putable advance early", cond := ["member satisfies normal credit and collateral requirements"], quote := "If a Bank terminates a putable" },
        { kind := .definition, who := "putable advance", what := "advance terminable early at Bank's discretion", quote := "the term putable advance means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s1266_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Each Bank", what := "include all fees and schedules in member products policy", quote := "All fees charged by each Bank" },
        { kind := .duty, who := "Each Bank", what := "apply fee schedules and formulas consistently without discrimination", quote := "Any such fee schedules or formulas" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Each Bank", what := "establish and charge indifference prepayment fee", exc := ["advance product contains prepayment option"], quote := "each Bank shall establish and charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "advances with maturity or repricing <= 6 months", what := "exempt from prepayment fee requirement", refs := [⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩], quote := "Advances with original terms to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "advances funded by callable debt", what := "exempt from prepayment fee requirement", refs := [⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩], quote := "Advances funded by callable debt; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "advances appropriately hedged for financial indifference", what := "exempt from prepayment fee requirement", refs := [⟨UsLaw.Cfr.T12.«s1266.6», "b/1", some 2⟩], quote := "Advances which are otherwise appropriately hedged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/3", some 7⟩, rules := [{ kind := .power, who := "Bank board, committee, or authorized officers", what := "waive prepayment fee if no economic loss", quote := "may waive a prepayment fee only" },
        { kind := .duty, who := "Bank board of directors", what := "ratify any waiver of prepayment fee", when := "subsequent to waiver", quote := "Any such waiver must subsequently be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "apply consistent standards to all members when waiving fees", quote := "A Bank, in determining whether or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "c", some 9⟩, rules := [{ kind := .permission, who := "Each Bank", what := "charge fee for commitment to fund advance", quote := "Each Bank may charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.6», "d", some 10⟩, rules := [{ kind := .power, who := "Each Bank", what := "charge other necessary and appropriate fees", quote := "Each Bank is authorized to charge" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1266_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each Bank", what := "obtain and maintain security interest in eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/5", some 22⟩], quote := "each Bank shall obtain from the borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "whole first mortgage loans", what := "qualify as eligible collateral for advances", quote := "Fully disbursed, whole first mortgage loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "interest-only securities", what := "are excluded from privately issued mortgage-backed securities", quote := "Securities that represent a share of only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "subordinate securities", what := "are excluded from privately issued mortgage-backed securities", quote := "Securities that represent a subordinate interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "residual securities", what := "are excluded from privately issued mortgage-backed securities", quote := "Securities that represent an interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/1/ii/D", some 7⟩, rules := [{ kind := .power, who := "FHFA", what := "determine other high-risk securities excluded from collateral", quote := "FHFA in its discretion may determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "agency mortgage-backed securities", what := "qualify as eligible agency securities collateral", quote := "Mortgage-backed securities issued or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "insured or guaranteed loans", what := "qualify as eligible agency securities collateral", quote := "Mortgages or other loans, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "securities backed by agency loans", what := "qualify as eligible agency securities collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/2/ii", some 10⟩], quote := "Securities backed by, or representing an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/3", some 12⟩, rules := [{ kind := .effect, who := "cash or deposits in a Bank", what := "qualify as eligible collateral for advances", quote := "Cash or deposits in a Bank." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i", some 14⟩, rules := [{ kind := .effect, who := "other real estate-related collateral", what := "qualifies as eligible collateral", cond := ["readily ascertainable value", "Bank can perfect security interest"], refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/B", some 16⟩], quote := "Other real estate-related collateral provided that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "real estate-related items", what := "may be included in other real estate collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/D", some 21⟩], quote := "Eligible other real estate-related collateral may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/4/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/5", some 22⟩, rules := [{ kind := .effect, who := "securities representing equity interests", what := "qualify as eligible advances collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/5/ii", some 24⟩], quote := "Any security the ownership of which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "a/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b", some 25⟩, rules := [{ kind := .power, who := "Bank", what := "accept non-real-estate secured loans or securities as collateral", cond := ["fully secured by non-real estate collateral", "Bank can perfect security interest"], quote := "a Bank is authorized to accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "b/ii", some 27⟩, rules := [{ kind := .power, who := "Bank", what := "permit advances to run or renew advances", cond := ["member no longer qualifies as CFI", "advances exceed secured collateral amount"], when := "as of April 1 of each year", quote := "Bank may:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "i", some 28⟩, rules := [{ kind := .permission, who := "Bank", what := "permit member advances to run to stated maturities", quote := "Permit the advances of such member to run" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "ii", some 29⟩, rules := [{ kind := .permission, who := "Bank", what := "renew member advances", when := "no later than March 31 of following year", quote := "Renew such member's advances to mature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "ii/1", some 30⟩, rules := [{ kind := .duty, who := "member", what := "fully secure total advances by eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "b/ii", some 27⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "i", some 28⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "ii", some 29⟩], quote := "total of the member's advances under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "ii/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "ii/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.7», "ii/2", some 33⟩, rules := [{ kind := .power, who := "Bank", what := "further restrict types of eligible collateral", quote := "Bank at its discretion may further restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1266_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "a", some 0⟩, rules := [{ kind := .effect, who := "security interest", what := "has priority over claims of lien creditors", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T12.«s1266.8», "b", some 1⟩], quote := "shall be entitled to priority over the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "lacks priority over bona fide purchasers or perfected creditors", refs := [⟨UsLaw.Cfr.T12.«s1266.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1266.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.8», "b/2", some 3⟩], quote := "shall not be entitled to priority over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1266_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "permit depository institution member to retain collateral documents", refs := [⟨UsLaw.Cfr.T12.«s1266.2», "c", some 4⟩], quote := "Bank may permit a member that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "ensure security interest in non-depository collateral is secure", quote := "Bank shall take any steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "perfect security interest in collateral at any time", quote := "Bank may at any time perfect its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1266.9», "b", some 4⟩, rules := [{ kind := .duty, who := "each Bank", what := "establish verification procedures and regularly verify collateral", quote := "Each Bank shall establish written procedures and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1267_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "", none⟩, rules := [{ kind := .definition, who := "Asset-backed security", what := "debt instrument backed by loans excluding mortgage-backed securities", quote := "Asset-backed security means a debt instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "1", some 0⟩, rules := [{ kind := .effect, who := "deposit in another Bank", what := "is deposit in banks or trust companies", quote := "A deposit in another Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "2", some 1⟩, rules := [{ kind := .effect, who := "demand account in Federal Reserve Bank", what := "is deposit in banks or trust companies", quote := "A demand account in a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3", some 2⟩, rules := [{ kind := .effect, who := "deposit in or sale of Federal funds", what := "is deposit in banks or trust companies", refs := [⟨UsLaw.Cfr.T12.«s1267.1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1267.1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1267.1», "3/iii", some 5⟩], quote := "A deposit in or sale of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.1», "3/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1267_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a", some 0⟩, rules := [{ kind := .permission, who := "each Bank", what := "invest in specified obligations and instruments", refs := [⟨UsLaw.Cfr.T12.«s1267.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "a/6", some 6⟩], quote := "each Bank may invest in:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "obligations of the United States", what := "are eligible investments for Bank", quote := "Obligations of the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deposits in banks or trust companies", what := "are eligible investments for Bank", quote := "Deposits in banks or trust companies;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Fannie Mae or Ginnie Mae instruments", what := "are eligible investments for Bank", quote := "Obligations, participations or other instruments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Freddie Mac sold mortgages or securities", what := "are eligible investments for Bank", refs := [⟨UsLaw.Usc.T12.«s1454», "", none⟩, ⟨UsLaw.Usc.T12.«s1455», "", none⟩], quote := "sold by the Federal Home Loan Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "small business investment company securities", what := "are eligible investments for Bank to aid members", refs := [⟨UsLaw.Usc.T15.«s681», "", none⟩], quote := "Stock, obligations, or other securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "permissible fiduciary or trust fund instruments", what := "are eligible investments for Bank", quote := "Instruments that the Bank has determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "enter into specified financial transactions", refs := [⟨UsLaw.Cfr.T12.«s1267.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s1267.2», "b/5", some 12⟩], quote := "Bank also may enter into the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.2», "b/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1267_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in instruments providing entity ownership interest", exc := ["described in 1265.3(e) and (f)"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1265.3», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in instruments of non-US entities", exc := ["US branches or agencies of foreign banks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in non-investment quality debt instruments", exc := ["investments described in 1265.3(e)"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in non-investment quality debt instruments", exc := ["became less than investment quality after acquisition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/i", some 7⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["acquired member assets"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["described in 1265.3(e) of this chapter"], refs := [⟨UsLaw.Cfr.T12.«s1265.3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["qualifying marketable direct state/local/Tribal obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["qualifying MBS or ABS under 15 USC 77b(a)(1)"], refs := [⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/4/v", some 11⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in whole loans or whole mortgages", exc := ["held or acquired pursuant to 12 USC 1432(b)"], refs := [⟨UsLaw.Usc.T12.«s1432», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/5", some 12⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in residual interest and interest accrual classes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/6", some 13⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in interest-only and principal-only stripped securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "a/7", some 14⟩, rules := [{ kind := .prohibition, who := "Bank", what := "invest in specified volatile MBS or ABS", exc := ["instrument qualifies as AMA under part 955"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "b", some 15⟩, rules := [{ kind := .prohibition, who := "Bank", what := "take position in commodity or foreign currency", quote := "" },
        { kind := .permission, who := "Banks", what := "issue consolidated obligations non-USD or price-linked", cond := ["Banks meet 1270.9(d) and applicable requirements"], refs := [⟨UsLaw.Cfr.T12.«s1270.9», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "Bank", what := "purchase MBS/ABS exceeding 300% of total capital", amt := "max 300 percent of total capital", quote := "" },
        { kind := .effect, who := "Bank", what := "measure aggregate value on trade date against capital", quote := "" },
        { kind := .exemption, who := "Bank", what := "divest securities solely to meet limits of paragraph", cond := ["original purchase complied with limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "Bank", what := "purchase MBS/ABS causing quarterly increase exceeding 50% capital", amt := "max 50 percent of total capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.3», "c/3", some 19⟩, rules := [{ kind := .effect, who := "Bank", what := "calculate MBS/ABS value by amortized cost or fair value", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1267_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1267.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "use non-hedging derivative instruments", cond := ["non-speculative use documented by the Bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "enter interest rate swaps amortizing per 1267.3(a)(5) or (6)", refs := [⟨UsLaw.Cfr.T12.«s1267.3», "a/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s1267.3», "a/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Bank", what := "enter indexed principal swaps varying over 6 years", exc := ["entered with pass-through of interest rate risk"], amt := "300 basis points, 6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Bank", what := "govern single-counterparty derivative transactions by single master agreement", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "require monthly collateral market value determinations and adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Bank", what := "state counterparty collateral call failure causes early termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "describe early termination pricing and methodology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1267.4», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Bank", what := "require Bank consent prior to counterparty contract transfer", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1268_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "business entity controlling, controlled by, or under common control", quote := "" },
        { kind := .definition, who := "AMA investment grade", what := "Bank determination of high confidence in repayment", quote := "" },
        { kind := .definition, who := "AMA product", what := "structure defined by specific terms governing AMA purchases", quote := "" },
        { kind := .definition, who := "AMA program", what := "Bank-established program to buy mortgage loans meeting part", quote := "" },
        { kind := .definition, who := "Expected losses", what := "loss on asset/pool given expected conditions in model", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Participating financial institution", what := "authorized member or housing associate under AMA program", quote := "" },
        { kind := .definition, who := "Pool", what := "group of loans acquired under funding commitments", quote := "" },
        { kind := .definition, who := "Qualified insurer", what := "insurer approved by Bank under 1268.5(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩], quote := "" },
        { kind := .definition, who := "Residential real property", what := "meaning set forth in 1266.1 of chapter", refs := [⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1268_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.2», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "invest in assets qualifying as AMA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "continue to hold grandfathered AMA assets", cond := ["purchased and held in compliance with authorization"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1268_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible AMA whole loan", what := "eligible whole loans securing advances under 1266.7", exc := ["non-state loans or jumbo loans without US guaranty"], refs := [⟨UsLaw.Cfr.T12.«s1266.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1266.7», "a/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s1268.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1268.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible AMA whole loan", what := "whole loans secured by manufactured housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible AMA asset", what := "State and local housing finance agency bonds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d", some 5⟩, rules := [{ kind := .effect, who := "eligible AMA certificate", what := "certificates representing interests in whole loans meeting specified conditions", refs := [⟨UsLaw.Cfr.T12.«s1268.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1268.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1268.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.3», "d/2/iii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1268_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "AMA asset", what := "acquired from participating financial institution if originated thereby", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "AMA asset", what := "acquired from participating financial institution if held for business purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "a/2", some 4⟩, rules := [{ kind := .effect, who := "AMA asset", what := "acquired from another Bank if originally acquired consistently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "housing finance agency", what := "first offer local Bank right of first refusal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "housing finance agency", what := "negotiate with another Bank if local Bank negotiates", when := "within three business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "acquiring Bank", what := "considered to have arrangement and may negotiate purchase", cond := ["local Bank declines or fails to respond"], when := "within three business days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1268_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "implement credit risk-sharing structure requiring participating institution enhancement", refs := [⟨UsLaw.Cfr.T12.«s1268.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bank", what := "determine total credit enhancement necessary for asset or pool", when := "within 30 calendar days after purchase/closing", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "document basis concluding required enhancement equals or exceeds requirement", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "participating financial institution", what := "bear direct losses from first dollar up to expected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "participating financial institution", what := "bear direct losses immediately following expected losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "participating financial institution", what := "fully secure direct credit enhancement obligation under 1266.7", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement via insurance affiliate for remaining losses", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii", some 14⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement via qualified loan-level insurance for remaining losses", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii", some 17⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement via qualified pool-level insurance positioned last", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iv", some 21⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "contract with district participating institution to provide enhancement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/v", some 22⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "contract with other-district participating institution to provide enhancement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "d", some 23⟩, rules := [{ kind := .permission, who := "participating financial institution", what := "provide enhancement through U.S. government insurance or guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain written financial and operational standards for qualified insurers", refs := [⟨UsLaw.Cfr.T12.«s1268.8», "", none⟩], quote := "" },
        { kind := .duty, who := "Bank", what := "review qualified insurers at least once every two years", quote := "" },
        { kind := .permission, who := "Bank", what := "delegate insurer standards and approval pursuant to 1268.8", refs := [⟨UsLaw.Cfr.T12.«s1268.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "e/2", some 26⟩, rules := [{ kind := .prohibition, who := "insurer", what := "provide private loan/pool insurance unless qualified insurer", refs := [⟨UsLaw.Cfr.T12.«s1268.5», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "c/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.5», "f", some 27⟩, rules := [{ kind := .duty, who := "Bank", what := "use model and methodology estimating credit enhancement amount", quote := "" },
        { kind := .duty, who := "Bank", what := "provide model information to FHFA upon request", quote := "" },
        { kind := .duty, who := "Bank", what := "promptly institute FHFA-directed model and methodology changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1268_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "permit servicing of AMA loans by any institution", cond := ["loans continue to meet AMA requirements"], refs := [⟨UsLaw.Cfr.T12.«s1268.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1268.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1268.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.6», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain owning Bank approval for servicing transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain policies ensuring servicing transfer protects credit enhancement", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1268_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.7», "", none⟩, rules := [{ kind := .duty, who := "Bank", what := "report AMA information per FHFA Data Reporting Manual", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1268_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1268.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1268.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "delegate AMA program administration to another examined Bank", quote := "" },
        { kind := .duty, who := "Bank", what := "disclose delegation to participating financial institutions", quote := "" },
        { kind := .permission, who := "Bank", what := "contract with parties for AMA administration services without disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.8», "b", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "terminate inter-Bank AMA administration agreement after reasonable notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1268.8», "c", some 2⟩, rules := [{ kind := .right, who := "Bank", what := "retain right to refuse AMA acquisitions at unacceptable prices", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1269_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person/entity requesting standby letter of credit issuance", quote := "" },
        { kind := .definition, who := "Beneficiary", what := "person/entity entitled to have complying presentation honored", quote := "" },
        { kind := .definition, who := "Community lending", what := "providing targeted financing or purchasing CFI small loans", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Confirm", what := "undertake to honor presentation under standby letter of credit", quote := "" },
        { kind := .definition, who := "Document", what := "presentation record, statement, or representation of fact or opinion", quote := "" },
        { kind := .definition, who := "Issuer", what := "person or entity issuing standby letter of credit", quote := "" },
        { kind := .definition, who := "Presentation", what := "delivery of document for giving of value", quote := "" },
        { kind := .definition, who := "Residential housing finance", what := "purchasing residential housing finance assets or supporting housing development", refs := [⟨UsLaw.Cfr.T12.«s1269.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1269.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1266.1», "", none⟩], quote := "" },
        { kind := .definition, who := "SHFA associate", what := "qualifying state housing finance agency meeting 1269.3(b)", refs := [⟨UsLaw.Cfr.T12.«s1264.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1269.3», "b", some 5⟩], quote := "" },
        { kind := .definition, who := "Standby letter of credit", what := "definite undertaking to repay money or pay upon default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1269_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "issue or confirm standby letters of credit for members", refs := [⟨UsLaw.Cfr.T12.«s1269.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "b", some 5⟩, rules := [{ kind := .duty, who := "Bank", what := "obtain and maintain collateral fully securing member obligation", refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Bank", what := "secure member standby letter of credit under 1266.7", refs := [⟨UsLaw.Cfr.T12.«s1266.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.2», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Bank", what := "secure housing/community lending letter with state/local obligations", refs := [⟨UsLaw.Cfr.T12.«s1269.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1269.2», "c/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s1269_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for residential housing finance", quote := "authorized to issue or confirm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for community lending", quote := "To assist housing associates in facilitating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for asset/liability management", quote := "To assist housing associates with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for liquidity or funding", quote := "To provide housing associates with liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.3», "b", some 5⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letters of credit for qualifying mortgage lending", refs := [⟨UsLaw.Usc.T26.«s142», "d", some 37⟩, ⟨UsLaw.Usc.T26.«s143», "f", some 47⟩], quote := "authorized to issue or confirm on behalf" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1269_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "issue or confirm standby letter of credit", cond := ["account established", "unconditional obligation to reimburse assumed"], refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩], quote := "may issue or confirm a standby" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Bank", what := "promptly take action to recover unreimbursed funds", cond := ["member or housing associate defaults on reimbursement"], refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩], quote := "shall take action promptly to recover" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Bank", what := "permit repayment of reimbursement obligation financed by an advance", refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1430», "", none⟩, ⟨UsLaw.Usc.T12.«s1430», "b", some 14⟩], quote := "may, at its discretion, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1269_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1269.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "include specific expiration date or term in standby letter of credit", quote := "Contain a specific expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "require advance Bank approval of transfer of standby letter of credit", quote := "Require approval in advance by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "b/1", some 4⟩, rules := [{ kind := .power, who := "Bank", what := "protect secured position by requiring additional collateral", refs := [⟨UsLaw.Cfr.T12.«s1269.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1269.3», "", none⟩], quote := "may take such steps as it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1269.5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "collateral pledged", what := "subject to enumerated advances collateral provisions", refs := [⟨UsLaw.Cfr.T12.«s1266.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1266.10», "", none⟩], quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "", none⟩, rules := [{ kind := .definition, who := "Adverse Claim", what := "claim of claimant property interest and that another dealing is a violation", quote := "Adverse Claim means a claim that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Book-entry consolidated obligation", what := "consolidated obligation maintained in Federal Reserve Banks book-entry system", quote := "Book-entry consolidated obligation means a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Consolidated obligation", what := "bond debenture or note on which Banks are jointly and severally liable", refs := [⟨UsLaw.Usc.T12.«s1431», "", none⟩], quote := "Consolidated obligation means any bond, debenture" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Deposits in banks or trust companies", what := "specified deposits and sales of Federal funds", refs := [⟨UsLaw.Cfr.T12.«s1270.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1270.1», "3/iii", some 5⟩], quote := "Deposits in banks or trust companies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "Person or Bank credited with interest in Book-entry consolidated obligation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or branch acting as Office of Finance fiscal agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.1», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank Operating Circular", what := "publication setting terms for Book-entry Securities accounts and transfers", quote := "Federal Reserve Bank Operating Circular means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1270_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks", what := "pay principal and interest on consolidated obligations prior to shareholder payments", quote := "Each and every Bank, individually and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank President", what := "certify quarterly liquidity compliance to FHFA before dividend payments", when := "before calendar quarter end", refs := [⟨UsLaw.Usc.T12.«s1431», "g", some 11⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "b/iv", some 5⟩], quote := "the President of each Bank shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c", some 6⟩, rules := [{ kind := .duty, who := "non-complying Bank", what := "file consolidated obligation payment plan for FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1270.10», "c/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "c/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "c/iii", some 9⟩], quote := "promptly shall file a consolidated obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "c/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "d", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "order any Bank to pay principal or interest on consolidated obligations", quote := "FHFA, in its discretion and notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "e", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "allocate unsatisfied non-complying Bank liabilities among remaining Banks pro rata", quote := "FHFA may allocate the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "f", some 12⟩, rules := [{ kind := .effect, who := "section provisions", what := "do not affect Director authority under Safety and Soundness or Bank Acts", quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.10», "g", some 13⟩, rules := [{ kind := .effect, who := "part provisions", what := "create no rights in third parties and compliance failure is not default", quote := "Nothing in this part shall create" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1270_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.11», "", none⟩, rules := [{ kind := .effect, who := "prior consolidated obligation agreements", what := "continue in effect and reference all joint and several obligations", refs := [⟨UsLaw.Usc.T12.«s1431», "", none⟩], quote := "shall continue in effect with respect" }] }],
    worded := [none] }

noncomputable def c_s1270_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.12», "a", some 0⟩, rules := [{ kind := .effect, who := "rights and obligations", what := "governed solely by FHFA regulations, offering notice, Office procedures, and Circulars", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩], quote := "governed solely by regulations of FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "governed by law of head office jurisdiction or under § 1270.13", exc := ["recorded pursuant to § 1270.14(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "", none⟩], quote := "governed by the law (not including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.12», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable law", what := "is State law as though Revised Article 8 adopted", cond := ["State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩], quote := "as though Revised Article 8 had been adopted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1270_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of Security Entitlement", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "The acquisition of a Security Entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rights and duties", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "rights and duties of the Securities Intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "duties to adverse claimant", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "owes any duties to an adverse claimant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "assertion of Adverse Claim", what := "governed by Securities Intermediary's jurisdiction law", scope := "to extent not inconsistent with part 1270", quote := "Whether an Adverse Claim can be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "perfection and priority", what := "governed by Securities Intermediary's jurisdiction law", exc := ["otherwise provided in paragraph (c)"], scope := "to extent not inconsistent with part 1270", refs := [⟨UsLaw.Cfr.T12.«s1270.13», "c", some 11⟩], quote := "perfection, effect of perfection or non-perfection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction specified in agreement as governing law", quote := "that jurisdiction is the Securities Intermediary's jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction specified where securities account is maintained", cond := ["agreement does not specify governing law"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩], quote := "specifies that the securities account is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction of office identified in account statement", cond := ["agreement does not specify jurisdiction under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b/2", some 8⟩], quote := "identified in an account statement as the office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Securities Intermediary's jurisdiction", what := "is jurisdiction of chief executive office", cond := ["no jurisdiction specified under (b)(1), (b)(2), or (b)(3)"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b/3", some 9⟩], quote := "jurisdiction in which is located the chief executive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "c", some 11⟩, rules := [{ kind := .effect, who := "security interest perfection", what := "governed by law of debtor's location for automatic or filing", refs := [⟨UsLaw.Cfr.T12.«s1270.13», "a/5", some 5⟩], quote := "Person creating a security interest is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.13», "d", some 12⟩, rules := [{ kind := .effect, who := "applicable law", what := "is State law as though Revised Article 8 adopted", cond := ["State has not adopted Revised Article 8"], refs := [⟨UsLaw.Cfr.T12.«s1270.13», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "b", some 6⟩], quote := "as though Revised Article 8 had been adopted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1270_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Participant's Security Entitlement", what := "created when Reserve Bank credits Book-entry consolidated obligation", quote := "created when a Federal Reserve Bank indicates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "b", some 1⟩, rules := [{ kind := .effect, who := "security interest", what := "effected and perfected and has priority over other interests", cond := ["marked on books of Federal Reserve Bank"], quote := "thereby effected and perfected, and has priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Banks, FHFA, Director, Office, US, Reserve Banks", what := "not obliged to act or recognize transferee interest", exc := ["required by law, regulation, agreement, or Circular"], refs := [⟨UsLaw.Cfr.T12.«s1270.14», "b", some 1⟩], quote := "have no obligation to agree to act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.14», "c/2", some 4⟩, rules := [{ kind := .permission, who := "secured party", what := "may perfect security interest by any method under applicable law", refs := [⟨UsLaw.Cfr.T12.«s1270.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1270.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩], quote := "may be perfected by any method" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1270_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Banks, Office, and Reserve Banks", what := "treat credited Participant as exclusively entitled to exercise rights", exc := ["interest in favor of US or Reserve Bank", "provided in § 1270.14(c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1270.14», "c/1", some 3⟩], quote := "treat the Participant to whose Securities Account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Banks and Office", what := "payment obligation discharged when interest credited to Funds Account", quote := "discharged at the time payment in the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Banks and Office", what := "payment obligation discharged when securities withdrawn and proceeds credited", quote := "discharged at the time payment in the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1270_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.16», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "perform fiscal agent functions for Office of Finance", quote := "authorized as fiscal agent of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.16», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "issue Operating Circulars governing Book-entry operations", quote := "may issue Operating Circulars not inconsistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.17», "", none⟩, rules := [{ kind := .permission, who := "Banks, FHFA, Director, Office, Reserve Banks", what := "rely on transaction information without verifying", quote := "may rely on the information provided" }] }],
    worded := [none] }

noncomputable def c_s1270_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.18», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Finance", what := "require additional evidence and indemnity bond", quote := "may require such additional evidence and a bond" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "creditor", what := "reach debtor's interest only by legal process on Securities Intermediary", exc := ["Security Entitlement maintained in name of secured party"], quote := "may be reached by a creditor only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.19», "a", some 0⟩, rules := [{ kind := .effect, who := "TRADES Commentary", what := "referenced as interpretive aid to subpart D", refs := [⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩], quote := "referenced, so far as applicable and as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.19», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury determinations", what := "apply to subpart D regarding State adoption of Revised Article 8", refs := [⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩], quote := "shall also apply to this subpart D" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "a", some 0⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by accepting proceeds from consolidated obligations", quote := "Accepting proceeds from the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "b", some 1⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by accepting qualifying deposits and cash accounts", refs := [⟨UsLaw.Cfr.T12.«s1269.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1270.3», "", none⟩, ⟨UsLaw.Usc.T12.«s1431», "e", some 4⟩], quote := "Accepting time or demand deposits from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "c", some 2⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by purchasing Federal funds", quote := "Purchasing Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.2», "d", some 3⟩, rules := [{ kind := .power, who := "Bank", what := "incur liabilities by entering into repurchase agreements", quote := "Entering into repurchase agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1270_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.20», "", none⟩, rules := [{ kind := .effect, who := "consolidated obligations", what := "not obligations of United States and not guaranteed by United States", quote := "not obligations of the United States and" }] }],
    worded := [none] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Bank", what := "accept demand and time deposits from members", quote := "Banks may accept demand and time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain member deposits invested in specified eligible assets", refs := [⟨UsLaw.Cfr.T12.«s1270.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1270.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.3», "b/3", some 4⟩], quote := "Each Bank shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1270_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "a", some 0⟩, rules := [{ kind := .power, who := "Banks", what := "issue joint debt consolidated obligations through Office of Finance", refs := [⟨UsLaw.Usc.T12.«s1431», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1270.10», "", none⟩], quote := "the Banks may issue joint debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Bank", what := "maintain unpledged eligible assets at least equal to participation share", refs := [⟨UsLaw.Cfr.T12.«s1270.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1270.4», "b/5", some 6⟩], quote := "Each Bank shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.4», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1270_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.5», "", none⟩, rules := [{ kind := .duty, who := "Banks", what := "operate to maintain high market acceptance and low perceived credit risk", quote := "The Banks, individually and collectively, shall" }] }],
    worded := [none] }

noncomputable def c_s1270_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩, rules := [{ kind := .effect, who := "Department of Treasury regulations", what := "incorporated governing consolidated obligations transactions except 31 CFR 357", quote := "are hereby incorporated into this subpart" }] }],
    worded := [none] }

noncomputable def c_s1270_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.7», "", none⟩, rules := [{ kind := .effect, who := "Department of Treasury relief rules", what := "adopted for lost, stolen, destroyed, mutilated, or defaced consolidated obligations", quote := "are hereby adopted as the regulations" }] }],
    worded := [none] }

noncomputable def c_s1270_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.8», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "administer and waive regulations on consolidated obligations as FHFA agent", refs := [⟨UsLaw.Cfr.T12.«s1270.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s1270.7», "", none⟩], quote := "authorized and empowered, as the agent" }] }],
    worded := [none] }

noncomputable def c_s1270_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1270.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Finance board of directors", what := "authorize offerings, reopenings, and terms of consolidated obligations", refs := [⟨UsLaw.Usc.T31.«s9108», "", none⟩], quote := "The Office of Finance board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Finance", what := "offer consolidated obligations beyond Banks committed proceeds", quote := "may be offered for sale only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bank", what := "purchase consolidated obligations as part of initial issuance", quote := "Consolidated obligations shall not be purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Bank accepting proceeds", what := "hedge non-dollar, equity-linked, or commodity-linked risks", cond := ["consolidated obligations non-dollar, equity-linked, or commodity-linked"], refs := [⟨UsLaw.Cfr.T12.«s1270.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1270.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1267.4», "", none⟩], quote := "then any Bank accepting proceeds from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1270.9», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1271.1», "", none⟩, rules := [{ kind := .definition, who := "Account processing", what := "charging, crediting, and settling of member or eligible institution accounts", refs := [⟨UsLaw.Usc.T12.«s1424», "", none⟩, ⟨UsLaw.Usc.T12.«s1422», "9", some 10⟩], quote := "Account processing includes charging, crediting, and settling" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1254_8, c_s1254_9, c_s1260_1, c_s1260_2, c_s1260_3, c_s1260_4, c_s1260_5, c_s1261_10, c_s1261_11, c_s1261_12, c_s1261_13, c_s1261_14, c_s1261_15, c_s1261_2, c_s1261_20, c_s1261_21, c_s1261_22, c_s1261_23, c_s1261_24, c_s1261_3, c_s1261_4, c_s1261_5, c_s1261_6, c_s1261_7, c_s1261_8, c_s1261_9, c_s1263_1, c_s1263_10, c_s1263_11, c_s1263_12, c_s1263_13, c_s1263_14, c_s1263_2, c_s1263_3, c_s1263_4, c_s1263_5, c_s1263_6, c_s1263_7, c_s1263_8, c_s1263_9, c_p1273_app_Appendix_A_to_Part_1273, c_p1310_app_Appendix_A_to_Part_1310, c_s1263_15, c_s1263_16, c_s1263_17, c_s1263_18, c_s1263_19, c_s1263_20, c_s1263_22, c_s1263_23, c_s1263_24, c_s1263_26, c_s1263_27, c_s1263_29, c_s1263_30, c_s1263_31, c_s1263_32, c_s1264_1, c_s1264_2, c_s1264_3, c_s1264_4, c_s1264_5, c_s1264_6, c_s1265_1, c_s1265_2, c_s1265_3, c_s1266_1, c_s1266_10, c_s1266_12, c_s1266_13, c_s1266_14, c_s1266_15, c_s1266_16, c_s1266_17, c_s1266_2, c_s1266_3, c_s1266_4, c_s1266_5, c_s1266_6, c_s1266_7, c_s1266_8, c_s1266_9, c_s1267_1, c_s1267_2, c_s1267_3, c_s1267_4, c_s1268_1, c_s1268_2, c_s1268_3, c_s1268_4, c_s1268_5, c_s1268_6, c_s1268_7, c_s1268_8, c_s1269_1, c_s1269_2, c_s1269_3, c_s1269_4, c_s1269_5, c_s1270_1, c_s1270_10, c_s1270_11, c_s1270_12, c_s1270_13, c_s1270_14, c_s1270_15, c_s1270_16, c_s1270_17, c_s1270_18, c_s1270_19, c_s1270_2, c_s1270_20, c_s1270_3, c_s1270_4, c_s1270_5, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1271_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1254_8, c_s1254_9, c_s1260_1, c_s1260_2, c_s1260_3, c_s1260_4, c_s1260_5, c_s1261_10, c_s1261_11, c_s1261_12, c_s1261_13, c_s1261_14, c_s1261_15, c_s1261_2, c_s1261_20, c_s1261_21, c_s1261_22, c_s1261_23, c_s1261_24, c_s1261_3, c_s1261_4, c_s1261_5, c_s1261_6, c_s1261_7, c_s1261_8, c_s1261_9, c_s1263_1, c_s1263_10, c_s1263_11, c_s1263_12, c_s1263_13, c_s1263_14, c_s1263_2, c_s1263_3, c_s1263_4, c_s1263_5, c_s1263_6, c_s1263_7, c_s1263_8, c_s1263_9, c_p1273_app_Appendix_A_to_Part_1273, c_p1310_app_Appendix_A_to_Part_1310, c_s1263_15, c_s1263_16, c_s1263_17, c_s1263_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1263_19, c_s1263_20, c_s1263_22, c_s1263_23, c_s1263_24, c_s1263_26, c_s1263_27, c_s1263_29, c_s1263_30, c_s1263_31, c_s1263_32, c_s1264_1, c_s1264_2, c_s1264_3, c_s1264_4, c_s1264_5, c_s1264_6, c_s1265_1, c_s1265_2, c_s1265_3, c_s1266_1, c_s1266_10, c_s1266_12, c_s1266_13, c_s1266_14, c_s1266_15, c_s1266_16, c_s1266_17, c_s1266_2, c_s1266_3, c_s1266_4, c_s1266_5, c_s1266_6, c_s1266_7, c_s1266_8, c_s1266_9, c_s1267_1, c_s1267_2, c_s1267_3, c_s1267_4, c_s1268_1, c_s1268_2, c_s1268_3, c_s1268_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1268_5, c_s1268_6, c_s1268_7, c_s1268_8, c_s1269_1, c_s1269_2, c_s1269_3, c_s1269_4, c_s1269_5, c_s1270_1, c_s1270_10, c_s1270_11, c_s1270_12, c_s1270_13, c_s1270_14, c_s1270_15, c_s1270_16, c_s1270_17, c_s1270_18, c_s1270_19, c_s1270_2, c_s1270_20, c_s1270_3, c_s1270_4, c_s1270_5, c_s1270_6, c_s1270_7, c_s1270_8, c_s1270_9, c_s1271_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N38
