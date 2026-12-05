import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S16
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T10.N12
open UsLaw

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director or Head of Contracting Activity", what := "authorize single-case exceptions from this part in writing", quote := "Single-case exceptions from this part may" },
        { kind := .procedure, who := "applicant or recipient", what := "submit exception request to or through contracting officer", quote := "request from an applicant or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "authorize proposed deviation under 2 CFR 200/910 procedures", cond := ["deviation would deviate from 2 CFR"], quote := "deviation must also be authorized in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "issue awards for research, education, conferences, and related activities", refs := [⟨UsLaw.Cfr.T10.«s602.5», "b", some 1⟩], quote := "DOE may issue under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.6», "", none⟩, rules := [{ kind := .right, who := "any individual or entity other than Federal agency", what := "eligible for grant or cooperative agreement", quote := "Any individual or entity other than" },
        { kind := .right, who := "unaffiliated individual", what := "eligible for grant or cooperative agreement", quote := "unaffiliated individual is also eligible for" }] }],
    worded := [none] }

noncomputable def c_s602_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "a", some 0⟩, rules := [{ kind := .effect, who := "10 CFR part 602", what := "assigned CFDA number 81.108 and solicitation control EOHSFAP", quote := "Catalog of Federal Domestic Assistance number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for award at any time", refs := [⟨UsLaw.Cfr.T10.«s602.7», "c", some 2⟩], quote := "application for a new or renewal" },
        { kind := .duty, who := "DOE", what := "consider applications generally within 6 months, maximum 12", when := "from date of receipt", quote := "New or renewal applications shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "obtain application forms from Office of Health Studies", exc := ["otherwise provided in notice"], refs := [⟨UsLaw.Cfr.T10.«s602.8», "b", some 1⟩], quote := "applicants may obtain application forms, described" },
        { kind := .duty, who := "applicants", what := "submit applications to Office of Health Studies address", exc := ["otherwise provided in notice"], quote := "shall submit applications to the same" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "publish program notices in Federal Register", quote := "DOE will publish program notices in" },
        { kind := .permission, who := "DOE", what := "use other means of communication for notices", quote := "DOE may also use other means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include CFDA and solicitation control numbers", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "Catalog of Federal Domestic Assistance number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include amount of money available for award", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "amount of money available or estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include program official name and address for forms", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "name of the responsible DOE program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include address for submission of applications", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "address for submission of applications; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include any evaluation criteria beyond section 602.9", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.9», "", none⟩], quote := "Any evaluation criteria in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2", some 10⟩, rules := [{ kind := .permission, who := "notice of availability", what := "include other relevant information helpful to applicants", quote := "notice of availability may also include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "e", some 15⟩, rules := [{ kind := .right, who := "DOE", what := "no obligation to pay application preparation costs", quote := "DOE is under no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "f", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "fund all, part, or none of applications", quote := "DOE reserves the right to fund" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "g", some 17⟩, rules := [{ kind := .duty, who := "incumbent recipient", what := "submit continuation or renewal application", cond := ["seeking renewal award"], refs := [⟨UsLaw.Cfr.T10.«s602.8», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s602.8», "h", some 14⟩], quote := "incumbent recipient shall submit a continuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s602_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and seven copies of initial application", exc := ["applicant is State, local, or tribal"], quote := "original and seven copies of the" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit no more than original and two copies", quote := "shall not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include DOE Form 4650.2 face page in application", exc := ["State, local, or tribal government"], quote := "application face page, DOE Form 4650.2" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "include Standard Form 424 face page in application", quote := "face page of an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed project description in application", quote := "detailed description of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include background, experience, facilities, and cost-sharing info", quote := "Detailed information about the background and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed budget with written justification for period", quote := "detailed budget for the entire proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State, local, or tribal applicant", what := "submit numerical budget on Standard Form 424A", quote := "shall be on Standard Form 424A" },
        { kind := .duty, who := "non-governmental applicant", what := "use budget forms ERF 4620.1", quote := "All other applicants shall use budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "request additional budgetary information from applicant", quote := "DOE may, subsequent to receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include required pre-award assurances", quote := "pre-award assurances required pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application with original and seven copies", exc := ["State, local, or tribal applicant"], quote := "renewal award must be submitted with" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit renewal application with original and two copies", quote := "required to submit only an original" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "d", some 10⟩, rules := [{ kind := .duty, who := "authorized official or unaffiliated applicant", what := "sign application", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩], quote := "application must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "e", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "return incomplete application when omission precludes review", quote := "DOE may return an application that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "f", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "request essential additional information during review", quote := "DOE may request the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit application no later than 6 months before expiration", quote := "submitted no later than 6 months" },
        { kind := .duty, who := "applicant for renewal", what := "outline budget, describe scope changes, and explain differences", quote := "renewal application must outline and justify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "h", some 14⟩, rules := [{ kind := .right, who := "DOE", what := "not required to return application to applicant", quote := "DOE is not required to return" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "h/i", some 15⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "include section describing accomplished results and future relations", quote := "Renewal applications must include a separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s602_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate applications generally within 6 months, maximum 12", quote := "Applications shall be evaluated for funding" },
        { kind := .permission, who := "DOE", what := "require applicant to revalidate application terms", when := "application held for 6 months", quote := "applicant may, in response to DOE's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "perform initial evaluation of all applications", quote := "DOE shall perform an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "select evaluators based on qualifications, prioritizing external reviewers", quote := "DOE shall select evaluators on the" },
        { kind := .duty, who := "evaluator", what := "comply with rules concerning outside evaluators", quote := "Evaluators shall be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate applications based on listed criteria descendingly", refs := [⟨UsLaw.Cfr.T10.«s602.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/5", some 8⟩], quote := "evaluate new and renewal applications based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "e", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "consider other advice, info, and policy balance factors", refs := [⟨UsLaw.Cfr.T10.«s602.5», "", none⟩], quote := "DOE shall also consider as part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "f", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "consider existing award performance during renewal evaluation", refs := [⟨UsLaw.Cfr.T10.«s602.9», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s602.9», "e", some 9⟩], quote := "consider the recipient's performance under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "g", some 11⟩, rules := [{ kind := .effect, who := "award selection", what := "based on technical findings, mission relevance, funds, costs", quote := "Selection of applications for award will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "h", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "enter negotiations with selected applicant", quote := "DOE may, if necessary, enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p605_app_Appendix_A_to_Part_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p605/app-Appendix-A-to-Part-605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p605/app-Appendix-A-to-Part-605», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe Energy Research program offices and their objectives", quote := "" },
        { kind := .duty, who := "PREP projects", what := "include concentrated, integrated activities enhancing science understanding and four-week summer component", scope := "PREP", quote := "Projects must include concentrated, integrated activities" },
        { kind := .duty, who := "colleges and universities", what := "have DOE funded research projects totalling at least $150,000", amt := "$150,000", scope := "University Research Instrumentation Program", quote := "totalling at least $150,000" },
        { kind := .exemption, who := "smaller research instruments", what := "be eligible for consideration in University Research Instrumentation Program", cond := ["costing less than $100,000 each"], amt := "$100,000", scope := "University Research Instrumentation Program", quote := "less than $100,000 each" },
        { kind := .permission, who := "planning committees within eligible States", what := "apply for planning, implementation, or training efforts", scope := "EPSCoR", quote := "may apply for planning, implementation and/or" },
        { kind := .duty, who := "applicants", what := "submit separate applications for planning/implementation and graduate traineeships", scope := "EPSCoR", quote := "Separate applications for planning/implementation and graduate" },
        { kind := .right, who := "institutions of higher learning", what := "receive grants of used energy-related laboratory equipment", scope := "ERIE Program", quote := "grants of used energy-related laboratory equipment" },
        { kind := .exemption, who := "institution", what := "have a current DOE grant or contract to participate", scope := "ERIE Program", quote := "An institution is not required to" },
        { kind := .duty, who := "recipient institution", what := "bear cost of care and handling incident to grant", scope := "ERIE Program", quote := "The cost of care and handling incident" }] }],
    worded := [none] }

noncomputable def c_p719_app_Appendix_A_to_Part_719 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p719/app-Appendix-A-to-Part-719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p719/app-Appendix-A-to-Part-719», "", none⟩, rules := [{ kind := .purpose, who := "Appendix A", what := "assist contractors, contracting officers and counsel managing costs", quote := "This guidance is intended to assist contractors" }] }],
    worded := [none] }

noncomputable def c_p725_app_Appendix_A_to_Part_725 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "", none⟩, rules := [{ kind := .procedure, who := "applicant for subcategory C-44e", what := "demonstrate non-alien control and agree to specified terms", refs := [⟨UsLaw.Cfr.T10.«s725.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s725.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s725.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s725.23», "d", some 8⟩], quote := "access permits for Restricted Data in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "iii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p725/app-Appendix-A-to-Part-725», "iii/B", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE Office of Science", what := "sets policies and procedures for grants and cooperative agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate applications for funding", when := "generally within 6 months, no later than 12", quote := "" },
        { kind := .duty, who := "applicant", what := "revalidate original application terms upon DOE request", cond := ["DOE has held application for 6 months"], refs := [⟨UsLaw.Cfr.T10.«s605.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE staff", what := "perform initial evaluation of all applications", quote := "" },
        { kind := .duty, who := "DOE", what := "evaluate applications passing initial review under criteria and Merit System", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "select evaluators on basis of professional qualifications and expertise", quote := "" },
        { kind := .duty, who := "evaluators", what := "comply with applicable DOE outside evaluator rules and directives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate merit or educational benefits of project", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate appropriateness of proposed method or approach", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate competency of applicant's personnel and proposed resources", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate reasonableness and appropriateness of proposed budget", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate other factors set forth in notice or solicitation", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "e", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "consider advice, information, and program policy factors in evaluation", refs := [⟨UsLaw.Cfr.T10.«s605.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "f", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "consider recipient's existing award performance when evaluating renewal", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s605.10», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "g", some 11⟩, rules := [{ kind := .effect, who := "selection of applications for award", what := "based on technical evaluations, relevance to mission, funds, and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "h", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "enter into negotiation with applicant after selection", quote := "" },
        { kind := .other, who := "DOE", what := "negotiations are not a commitment to make an award", refs := [⟨UsLaw.Cfr.T10.«s605.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s605_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 10 CFR part 745 and special terms", cond := ["using human subjects"], quote := "must comply with DOE regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with NIH recombinant DNA guidelines", cond := ["performing research involving recombinant DNA"], quote := "shall comply with the National Institutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.11», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 7 U.S.C. 2131 and 9 CFR ch. I subch. A", cond := ["performing research on warm-blooded animals"], refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "shall comply with the Federal Laboratory" },
        { kind := .duty, who := "recipient", what := "comply with NIH Guide for Care and Use of Laboratory Animals", cond := ["performing research on warm-blooded animals"], quote := "shall comply with the guidelines described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s605_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.12», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "generally not exceed 3 years", quote := "generally not exceed 3 years" },
        { kind := .permission, who := "DOE", what := "provide support exceeding 5 years", cond := ["DOE makes renewal or extends award"], quote := "may exceed 5 years only if" },
        { kind := .duty, who := "DOE", what := "specify project period on Notice of Financial Assistance Award", quote := "shall be specified on the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.12», "b", some 1⟩, rules := [{ kind := .effect, who := "budget period", what := "generally be 12 months", quote := "shall generally be 12 months" },
        { kind := .permission, who := "SC", what := "determine budget period up to 24 months", quote := "may be as much as 24 months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.13», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "cost sharing not required or considered", exc := ["otherwise provided under 10 CFR 605.10(d)(5)"], refs := [⟨UsLaw.Cfr.T10.«s605.10», "d/5", some 8⟩], quote := "Cost sharing is not required nor will" }] }],
    worded := [none] }

noncomputable def c_s605_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.14», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "maximum DOE obligation is amount obligated on notice", quote := "maximum DOE obligation to the recipient" },
        { kind := .exemption, who := "DOE", what := "not obligated to make additional or continuation awards", quote := "shall not be obligated to make" }] }],
    worded := [none] }

noncomputable def c_s605_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "pay fee to qualified small business concern", quote := "fee may be paid, in appropriate" },
        { kind := .power, who := "Contracting Officer", what := "determine whether appropriate to pay fee", quote := "shall be determined by the Contracting Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay fees to other entities or for conferences", exc := ["exception from 2 CFR 200 and 910"], quote := "Fees shall not be paid to other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "b", some 3⟩, rules := [{ kind := .duty, who := "small business concern", what := "submit written self-certification and fee justification with application", cond := ["requesting fee"], quote := "shall submit with its application a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c", some 4⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "determine reasonable fee amount", cond := ["payment of fee is determined appropriate"], quote := "amount of fee shall be that determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fee base", what := "include direct salaries, wages, and allocable fringe benefits", quote := "fee base shall include the estimated allowable" },
        { kind := .effect, who := "fee base", what := "exclude all other direct and indirect costs", quote := "fee base shall exclude all other direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "fee amount", what := "not exceed percentage rate for cost reimbursement contract", refs := [⟨UsLaw.Cfr.T10.«s605.15», "c/1", some 5⟩], quote := "shall not exceed the percentage rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "reduce fee amounts for advances or property vesting", refs := [⟨UsLaw.Cfr.T10.«s605.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s605.15», "c/2", some 6⟩], quote := "shall be appropriately reduced when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "d", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "be fixed and payable annually based on progress", quote := "shall be a fixed fee and shall" },
        { kind := .effect, who := "fee", what := "be reduced if project shortened or underfunded", quote := "fee shall be reduced by an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s605_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.16», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay indirect costs for conferences and scientific/technical meetings", quote := "will not include payment for indirect costs" }] }],
    worded := [none] }

noncomputable def c_s605_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.18», "", none⟩, rules := [{ kind := .prohibition, who := "recipient and DOE", what := "involve classified information in activities", quote := "shall not involve classified information" },
        { kind := .duty, who := "recipient or DOE", what := "immediately notify other in writing if classified involvement expected", quote := "shall notify the other in writing immediately" },
        { kind := .duty, who := "recipient", what := "send potentially classifiable information only to Director of Classification", cond := ["recipient believes information may be classifiable"], quote := "shall not provide the potentially classifiable" },
        { kind := .duty, who := "recipient", what := "protect potentially classifiable information as classified until DOE notifies", cond := ["recipient believes information may be classifiable"], quote := "shall protect such information as if it" },
        { kind := .duty, who := "recipient", what := "send correspondence with questioned information by registered mail", cond := ["sending information in question"], quote := "shall be sent by registered mail" },
        { kind := .duty, who := "recipient and DOE", what := "terminate award by mutual agreement", cond := ["recipient wishes to discontinue after classification"], quote := "shall terminate the award by mutual agreement" },
        { kind := .duty, who := "recipient", what := "forward all classified material to DOE", cond := ["award is to be terminated"], quote := "all material deemed by DOE to be" },
        { kind := .duty, who := "recipient", what := "obtain security clearances to continue award", cond := ["parties wish to continue with classified information"], quote := "shall be required to obtain both personnel" },
        { kind := .duty, who := "recipient and DOE", what := "negotiate costs of handling and protecting classified information", when := "determination to proceed is made", quote := "Costs associated with handling and protecting" }] }],
    worded := [none] }

noncomputable def c_s605_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "periodically report project progress to DOE", quote := "shall periodically report to DOE on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit progress report 90 days before continuation date", cond := ["initial award issued and future support recommended"], quote := "must submit a satisfactory progress report" },
        { kind := .duty, who := "recipient", what := "submit budget page if cost changes exceed 25 percent", cond := ["change to anticipated costs exceeds 25 percent"], quote := "completed budget page must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Notice of Energy R&D Project Form 1430.22", quote := "Notice of Energy R&D Project, DOE Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "report specified events to DOE as soon as possible", quote := "shall report the following events to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final report within 90 days of end", when := "within 90 days after project ends", quote := "final report summarizing the entire investigation must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit FSR within 90 days after budget period", exc := ["waived by Contracting Officer"], when := "within 90 days after completion", quote := "FSR is required within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "b", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "extend report deadline upon written justification", cond := ["written request submitted before deadline"], quote := "may extend the deadline date for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "c", some 9⟩, rules := [{ kind := .effect, who := "schedule of reports", what := "be as prescribed in table unless specified otherwise", quote := "schedule of reports shall be as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "d", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "make site visits to review project", quote := "may make site visits, at any reasonable" },
        { kind := .permission, who := "DOE", what := "provide requested technical assistance", quote := "may provide such technical assistance as may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "e", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "place progress reporting requirements on subrecipient", quote := "may place progress reporting requirements on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s605_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all grants and agreements awarded after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.2», "b", some 1⟩, rules := [{ kind := .effect, who := "award and administration of awards", what := "governed by 2 CFR part 200 as amended by part 910", exc := ["otherwise provided by this part"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "a", some 0⟩, rules := [{ kind := .right, who := "DOE", what := "utilize reports resulting from awards", quote := "reserves the right to utilize, and have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "waive progress reporting requirements", cond := ["published journal report satisfies program requirements"], refs := [⟨UsLaw.Cfr.T10.«s605.19», "", none⟩], quote := "may waive progress reporting requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include support acknowledgment and non-endorsement disclaimer in article", quote := "article shall include an acknowledgment that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.3», "", none⟩, rules := [{ kind := .definition, who := "Basic and applied research", what := "basic and applied research and non-product non-system development", quote := "" },
        { kind := .definition, who := "Educational/Training", what := "support for education or related activities enhancing education levels and skills", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "scientist or other individual designated by recipient to direct project", quote := "" },
        { kind := .definition, who := "Recipient obligation", what := "amounts of orders, contracts, subawards, and services requiring payment", quote := "" },
        { kind := .definition, who := "Related conference", what := "scientific or technical conferences, symposia, workshops or seminars pertinent to SC", quote := "" },
        { kind := .definition, who := "Special purpose equipment", what := "equipment used only for research, medical, scientific, educational, or project activity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.4», "", none⟩, rules := [{ kind := .power, who := "Director or Deputy Director of SC or HCA", what := "authorize single-case exceptions in writing upon written request", quote := "" },
        { kind := .procedure, who := "applicant or recipient", what := "submit exception request to or through cognizant contracting officer", refs := [⟨UsLaw.Cfr.T10.«s605.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Director or Deputy Director of SC or HCA", what := "authorize exception under 2 CFR part 200 and part 910", cond := ["proposed exception would be exception from those parts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "issue awards under SC program areas", refs := [⟨UsLaw.Cfr.T10.«s605.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Basic Energy Sciences", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Field Operations Management", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Fusion Energy", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Health and Environmental Research", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "High Energy and Nuclear Physics", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "Scientific Computing Staff", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/7", some 8⟩, rules := [{ kind := .establishment, who := "Superconducting Super Collider", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/8", some 9⟩, rules := [{ kind := .establishment, who := "University and Science Education Programs", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/9", some 10⟩, rules := [{ kind := .establishment, who := "Program Analysis", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/10", some 11⟩, rules := [{ kind := .establishment, who := "Other program areas", what := "SC program area described in Federal Register notice of availability", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s605_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.6», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for a grant or cooperative agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "a", some 0⟩, rules := [{ kind := .other, who := "Catalog of Federal Domestic Assistance", what := "number is 81.049 and solicitation control number is ERFAP 10 CFR 605", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for new or renewal award at any time", refs := [⟨UsLaw.Cfr.T10.«s605.8», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "consider new or renewal applications for funding", when := "generally within 6 months, no later than 12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain forms from and submit applications to Acquisition and Assistance Management Division", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice of availability annually in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s605.8», "d/2", some 10⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "publish availability notices in trade journals, news media, and other means", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s605.8», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include CFDA number and solicitation control number in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include amount of money available or estimated in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include responsible official contact and forms address in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include address for submission of applications in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include evaluation criteria in addition to § 605.10 in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s605.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "include program objectives in notice of availability", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "include project agenda or potential initiative areas in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/iii", some 13⟩, rules := [{ kind := .permission, who := "DOE", what := "include problem areas requiring additional effort in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/iv", some 14⟩, rules := [{ kind := .permission, who := "DOE", what := "include other information identifying award areas in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "e", some 15⟩, rules := [{ kind := .exemption, who := "DOE", what := "under no obligation to pay application preparation or submission costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "f", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "fund, in whole or part, any, all, or none of applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "g", some 17⟩, rules := [{ kind := .duty, who := "incumbent recipient", what := "submit renewal application per § 605.9(c) and (h) for renewal award", refs := [⟨UsLaw.Cfr.T10.«s605.9», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s605.9», "h", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s605_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and seven copies of initial application", exc := ["applicant is State, local, or Indian tribal government"], amt := "8 copies", quote := "" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit original and two copies of initial application", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include application face page DOE Form 4650.2", exc := ["applicant is State, local, or Indian tribal government"], refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "include facesheet SF 424", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of proposed project and plan", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information on PI, applicant facilities, experience, cost-sharing", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed budget for entire support period with written justification", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State, local, or tribal applicant", what := "provide numerical cost details on Standard Form 424A", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "use budget form ERF 4620.1", exc := ["applicant is State, local, or tribal government"], refs := [⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "request additional budgetary information from applicant", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include preaward assurances required under 2 CFR 200 and 910", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application in original and seven copies", exc := ["State, local, or Indian tribal government"], amt := "8 copies", quote := "" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit renewal application in original and two copies", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application signed by authorized official or unaffiliated individual", refs := [⟨UsLaw.Cfr.T10.«s605.19», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e/1", some 12⟩, rules := [{ kind := .effect, who := "application", what := "subject to EO 12372 and 10 CFR part 1005", cond := ["unique geographic focus and relevant to State/local responsibilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e/2", some 13⟩, rules := [{ kind := .effect, who := "application", what := "subject to EO 12372 and 10 CFR part 1005", cond := ["necessitates preparation of Environmental Impact Statement under NEPA"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e/3", some 14⟩, rules := [{ kind := .effect, who := "application", what := "subject to EO 12372 and 10 CFR part 1005", cond := ["location requires unusual public exposure or hazard measures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "f", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "return application missing required information when omission precludes review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "g", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "request submission of additional information only if essential to evaluate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application no later than six months before expiration", when := "6 months before expiration", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s605.9», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s605.9», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "outline program and budget, describe changes, and compare estimated costs", refs := [⟨UsLaw.Cfr.T10.«s605.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "i", some 18⟩, rules := [{ kind := .exemption, who := "DOE", what := "not required to return unselected or unfunded application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include separate section describing accomplished work results in renewal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policies and procedures for Title XVII loan guarantees", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/p609", what := "apply to all Applications, Conditional Commitments, and Loan Guarantee Agreements", quote := "applies to all Applications, Conditional Commitments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "actions under this part", what := "comply with 10 CFR 600.22", quote := "shall not apply to actions taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Project Costs", what := "expended or accrued costs necessary and related to project", quote := "Project Costs of an Eligible Project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes real property acquisition, lease, engineering, survey, title fees", quote := "Costs of acquisition, lease, or rental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes engineering, architectural, legal, bond fees, and construction insurance", quote := "Costs of engineering, architectural, legal and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes equipment purchases including reasonable spare parts reserve", quote := "Costs of equipment purchases, including a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes costs for safety and environmental facilities and services", quote := "Costs to provide facilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes Transaction Costs", quote := "Transaction Costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes necessary insurance, bonds, and letters of credit", quote := "Costs of necessary and appropriate insurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes design, engineering, startup, commissioning, and shakedown costs", quote := "Costs of design, engineering, startup, commissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes costs of intellectual property licenses", quote := "Costs of obtaining licenses to intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes costs of funding required reserve funds", exc := ["intended or available for paragraph (d) cost"], refs := [⟨UsLaw.Cfr.T10.«s609.10», "d", some 18⟩], quote := "costs of funding any reserve fund" },
        { kind := .prohibition, who := "any person", what := "remove reserve fund proceeds except for Project Costs or principal", quote := "shall not be removed from such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes capitalized interest and carrying costs during construction", quote := "Capitalized interest necessary to meet market" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes refinancing directly associated debt if approved by DOE", quote := "cost of refinancing outstanding indebtedness that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes environmental remediation costs for Energy Dominance Financing Projects", scope := "Energy Dominance Financing Projects", quote := "cost of remediation of environmental damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes other necessary and reasonable project-related costs", quote := "Other necessary and reasonable costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "c", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "deem Project Costs to consist of end-user costs", cond := ["series of distributed energy resources"], quote := "may deem the eligible Project Costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "c/1", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "validate costs through standard contracts and system attributes", cond := ["deeming end-user costs as Project Costs"], quote := "DOE is able to validate such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Borrower", what := "institute compliance system satisfactory to DOE", cond := ["deeming end-user costs as Project Costs"], quote := "Borrower institutes a compliance system satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes fees and commissions for obtaining funds", quote := "Fees and commissions charged to Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes parent or affiliate general, administrative, and organizational expenses", quote := "Parent corporation or other affiliated entity's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes goodwill, franchise, trade, or brand name costs", quote := "Goodwill, franchise, trade, or brand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes dividends and profit sharing", quote := "Dividends and profit sharing to stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/5", some 23⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes research, development, and demonstration costs of readying technology", quote := "Research, development, and demonstration costs of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/6", some 24⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes excessive costs or costs not directly required", quote := "Costs that are excessive or are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/7", some 25⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes expenses incurred after facility startup, commissioning, and shakedown", quote := "Expenses incurred after startup, commissioning, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/8", some 26⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes Borrower-paid Credit Subsidy Costs, Administrative Cost, and fees", quote := "Borrower-paid Credit Subsidy Costs, the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/9", some 27⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes operating costs", quote := "Operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "e", some 28⟩, rules := [{ kind := .effect, who := "Project Costs", what := "are subject to inclusion criteria published on program website", refs := [⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "subject to such other criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s609_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Application only after agreement to pay Transaction Costs", when := "engaging independent consultants or outside counsel", quote := "proceed to evaluate and process such" },
        { kind := .duty, who := "Applicant, Borrower, or Project Sponsor", what := "pay Transaction Costs of independent consultants and outside counsel", quote := "shall be responsible for the payment" },
        { kind := .duty, who := "DOE", what := "include payment provisions in agreements", quote := "Appropriate provisions regarding payment of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.11», "b", some 1⟩, rules := [{ kind := .effect, who := "services rendered to DOE", what := "are solely for benefit of DOE and agreed creditors", quote := "shall be solely for the benefit" },
        { kind := .power, who := "DOE", what := "require payment of advance retainer to consultants or counsel", quote := "may require, in its discretion, the" },
        { kind := .power, who := "DOE", what := "stop work, terminate agreement, or take remedial measures", cond := ["party fails to comply with payment agreement"], quote := "may stop work on or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "DOE", what := "is not financially liable to independent consultant or counsel", exc := ["express written agreement to pay"], quote := "shall not be financially liable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.12», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require preliminary credit assessment from nationally recognized statistical ratings organization", cond := ["conditions justify in Secretary's discretion"], quote := "may require that an Applicant submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.12», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "require credit rating and updated ratings from ratings organization", cond := ["conditions justify in Secretary's discretion"], quote := "may require that an Applicant provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use Federal funds to pay specified fees", exc := ["explicitly authorized by statute"], quote := "no funds obtained from the Federal" },
        { kind := .permission, who := "Applicant", what := "use non-Federal monies to pay Credit Subsidy Cost or fees", quote := "An Applicant may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "charge Applicants a non-refundable Facility Fee", when := "on closing date for Loan Guarantee Agreement", quote := "DOE may charge Applicants a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "collect non-refundable Risk-Based Charge for deposit in Treasury", quote := "DOE may collect from Borrowers for" },
        { kind := .duty, who := "Borrower", what := "pay Risk-Based Charge at least annually", quote := "Risk-Based Charge shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "collect Maintenance Fee set forth in Loan Guarantee Agreement", quote := "DOE may collect a Maintenance Fee" },
        { kind := .effect, who := "Maintenance Fee", what := "accrues from execution date through payment in full", quote := "Maintenance Fee shall accrue from" },
        { kind := .duty, who := "Borrower", what := "pay Maintenance Fee annually in advance", cond := ["DOE determines to collect Maintenance Fee"], quote := "it shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "e/1", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "collect extraordinary expenses fee from Borrower", cond := ["difficulty requires extra time or expenses"], quote := "DOE may collect an extraordinary expenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay fees and expenses of DOE consultants and counsel", cond := ["elected to be paid by DOE"], refs := [⟨UsLaw.Cfr.T10.«s609.11», "", none⟩], quote := "Borrower shall be liable as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s609_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.14», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to Guaranteed Obligations", quote := "full faith and credit of the" },
        { kind := .effect, who := "Guarantee", what := "conclusive evidence of proper obtaining, qualification, and validity", exc := ["fraud or material misrepresentation by Holder", "Holder is Federal Financing Bank"], quote := "conclusive evidence that it has been" }] }],
    worded := [none] }

noncomputable def c_s609_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "a", some 0⟩, rules := [{ kind := .right, who := "Holder", what := "make written demand for payment upon Secretary", cond := ["payment default not cured within grace period"], quote := "Holder may make written demand for" },
        { kind := .duty, who := "Secretary", what := "notify the Attorney General", cond := ["payment default not cured within grace period"], quote := "Secretary shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment within 60 days after demand", cond := ["demand complies with terms of Guarantee"], when := "within 60 days after receipt", quote := "Secretary shall make payment within 60" },
        { kind := .effect, who := "interest", what := "accrues to Holder at promissory note rate", when := "until Guaranteed Obligation fully paid by DOE", quote := "Interest shall accrue to the Holder" },
        { kind := .effect, who := "Borrower", what := "obligations under promissory note and agreements remain unchanged", quote := "Payment by the Secretary on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Holder", what := "transfer and assign promissory note and rights to Secretary", exc := ["Secretary determines not to be transferred"], when := "following payment and upon demand", quote := "Holder shall transfer and assign to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "protect and foreclose collateral and recover amounts owed", when := "following payment or other default", quote := "Secretary is authorized to protect and" },
        { kind := .duty, who := "Secretary", what := "act through Attorney General in judicial proceedings", quote := "Secretary shall act through the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "distributed in accordance with Loan Guarantee Agreement", quote := "cash proceeds received as a result" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f", some 5⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "provide cash proceeds applied in specified order", quote := "Loan Guarantee Agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied first toward pro rata costs and expenses", quote := "Toward the pro rata payment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied second to accrued and unpaid fees", quote := "To pay all accrued and unpaid fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied third to accrued and unpaid interest", quote := "To pay all accrued and unpaid interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied fourth to unpaid principal", quote := "To pay all unpaid principal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied fifth to other Borrower obligations then due", quote := "To pay all other obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/6", some 11⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied sixth to pay remaining proceeds to Borrower", quote := "To pay to the Borrower, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "g", some 12⟩, rules := [{ kind := .effect, who := "person", what := "rights to pursue legal action against Borrower unaffected", quote := "No action taken by the Holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "h", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to protect United States interest", cond := ["Secretary considers necessary or desirable"], quote := "Secretary may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "purchase collateral or interest upon foreclosure", quote := "Secretary from purchasing any collateral or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "j", some 15⟩, rules := [{ kind := .permission, who := "Holder", what := "forbear with consent of Secretary", quote := "forbearance by any Holder with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "k", some 16⟩, rules := [{ kind := .permission, who := "Holder and Secretary", what := "agree to plan of reorganization for Borrower", quote := "Holder and the Secretary may agree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s609_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse collateral holder for reasonable expenses", cond := ["Secretary exercises right to require care"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "Secretary shall, subject to compliance with" },
        { kind := .prohibition, who := "any party", what := "not waive or relinquish collateral without Secretary consent", exc := ["as provided in § 609.15"], refs := [⟨UsLaw.Cfr.T10.«s609.15», "", none⟩], quote := "no party may waive or relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.16», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts to care for collateral", cond := ["in event of default"], quote := "Secretary may enter into such contracts" },
        { kind := .permission, who := "Secretary", what := "charge cost of collateral preservation contracts to Borrower", quote := "cost of such contracts may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "provide lender, servicer, and Borrower keep necessary records", quote := "keep such records concerning the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.17», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access books, documents, papers, and records for audit", quote := "shall have access, for the purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s609_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize deviations from requirements of part", cond := ["written request or Secretary determination", "required finding", "OMB and Treasury consultation"], refs := [⟨UsLaw.Cfr.T10.«s609.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s609.18», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.18», "a/3", some 6⟩], quote := "Secretary may authorize deviations from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "b", some 7⟩, rules := [{ kind := .duty, who := "Borrower or third party or appropriation", what := "fund increase in Credit Subsidy Cost resulting from deviation", cond := ["deviation results in Credit Subsidy increase"], quote := "such increase shall be funded either" },
        { kind := .power, who := "Secretary", what := "determine how cost of deviation is funded", quote := "Secretary has discretion to determine how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish invitations for Applications on Program website", quote := "Invitations for the submission of Applications" },
        { kind := .duty, who := "Title XVII Loan Guarantee Program website", what := "contain guidance for Applicants and solicit applications", quote := "website shall contain guidance for potential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Title XVII Loan Guarantee Program website", what := "include minimum specified guidance items", refs := [⟨UsLaw.Cfr.T10.«s609.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/6", some 7⟩], quote := "website must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "c", some 8⟩, rules := [{ kind := .permission, who := "potential Applicant", what := "request meeting with DOE", quote := "potential Applicant may request a meeting" },
        { kind := .power, who := "DOE", what := "meet with potential Applicant at its discretion", quote := "At its discretion, DOE may meet" },
        { kind := .effect, who := "DOE responses", what := "are pre-decisional, preliminary, and subject to final action", refs := [⟨UsLaw.Cfr.T10.«s609.4», "", none⟩], quote := "responses and statements are subject in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative Cost of a Loan Guarantee", what := "total administrative expenses DOE incurs across application, term sheet, agreement, servicing", refs := [⟨UsLaw.Cfr.T10.«s609.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s609.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.2», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2", some 5⟩, rules := [{ kind := .definition, who := "Administrative Cost of a Loan Guarantee", what := "does not include Transaction Costs", quote := "" },
        { kind := .definition, who := "Applicant", what := "prospective Borrower, Project Sponsor, or Eligible Lender submitting Application", quote := "" },
        { kind := .definition, who := "Application", what := "written materials to DOE completed under Title XVII guidance", quote := "" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "" },
        { kind := .definition, who := "Borrower", what := "Person entering Loan Guarantee Agreement obligated for Guaranteed Obligations", quote := "" },
        { kind := .definition, who := "Cargo Preference Act", what := "Cargo Preference Act of 1954 as amended", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial Technology", what := "technology in general commercial use at Term Sheet offer", quote := "" },
        { kind := .definition, who := "Conditional Commitment", what := "Term Sheet offered by DOE and accepted under § 609.6", refs := [⟨UsLaw.Cfr.T10.«s609.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Contracting Officer", what := "Secretary or DOE official authorized regarding Loan Guarantee Agreements", quote := "" },
        { kind := .definition, who := "Credit Subsidy Cost", what := "cost of a loan guarantee under FCRA section 502(5)(C)", refs := [⟨UsLaw.Usc.T2.«s661a», "5/C", some 10⟩], quote := "" },
        { kind := .definition, who := "Davis-Bacon Act", what := "statute referenced in section 1702(k) of Title XVII", refs := [⟨UsLaw.Usc.T42.«s16512», "k", some 61⟩], quote := "" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy", quote := "" },
        { kind := .definition, who := "Eligible Lender", what := "qualifying lending Person or the Federal Financing Bank", refs := [⟨UsLaw.Cfr.T10.«s609.2», "2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/v", some 10⟩], quote := "" },
        { kind := .definition, who := "Eligible Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Energy Dominance Financing Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Energy Infrastructure", what := "facility and equipment enabling energy and critical mineral development", quote := "" },
        { kind := .definition, who := "Equity", what := "qualifying permanent capital stock contributions excluding non-guaranteed proceeds and assistance", quote := "" },
        { kind := .definition, who := "Facility Fee", what := "fee covering Administrative Cost through Guarantee issuance", quote := "" },
        { kind := .definition, who := "Federal Financing Bank", what := "instrumentality created by Federal Financing Bank Act of 1973", quote := "" },
        { kind := .definition, who := "Guarantee", what := "undertaking of US to pay principal and interest", quote := "" },
        { kind := .definition, who := "Guaranteed Obligation", what := "loan or debt obligation guaranteed under Title XVII", quote := "" },
        { kind := .definition, who := "Holder", what := "Person holding promissory note evidencing Guaranteed Obligation", quote := "" },
        { kind := .definition, who := "Innovative Energy Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Innovative Supply Chain Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Intercreditor Agreement", what := "agreement among DOE and other creditors providing financing or rights", quote := "" },
        { kind := .definition, who := "Loan Agreement", what := "agreement between Borrower and Eligible Lender for project loans", quote := "" },
        { kind := .definition, who := "Loan Guarantee Agreement", what := "agreement establishing DOE obligation to guarantee Guaranteed Obligations", quote := "" },
        { kind := .definition, who := "Maintenance Fee", what := "fee covering post-issuance ordinary Administrative Cost of servicing", quote := "" },
        { kind := .definition, who := "New or Significantly Improved Technology", what := "energy technology not commercial, recently developed or meaningful improvements", refs := [⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "" },
        { kind := .definition, who := "Person", what := "natural person or legally constituted entity", quote := "" },
        { kind := .definition, who := "Project Costs", what := "expended or accrued necessary costs directly related to project", refs := [⟨UsLaw.Cfr.T10.«s609.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Project Sponsor", what := "Person assuming substantial project responsibility owning five percent or more", quote := "" },
        { kind := .definition, who := "Reasonable Prospect of Repayment", what := "meaning set forth in 42 U.S.C. 16512(d)(1)(B)", refs := [⟨UsLaw.Usc.T42.«s16512», "d/1/B", some 11⟩], quote := "" },
        { kind := .definition, who := "Risk-Based Charge", what := "charge payable on specified dates during Guaranteed Obligation term", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or authorized designee or successor", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, territory", quote := "" },
        { kind := .definition, who := "State Energy Financing Institution", what := "State quasi-independent entity, agency, or Tribal/Native entity providing financing support", refs := [⟨UsLaw.Usc.T42.«s16511», "", none⟩], quote := "" },
        { kind := .definition, who := "State Energy Financing Institution Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Term Sheet", what := "written offer executed by Secretary setting loan guarantee terms", quote := "" },
        { kind := .definition, who := "Title XVII", what := "Title XVII of Energy Policy Act of 2005", refs := [⟨UsLaw.Usc.T42.«s16511», "", none⟩], quote := "" },
        { kind := .definition, who := "Title XVII Loan Guarantee Program", what := "program administered by DOE pursuant to Title XVII and regulations", quote := "" },
        { kind := .definition, who := "Transaction Costs", what := "professional service and debt issuance costs excluding Administrative and Subsidy", quote := "" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/v", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "provide loan Guarantees under Title XVII categories", refs := [⟨UsLaw.Cfr.T10.«s609.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iv", some 5⟩, ⟨UsLaw.Usc.T42.«s16513», "", none⟩, ⟨UsLaw.Usc.T42.«s16516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "a/2", some 6⟩, rules := [{ kind := .effect, who := "Project", what := "constitutes an Eligible Project under Title XVII", cond := ["meets applicable eligibility requirements set forth herein"], refs := [⟨UsLaw.Cfr.T10.«s609.3», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d", some 23⟩, ⟨UsLaw.Cfr.T10.«s609.3», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b", some 7⟩, rules := [{ kind := .definition, who := "Innovative Energy Project", what := "project under 1703(b), US located, single technology, avoids emissions", refs := [⟨UsLaw.Cfr.T10.«s609.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s609.3», "b/5", some 12⟩, ⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c", some 13⟩, rules := [{ kind := .definition, who := "Innovative Supply Chain Project", what := "project manufacturing 1703(b) product using/representing new technology, reducing emissions", refs := [⟨UsLaw.Cfr.T10.«s609.3», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s609.3», "c/5", some 20⟩, ⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "c/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d", some 23⟩, rules := [{ kind := .definition, who := "State Energy Financing Institution Project", what := "1703(b) project receiving State Energy Financing Institution support reducing emissions", refs := [⟨UsLaw.Cfr.T10.«s609.3», "d/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/2", some 25⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/3", some 26⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/4", some 27⟩, ⟨UsLaw.Cfr.T10.«s609.3», "d/5", some 28⟩, ⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "d/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e", some 29⟩, rules := [{ kind := .definition, who := "Energy Dominance Financing Project", what := "US project retooling, increasing capacity, or supporting grid reliability", refs := [⟨UsLaw.Cfr.T10.«s609.3», "e/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s609.3», "e/2", some 31⟩, ⟨UsLaw.Cfr.T10.«s609.3», "e/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.3», "e/3", some 35⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "direct Applications be submitted in more than one part", refs := [⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Applicant", what := "submit subsequent parts of Application", cond := ["DOE directs submission in multiple parts"], exc := ["DOE invites Applicant to make additional submission"], quote := "" },
        { kind := .duty, who := "Applicant", what := "provide detailed description of material amendments promptly", when := "requested by DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Applicant", what := "submit Applications for multiple proposed projects and different technologies", quote := "" },
        { kind := .prohibition, who := "Applicant", what := "submit Applications for multiple innovative projects using same technology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "evaluate or partially evaluate incomplete Application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "reject Application not complete within two years from submission", exc := ["Applicant requests and DOE grants extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "respond in writing to Applicant status inquiry within ten days", when := "within ten days of receipt", refs := [⟨UsLaw.Cfr.T10.«s609.4», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.4», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.4», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.4», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "consider Applications in merit-based review process", refs := [⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "" },
        { kind := .power, who := "DOE", what := "request additional information or supporting documentation from Applicant", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "deny Application", cond := ["project or applicant meets disqualifying conditions"], refs := [⟨UsLaw.Cfr.T10.«s609.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s609.5», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "c", some 10⟩, rules := [{ kind := .procedure, who := "DOE", what := "evaluate proposed project based on published website guidance criteria", cond := ["Application has not been denied under (b)"], refs := [⟨UsLaw.Cfr.T10.«s609.5», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "d", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Applicant in writing of determination to proceed", when := "after completing review and evaluation", quote := "" },
        { kind := .procedure, who := "DOE", what := "proceed with due diligence and negotiation of Term Sheet", cond := ["DOE determines project highly qualified and suitable"], quote := "" },
        { kind := .procedure, who := "DOE and the Applicant", what := "commence negotiations", when := "upon written confirmation from Applicant desiring proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.5», "e", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "provide reasonable opportunity to correct Application before denial", quote := "" },
        { kind := .duty, who := "DOE", what := "advise Applicant in writing of denial at least ten business days prior", quote := "" },
        { kind := .power, who := "DOE", what := "set forth reasons and list of correctable items", cond := ["amendment could render project highly qualified"], quote := "" },
        { kind := .duty, who := "DOE", what := "meet with Applicant to address questions", when := "requested by Applicant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s609_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "offer Term Sheet to Applicant or acceptable affiliate", quote := "may offer such Term Sheet" },
        { kind := .procedure, who := "DOE", what := "make written Term Sheet offer signed by Contracting Officer", quote := "shall be in writing and signed" },
        { kind := .effect, who := "Secretary", what := "incurs no obligation to offer Term Sheet", quote := "imposes no obligation on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "terminate negotiations of Term Sheet", exc := ["extended in writing by DOE"], when := "not offered within two years of notification", refs := [⟨UsLaw.Cfr.T10.«s609.5», "d", some 11⟩], quote := "DOE shall terminate its negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Term Sheet", what := "becomes a Conditional Commitment", when := "offeree satisfies all acceptance terms", quote := "shall become a Conditional Commitment" },
        { kind := .duty, who := "DOE", what := "include expiration date no more than two years", exc := ["extended in writing by Contracting Officer"], scope := "Conditional Commitment", quote := "shall include an expiration date" },
        { kind := .permission, who := "DOE and Applicant", what := "enter into Loan Guarantee Agreement", when := "all terms of Conditional Commitment met", quote := "may enter into a Loan Guarantee" },
        { kind := .duty, who := "DOE", what := "include refund terms for Credit Subsidy Cost", cond := ["applicable"], scope := "Conditional Commitment", quote := "shall include the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure OMB approved Credit Subsidy Cost calculation", when := "prior to or on Conditional Commitment", quote := "OMB has reviewed and approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure appropriated funds for Credit Subsidy Cost available", when := "prior to or on Conditional Commitment", quote := "Appropriated funds for the Credit Subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Secretary received full Credit Subsidy Cost payment", when := "prior to or on Conditional Commitment", quote := "received from the Borrower payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure combination of appropriations and payments equals Credit Subsidy", when := "prior to or on Conditional Commitment", refs := [⟨UsLaw.Cfr.T10.«s609.6», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.6», "d/2/ii", some 7⟩], quote := "combination of one or more appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "d/3", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Department of the Treasury has been consulted", when := "prior to or on Conditional Commitment", quote := "Department of the Treasury has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "promptly provide updated financing information in writing", when := "financing arrangements change after Conditional Commitment", quote := "Applicant shall promptly provide updated financing" },
        { kind := .effect, who := "updated financing information", what := "is deemed submitted in connection with an Application", quote := "deemed to be information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/1", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "determine changes are not material", quote := "Determine that such changes are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/2", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "amend Conditional Commitment including recalculating Credit Subsidy Cost", refs := [⟨UsLaw.Cfr.T10.«s609.6», "d", some 3⟩], quote := "Amend the Conditional Commitment accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/3", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "postpone expected closing date of Loan Guarantee Agreement", quote := "Postpone the expected closing date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.6», "e/4", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "terminate Conditional Commitment", quote := "Terminate the Conditional Commitment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s609_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "set closing date after consultation with Applicant", when := "subsequent to entering Conditional Commitment", quote := "will set a closing date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure receipt of Facility Fee on closing date", when := "prior to or on closing date", refs := [⟨UsLaw.Cfr.T10.«s609.13», "b", some 1⟩], quote := "DOE will receive from the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Treasury consulted and agreements protect United States", when := "prior to or on closing date", quote := "Department of the Treasury has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure holder is Eligible Lender and servicer qualified", when := "prior to or on closing date", refs := [⟨UsLaw.Cfr.T10.«s609.9», "b", some 1⟩], quote := "Each holder of the Guaranteed Obligations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure principal amount does not exceed 80 percent costs", when := "prior to or on closing date", quote := "will not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure completed all necessary reviews under NEPA", when := "prior to or on closing date", quote := "completed all necessary reviews under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure conditions precedent are satisfied or waived in writing", when := "prior to or on closing date", quote := "All conditions precedent specified in" },
        { kind := .power, who := "DOE", what := "set new closing date or terminate Conditional Commitment", cond := ["counterparty has not satisfied terms and conditions"], quote := "set a new closing date, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Loan Guarantee Agreement", what := "only obligates DOE if executed by Contracting Officer", quote := "Only a Loan Guarantee Agreement executed" },
        { kind := .effect, who := "DOE", what := "is not bound by oral representations", quote := "DOE is not bound by oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Financing Bank", what := "be only Eligible Lender when guarantee is 100 percent", quote := "Federal Financing Bank shall be the" },
        { kind := .permission, who := "holder", what := "separate guaranteed portion if guaranteed 90 percent or less", cond := ["loan participated, syndicated or resold"], quote := "guaranteed portion may be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "repay within lesser of 30 years or 90% useful life", scope := "Innovative Energy, Supply Chain, SEFI Projects", quote := "lesser of 30 years or 90" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Borrower", what := "repay over period not to exceed 30 years", scope := "Energy Dominance Financing Project", quote := "In the case of an Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "determine financing structure allocates reasonably proportionate default risk", cond := ["other financing amortization is shorter"], quote := "DOE shall have determined that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Guarantee", what := "finance tax-exempt debt obligations directly or indirectly", quote := "does not finance, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/5", some 11⟩, rules := [{ kind := .duty, who := "principal amount", what := "be sufficient with other funds to pay Project Costs", quote := "shall be sufficient to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Borrower", what := "have Reasonable Prospect of Repayment of all debt", quote := "shall be a Reasonable Prospect of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Borrower", what := "pledge collateral or surety determined by DOE", quote := "Borrower shall pledge collateral or surety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "include terms protecting United States in case of default", quote := "include detailed terms and conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/9", some 15⟩, rules := [{ kind := .prohibition, who := "Guaranteed Obligations", what := "be subordinate in payment or lien priority to other financing", quote := "shall not be subordinate in payment" },
        { kind := .permission, who := "Guaranteed Obligations", what := "share lien position on pari passu basis", quote := "may share a lien position with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/10", some 16⟩, rules := [{ kind := .duty, who := "Borrower", what := "provide satisfactory evidence of willingness and competence", quote := "satisfactory evidence that the Borrower will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/11", some 17⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay all fees and expenses due to DOE", quote := "Borrower shall have paid all fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/12", some 18⟩, rules := [{ kind := .duty, who := "relevant parties", what := "take necessary actions to perfect and maintain liens", quote := "take, and be obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/13/i", some 20⟩, rules := [{ kind := .right, who := "DOE or representatives", what := "access Borrower offices and project site to monitor performance", quote := "access to the offices of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/13/ii", some 21⟩, rules := [{ kind := .right, who := "DOE or representatives", what := "access Borrower offices and project site to monitor project", quote := "Performance of the Eligible Project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/14", some 22⟩, rules := [{ kind := .duty, who := "DOE and Borrower", what := "reach agreement regarding information made available or public", quote := "reached an agreement regarding the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/15", some 23⟩, rules := [{ kind := .duty, who := "Borrower", what := "file applications for or obtain required regulatory approvals", quote := "filed applications for or obtained any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/16", some 24⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "have delinquent Federal debt", quote := "Borrower shall have no delinquent Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/17", some 25⟩, rules := [{ kind := .duty, who := "Project Sponsors", what := "make significant Equity investment and maintain control", quote := "make a significant Equity investment in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "b/18", some 26⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "include terms DOE deems necessary to protect United States", quote := "include such other terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "c/1", some 28⟩, rules := [{ kind := .effect, who := "interest on Guaranteed Obligations", what := "accrues at rate or penalty rate until DOE pays", when := "default by the Borrower", quote := "Interest on the Guaranteed Obligations shall" },
        { kind := .exemption, who := "DOE", what := "need not pay premiums, defaults, or prepayment penalties", exc := ["funded through Federal Financing Bank"], when := "default by Borrower", quote := "DOE shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "c/2", some 29⟩, rules := [{ kind := .duty, who := "holder of collateral", what := "take actions DOE reasonably requires for care and preservation", when := "default by the Borrower", quote := "obligated to take such actions as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "d/1", some 31⟩, rules := [{ kind := .permission, who := "Eligible Lender or Holder", what := "sell, assign or transfer Guaranteed Obligation to Eligible Lender", refs := [⟨UsLaw.Cfr.T10.«s609.9», "", none⟩], quote := "may sell, assign or transfer" },
        { kind := .duty, who := "transferee Eligible Lender", what := "assume all servicing, monitoring, and reporting requirements", quote := "required to assume all servicing, monitoring" },
        { kind := .duty, who := "transferring party", what := "obtain prior written approval of DOE for function transfer", quote := "subject to the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "include procedure for tracking and identifying Holders", quote := "include in the Loan Guarantee Agreement" },
        { kind := .prohibition, who := "contractual agent", what := "transfer or assign tracking responsibility without Secretary's written approval", quote := "transfer or assign this responsibility only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "e", some 33⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "require compliance with Davis-Bacon and Cargo Preference Acts", quote := "require the Borrower to make representations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.8», "f", some 34⟩, rules := [{ kind := .duty, who := "Applicant, Borrower, or Project Sponsor", what := "estimate, record, and provide all project costs to DOE", quote := "must estimate, calculate, record, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s609_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible Lenders", what := "exercise care of reasonable and prudent lender", exc := ["Federal Financing Bank"], scope := "reviewing, evaluating, and disbursing Eligible Project", quote := "shall at all times exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b", some 1⟩, rules := [{ kind := .duty, who := "loan servicer", what := "perform servicing with care of reasonable and prudent lender", quote := "shall at all times exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan servicer", what := "monitor satisfaction of conditions precedent to disbursements", when := "construction period", quote := "monitoring the satisfaction of all of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "loan servicer", what := "monitor Guaranteed Obligations, collect payments, and ensure collateral uncompromised", when := "operational phase", quote := "monitoring and servicing the Guaranteed Obligations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "loan servicer", what := "provide financial reports and promptly notify DOE of irregularities", when := "until Guaranteed Obligations repaid", quote := "providing annual or more frequent financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "issue part 611 pursuant to section 136 of EISA", quote := "This part is issued by the" }] }],
    worded := [none] }

noncomputable def c_s611_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible entity and financially viable", refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩], quote := "In order to be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "on-road advanced technology vehicle manufacturer meeting standards", refs := [⟨UsLaw.Cfr.T10.«s611.100», "b", some 6⟩], quote := "An on-road advanced technology vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "manufacturer of a qualifying component", quote := "A manufacturer of a qualifying component" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "nonroad advanced technology vehicle manufacturer", quote := "A nonroad advanced technology vehicle manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be financially viable without additional Federal funding", refs := [⟨UsLaw.Cfr.T10.«s611.100», "d", some 16⟩], quote := "Must be financially viable without receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate required improved fuel economy", exc := ["applicant is qualifying component manufacturer"], refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/1/ii", some 3⟩], quote := "the applicant must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "consider specified factors in determining financial viability", refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s611.100», "c/8", some 15⟩], quote := "the Department will consider a number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.100», "d", some 16⟩, rules := [{ kind := .definition, who := "additional Federal funding", what := "any direct or indirect Federal assistance except approved loan", refs := [⟨UsLaw.Cfr.T10.«s611.100», "a/2", some 5⟩], quote := "additional Federal funding includes any loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s611_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with minimum required information marked appropriately", refs := [⟨UsLaw.Cfr.T10.«s611.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.101», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.101», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.101», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s611.101», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s611.101», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.101», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s611.101», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.101», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s611.101», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s611.101», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s611.101», "m", some 12⟩, ⟨UsLaw.Cfr.T10.«s611.101», "n", some 13⟩, ⟨UsLaw.Cfr.T10.«s611.101», "o", some 14⟩], quote := "An application must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify meeting all program requirements", quote := "A certification by the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of proposed project nature, scope, milestones, location", quote := "A description of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed explanation of project qualification including simulations", quote := "A detailed explanation of how the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed estimate of total project costs and methodology", quote := "A detailed estimate of the total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed overall financial plan for proposed project", quote := "A detailed description of the overall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit business plan and pro forma financial model", quote := "Applicant's business plan on which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit market use analysis and sales agreements or assurances", quote := "An analysis of projected market use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit audited and interim financial statements with notes", quote := "Financial statements for the past three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of project-related permit applications and approvals", quote := "A list showing the status of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information sufficient for DOE to comply with NEPA", refs := [⟨UsLaw.Cfr.T10.«s611.106», "", none⟩], quote := "Information sufficient to enable DOE to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list and description of project assets and collateral", quote := "A listing and description of assets" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analysis demonstrating financial viability and positive net present value", quote := "An analysis demonstrating that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written assurance that laborers and mechanics receive prevailing wages", quote := "Written assurance that all laborers and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form SF-LLL", quote := "Completed Form SF-LLL, as required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.101», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information determined necessary by DOE", quote := "Other information, as determined necessary by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s611_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible costs", what := "costs related to facilities, engineering integration, and post-application expenses", refs := [⟨UsLaw.Cfr.T10.«s611.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s611.102», "a/4", some 4⟩], quote := "Eligible costs are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.102», "b", some 5⟩, rules := [{ kind := .power, who := "DOE and applicant", what := "include significant capitalized incurred costs in total project cost", quote := "DOE and the applicant may include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "review applications for eligibility and completeness and reject noncompliant applications", refs := [⟨UsLaw.Cfr.T10.«s611.101», "", none⟩], quote := "DOE can at any time reject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "perform substantive review of eligible applications using specified criteria", refs := [⟨UsLaw.Cfr.T10.«s611.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.103», "b/4", some 9⟩], quote := "shall be subject to a substantive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.103», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s611_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "contractually obligated to make loan only via executed Agreement", quote := "Only an Agreement executed by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "not bound by oral representations made during application or negotiation", quote := "DOE is not bound by oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use Federal funds to pay fees charged by or to DOE", quote := "No funds obtained from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure required conditions are satisfied and specified in Agreement", when := "prior to execution of Agreement", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.105», "d/5", some 8⟩], quote := "DOE must ensure that the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Borrower is an Eligible Applicant", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "The Borrower is a Eligible Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure Agreement is for an Eligible Project", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "The Agreement is for an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "limit principal amount to at most 80 percent of project costs", amt := "<= 80% of total project costs", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "is limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure loan funds disbursed only for immediate cash needs", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "Loan funds will be disbursed only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.105», "d/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "require specified documents, representations, warrants, and covenants", refs := [⟨UsLaw.Cfr.T10.«s611.105», "d", some 3⟩], quote := "Such documents, representations, warrants and covenants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "conduct environmental review in accordance with applicable authorities", quote := "Environmental review of the proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comprehensive environmental report consisting of specific reports", refs := [⟨UsLaw.Cfr.T10.«s611.106», "d", some 11⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e", some 12⟩, ⟨UsLaw.Cfr.T10.«s611.106», "f", some 19⟩], quote := "The applicant must submit a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "DOE", what := "provide public notice and determine categorical exclusion availability", quote := "DOE may also make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "calibrate report detail to proposal complexity and justify omissions", quote := "The detail of each specific report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "address environmental effects, mitigation, and citations in specific reports", refs := [⟨UsLaw.Cfr.T10.«s611.106», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s611.106», "c/5", some 10⟩], quote := "each specific report shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project environmental impacts, facilities, timetables, and permits", quote := "This report must describe the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and quantify socioeconomic impacts on nearby towns and counties", refs := [⟨UsLaw.Cfr.T10.«s611.106», "e/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s611.106», "e/6", some 18⟩], quote := "This report must identify and quantify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.106», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternatives, no-action alternative, and compare relative environmental impacts", quote := "This report must describe alternatives to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s611_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "due and payable in full at earlier of facility life or 25 years", amt := "<= 25 years", refs := [⟨UsLaw.Cfr.T10.«s611.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.107», "a/2", some 2⟩], quote := "shall be due and payable in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "b", some 3⟩, rules := [{ kind := .duty, who := "loan", what := "bear interest rate determined by Secretary of the Treasury", quote := "must bear a rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "c", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "defer repayment of principal for up to 5 years", when := "after eligible facility first begins operations", amt := "<= 5 years", quote := "may be subject to a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "secure performance of obligations by priority Security in Loan Documents", quote := "shall be secured by, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "have first lien in all property acquired with loan funds", exc := ["waived by Secretary on non-delegable basis"], quote := "Secretary must have a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "d/3", some 8⟩, rules := [{ kind := .right, who := "Federal Government", what := "have senior unsecured recourse to Borrower assets upon default", when := "in event of default", quote := "Federal Government will have recourse to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.107», "e", some 9⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay fee equal to 10 basis points of principal", when := "at time of closing", amt := "10 basis points of principal amount", quote := "required to pay at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s611_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "provide in Agreement for lien perfection, maintenance, and collateral preservation", refs := [⟨UsLaw.Cfr.T10.«s611.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.108», "a/2", some 2⟩], quote := "The Agreement and other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE and Applicant", what := "take actions necessary to perfect and maintain collateral liens", refs := [⟨UsLaw.Cfr.T10.«s611.108», "a", some 0⟩], quote := "will take those actions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of pledged collateral", what := "preserve collateral upon default and receive reimbursement from DOE", when := "upon default by Borrower", refs := [⟨UsLaw.Cfr.T10.«s611.108», "a", some 0⟩], quote := "shall take such actions as DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.108», "b", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "enter into contracts to preserve collateral upon default and charge Borrower", when := "in event of default", quote := "DOE may enter into such contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE, Federal Financing Bank, and Borrower", what := "keep project records necessary for effective audit and performance evaluation", refs := [⟨UsLaw.Cfr.T10.«s611.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s611.109», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "a/2", some 2⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "have access to pertinent books, documents, and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "audit submitted statements and certificates and use external personnel", quote := "" },
        { kind := .duty, who := "Borrower", what := "make records available and exercise access rights on request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.109», "c", some 4⟩, rules := [{ kind := .definition, who := "Loan funds are being expended efficiently and effectively", what := "audits demonstrate appropriate progress toward loan's purpose", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "modify Loan Documents without prior written DOE approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.110», "b", some 1⟩, rules := [{ kind := .permission, who := "Borrower", what := "assign or transfer loan interest to an Eligible Applicant", exc := ["c"], refs := [⟨UsLaw.Cfr.T10.«s611.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s611.110», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.110», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfers occurring by operation of law", what := "requirement of prior approval and certification under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s611.110», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "accelerate loan and owed amounts upon uncured payment default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "receive grace period to cure non-payment default materially affecting rights", quote := "" },
        { kind := .power, who := "DOE", what := "accelerate loan upon failure to cure non-payment default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Attorney General upon uncured default", refs := [⟨UsLaw.Cfr.T10.«s611.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.111», "b", some 1⟩], quote := "" },
        { kind := .power, who := "DOE", what := "seek foreclosure on collateral or take legal action through Attorney General", refs := [⟨UsLaw.Cfr.T10.«s611.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.111», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "complete, maintain, operate, lease, or dispose of acquired collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "e", some 4⟩, rules := [{ kind := .duty, who := "U.S. Attorney General", what := "take appropriate action under Agreement to recover Government costs", quote := "" },
        { kind := .procedure, who := "U.S. Attorney General", what := "apply recovery proceeds in prescribed four-tier order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.111», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "take appropriate action to protect US interest regarding collateral liquidation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.112», "", none⟩, rules := [{ kind := .right, who := "DOE, Federal Financing Bank, and Borrower", what := "terminate Agreement as set forth in loan documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "", none⟩, rules := [{ kind := .definition, who := "Adjusted average fuel economy", what := "harmonic production weighted average combined fuel economy in fleet", quote := "Adjusted average fuel economy means a" },
        { kind := .definition, who := "Advanced technology vehicle", what := "on-road or nonroad advanced technology vehicle", quote := "Advanced technology vehicle means an on-road" },
        { kind := .definition, who := "Agreement", what := "contractual loan arrangement between DOE and Borrower through FFB", quote := "Agreement means the contractual loan arrangement" },
        { kind := .definition, who := "Applicant", what := "party submitting substantially complete application under this part", quote := "Applicant means a party that submits" },
        { kind := .definition, who := "Application", what := "compilation of required materials submitted to DOE", quote := "Application means the compilation of the" },
        { kind := .definition, who := "Automobile", what := "term defined in 49 CFR part 523", quote := "Automobile is used as that term" },
        { kind := .definition, who := "Borrower", what := "Applicant receiving loan under program under this part", quote := "Borrower means an Applicant that receives" },
        { kind := .definition, who := "CAFE", what := "Corporate Average Fuel Economy program under EPCA", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "CAFE means the Corporate Average Fuel" },
        { kind := .definition, who := "Combined fuel economy", what := "combined city/highway mpg reported under 49 U.S.C. 32904", refs := [⟨UsLaw.Usc.T49.«s32904», "", none⟩], quote := "Combined fuel economy means the combined" },
        { kind := .duty, who := "Applicant", what := "demonstrate combined average fuel economy via peer-reviewed model", cond := ["CAFE compliance data not available"], quote := "combined average fuel economy of a" },
        { kind := .definition, who := "DOE or Department", what := "United States Department of Energy", quote := "DOE or Department means the United" },
        { kind := .definition, who := "Eligible Facility", what := "manufacturing facility in United States producing qualifying vehicles/components", quote := "Eligible Facility means a manufacturing facility" },
        { kind := .definition, who := "Eligible Project", what := "facility reequipping/expansion/establishment, engineering integration, or critical minerals activities", refs := [⟨UsLaw.Cfr.T10.«s611.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s611.2», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s611.2», "3", some 2⟩], quote := "Eligible Project means:" },
        { kind := .definition, who := "Engineering integration costs", what := "costs of specified engineering tasks", quote := "" },
        { kind := .definition, who := "Equivalent vehicle", what := "light-duty vehicle of same classification under 10 CFR 523", quote := "" },
        { kind := .definition, who := "Financially viable", what := "reasonable prospect of timely repayment and positive net present value", quote := "" },
        { kind := .definition, who := "Grantee", what := "entity awarded grant under section 136 of EISA", quote := "" },
        { kind := .definition, who := "Light-duty vehicle", what := "passenger automobiles and light trucks", quote := "" },
        { kind := .definition, who := "Light truck", what := "term defined in 49 CFR part 523", quote := "" },
        { kind := .definition, who := "Loan Documents", what := "Agreement and related instruments among DOE, Borrower, and FFB", quote := "" },
        { kind := .definition, who := "Model year", what := "term defined in 49 U.S.C. 32901", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonroad advanced technology vehicle", what := "low/zero-exhaust-emission train, vessel, aircraft, or hyperloop technology", refs := [⟨UsLaw.Cfr.T10.«s611.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Passenger automobile", what := "term defined in 49 CFR part 523", quote := "" },
        { kind := .definition, who := "Qualifying components", what := "components designed, installed for ATV performance, or critical minerals", quote := "" },
        { kind := .definition, who := "Secretary", what := "United States Secretary of Energy", quote := "" },
        { kind := .definition, who := "Security", what := "property required by Loan Documents to secure Borrower indebtedness", quote := "" },
        { kind := .definition, who := "Ultra efficient vehicle", what := "2-passenger closed vehicle achieving 75 mpg or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "On-road advanced technology vehicle", what := "ultra efficient or light/medium/heavy-duty vehicle meeting emissions standards", refs := [⟨UsLaw.Cfr.T10.«s611.2», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s611.2», "4/iii", some 6⟩], quote := "On-road advanced technology vehicle means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.2», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.200», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policies and procedures for vehicle manufacturing facility grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.201», "", none⟩, rules := [{ kind := .effect, who := "award and administration of grants", what := "governed by 10 CFR part 600 except as provided", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.202», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "issue awards for eligible projects under the Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.203», "a", some 0⟩, rules := [{ kind := .right, who := "automobile manufacturer demonstrating improved fuel economy", what := "eligibility for an award", refs := [⟨UsLaw.Cfr.T10.«s611.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.203», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturer of a qualifying component", what := "eligibility for an award", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s611_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.204», "", none⟩, rules := [{ kind := .effect, who := "awards for eligible projects", what := "capped at 30 percent of eligible project costs", amt := "<= 30%", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.205», "a", some 0⟩, rules := [{ kind := .effect, who := "award under section 611.204", what := "applies to facilities and equipment placed in service before deadline", refs := [⟨UsLaw.Cfr.T10.«s611.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.205», "b", some 1⟩, rules := [{ kind := .effect, who := "award under section 611.204", what := "applies to engineering integration costs incurred between specified dates", refs := [⟨UsLaw.Cfr.T10.«s611.204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s611_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.206», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize oldest facilities or those existing at least 20 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s611_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered firm", what := "firm employing less than 500 individuals and manufacturing autos or components", refs := [⟨UsLaw.Cfr.T10.«s611.207», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.207», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "allocate not less than 10 percent of funds to covered firms", amt := ">= 10%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "a", some 0⟩, rules := [{ kind := .duty, who := "automobile manufacturer", what := "certify in writing that vehicle meets emissions requirements", quote := "must certify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b", some 1⟩, rules := [{ kind := .duty, who := "automobile manufacturer", what := "demonstrate combined average fuel economy at least 125 percent", amt := ">= 125% of 2005 average", quote := "must demonstrate that the vehicle has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "dual fueled automobile", what := "calculate combined average fuel economy as not dual fueled", refs := [⟨UsLaw.Cfr.T10.«s611.3», "b", some 1⟩], quote := "is calculated as if the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "average combined fuel economy for vehicles with substantially similar attributes", what := "harmonic production weighted average published by DOE", quote := "is a harmonic production weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s611.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "automobile manufacturer", what := "provide DOE test procedure and data demonstrating fuel economy", cond := ["electric drive vehicle recharges from off-board source"], quote := "must provide DOE with a test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s611.4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of nonroad advanced technology vehicle or component", what := "provide DOE information demonstrating low or zero greenhouse gas emissions", quote := "must provide DOE with such information" }] }],
    worded := [none] }

noncomputable def c_s612_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.1», "", none⟩, rules := [{ kind := .purpose, who := "civil nuclear credit program recapture rules", what := "set forth procedure to recapture credits", refs := [⟨UsLaw.Usc.T42.«s18753», "g/2", some 58⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s612_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.2», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 612", what := "applies to nuclear reactor owner/operator awarded credits", quote := "" }] }],
    worded := [none] }

noncomputable def c_s612_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.3», "", none⟩, rules := [{ kind := .definition, who := "Award period", what := "period from first day of award year through fourth year thereafter", quote := "" },
        { kind := .definition, who := "Award year", what := "12-month period beginning on effective date of award and anniversaries", quote := "" },
        { kind := .definition, who := "CNC program", what := "civil nuclear credit program established under 42 U.S.C. 18753", refs := [⟨UsLaw.Usc.T42.«s18753», "", none⟩], quote := "" },
        { kind := .definition, who := "Credits", what := "credits awarded to qualified nuclear reactor certified by Department", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Energy", quote := "" },
        { kind := .definition, who := "Nuclear reactor", what := "nuclear power reactor unit awarded credits under CNC program", quote := "" },
        { kind := .definition, who := "Owner/operator", what := "owner or operator of nuclear reactor awarded credits under CNC program", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s612_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "credits", what := "subject to recapture if nuclear reactor terminates operations", refs := [⟨UsLaw.Cfr.T10.«s612.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credits", what := "subject to recapture at conclusion of award period if profitable", refs := [⟨UsLaw.Cfr.T10.«s612.4», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "recapture credits by rescinding unpaid awards upon operational termination", quote := "" },
        { kind := .duty, who := "owner/operator", what := "repay previously paid credits if termination resulted from imprudent practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "determine if reactor operated without loss in absence of credits", quote := "" },
        { kind := .procedure, who := "Department", what := "calculate recapture amount using award terms' annual adjustment formula", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of recapture determination with explanation", refs := [⟨UsLaw.Cfr.T10.«s612.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "owner/operator", what := "submit written reconsideration request within 30 days of notice", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s612.5», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "notify owner/operator of reconsideration decision within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s612.5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "credits", what := "deemed recaptured on notice date if reconsideration not requested", refs := [⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s612.5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "repay recaptured credits within 30 days if no reconsideration", when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T10.«s612.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s612.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "credits", what := "deemed recaptured on notice date after reconsideration decision", refs := [⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "owner/operator", what := "pay recaptured credits within 30 days after reconsideration notice", when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s612.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s612.5», "e", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "make public recapture notices excluding confidential business information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s612_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s612.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s612.6», "", none⟩, rules := [{ kind := .permission, who := "aggrieved owner/operator", what := "file petition with Office of Hearings and Appeals within 30 days", when := "not later than thirty days", refs := [⟨UsLaw.Cfr.T10.«s612.5», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s1003.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s622_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s622.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include Disputes clause providing binding Contracting Officer decisions", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include Disputes clause providing CDA appeal rights", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include Disputes clause providing for continued contractor performance", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "contracts for sale of electric power by PMAs", what := "requirements of part 622", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt foreign or international contract from Disputes clause requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "c", some 7⟩, rules := [{ kind := .effect, who := "Energy Board of Contract Appeals", what := "has cognizance over disputes relating to DOE Sales contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s622.103», "d", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "use Disputes clause in § 624.102-4 under this section", refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s624_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s624.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "a", some 0⟩, rules := [{ kind := .right, who := "purchaser", what := "submit contract dispute claim to Contracting Officer", quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "issue written decision on dispute submitted by purchaser", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "written request to Contracting Officer for relief demanding decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "c", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "certify dispute claims or amendments exceeding $50,000", amt := "> $50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "pay purchaser interest on unpaid due claims under clause", refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s624.102-4», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay Government interest on unpaid amounts due under clause", refs := [⟨UsLaw.Cfr.T10.«s624.102-4», "e/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s624.102-4», "e/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "f", some 15⟩, rules := [{ kind := .effect, who := "Contracting Officer decision", what := "final and conclusive unless timely appealed under CDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s624.102-4», "g", some 16⟩, rules := [{ kind := .duty, who := "purchaser", what := "comply with Contracting Officer decision and diligently proceed pending resolution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s625_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.1», "", none⟩, rules := [{ kind := .effect, who := "10 CFR part 625", what := "applies to all price competitive sales of SPR petroleum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s625_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy and any component thereof including SPR Office", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Notice of Sale", what := "document announcing SPR petroleum sale, specifications, and applicable terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Petroleum", what := "crude oil, residual fuel oil, or refined petroleum product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Price Competitive Sale", what := "SPR sale where contracts are awarded to highest responsive offers", refs := [⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person or entity entering contract with DOE for SPR petroleum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "f", some 5⟩, rules := [{ kind := .definition, who := "SPR", what := "Strategic Petroleum Reserve program established by EPCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Standard Sales Provisions", what := "set of terms and conditions for petroleum sold from SPR", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s625_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Standard Sales Provisions", what := "contain contract clauses applicable to price competitive SPR sales", quote := "" },
        { kind := .power, who := "Secretary", what := "specify applicable or revised sales provisions in Notice of Sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.3», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "agree without exception to applicable terms in Notice of Sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "award SPR sales contract to offeror lacking unconditional agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.3», "d", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "incorporate applicable terms into contract by referencing Notice of Sale", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish Standard Sales Provisions on SPR website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "review continuously and republish Standard Sales Provisions", quote := "" },
        { kind := .duty, who := "DOE", what := "notify revisions in Federal Register and to registered users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Notice of Sale", what := "specify applicable terms and measures by referencing SPR website", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "a", some 0⟩, rules := [{ kind := .power, who := "Headquarters Senior Procurement Official", what := "make purchaser ineligible for future SPR petroleum sales contracts", cond := ["purchaser fails to perform", "failure is not excused"], quote := "may make such purchaser ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Headquarters Senior Procurement Official", what := "make purchaser ineligible prior to notice and opportunity to respond", refs := [⟨UsLaw.Cfr.T10.«s625.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s625.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s625.5», "b/3", some 8⟩], quote := "No purchaser shall be made ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send notification of proposed ineligibility by certified mail", quote := "purchaser shall be sent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send identification of contract breached and description of circumstances", quote := "Identification of the SPR sales contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send advice that purchaser may submit opposition in writing", quote := "Advice that the purchaser may submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send advice that opposition must be submitted in not under 21 days", amt := ">= 21 days", quote := "to be not less than 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/2", some 7⟩, rules := [{ kind := .power, who := "Headquarters Senior Procurement Official", what := "make purchaser ineligible for future awards for determined time period", when := "after time period in paragraph (b)(1) elapses", refs := [⟨UsLaw.Cfr.T10.«s625.5», "b/1", some 2⟩], quote := "may make the purchaser ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "notify purchaser of ineligibility decision", quote := "purchaser shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "c", some 9⟩, rules := [{ kind := .right, who := "excluded purchaser", what := "request reconsideration of ineligibility", refs := [⟨UsLaw.Cfr.T10.«s625.5», "a", some 0⟩], quote := "may request that the Headquarters" },
        { kind := .power, who := "Headquarters Senior Procurement Official", what := "reinstate purchaser to eligibility for future competitive sales", quote := "may reinstate any such purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s626_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures for acquiring petroleum products and deferring deliveries", quote := "establishes the procedures for acquiring petroleum" }] }],
    worded := [none] }

noncomputable def c_s626_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.2», "", none⟩, rules := [{ kind := .definition, who := "Backwardation", what := "market situation where prices are progressively lower in succeeding delivery months", quote := "Backwardation means a market situation" },
        { kind := .definition, who := "Contango", what := "market situation where prices are progressively higher in succeeding delivery months", quote := "Contango means a market situation" },
        { kind := .definition, who := "Contract", what := "agreement under which DOE acquires SPR petroleum products", quote := "Contract means the agreement under" },
        { kind := .definition, who := "Contracting Officer", what := "person authorized to enter into, administer, or terminate contracts", quote := "Contracting Officer means a person" },
        { kind := .definition, who := "DEAR", what := "Department of Energy Acquisition Regulation", quote := "DEAR means the Department of" },
        { kind := .definition, who := "Deferral", what := "process rescheduling delivery to SPR outside specific contract period", quote := "Deferral means a process whereby" },
        { kind := .definition, who := "DOE", what := "Department of Energy including OPR and SPR Program Management Office", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "Exchange", what := "process providing SPR petroleum products in return for products plus premium", quote := "Exchange means a process whereby" },
        { kind := .definition, who := "FAR", what := "Federal Acquisition Regulation", quote := "FAR means the Federal Acquisition Regulation." },
        { kind := .definition, who := "Government", what := "United States Government including DOE", quote := "Government means the United States Government" },
        { kind := .definition, who := "OPR", what := "Office of Petroleum Reserves within DOE", quote := "OPR means the Office of Petroleum" },
        { kind := .definition, who := "Petroleum products", what := "crude oil, residual fuel oil, or refined product owned or stored", quote := "Petroleum products means crude oil," },
        { kind := .definition, who := "Premium", what := "additional amount of petroleum product or payment delivered above principal", quote := "Premium means the additional amount" },
        { kind := .definition, who := "Requestor", what := "entity that makes an emergency request under § 626.7(b)", refs := [⟨UsLaw.Cfr.T10.«s626.7», "b", some 1⟩], quote := "Requestor is an entity that" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy." },
        { kind := .definition, who := "Solicitation", what := "written request by DOE for offers or quotations", quote := "Solicitation means the written request" },
        { kind := .definition, who := "Strategic Petroleum Reserve or SPR", what := "reserve for storage of up to 1 billion barrels", amt := "<= 1000000000 barrels", refs := [⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "Strategic Petroleum Reserve or SPR means" }] }],
    worded := [none] }

noncomputable def c_s626_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.3», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "apply part procedures to acquisitions through purchase, exchange, and deferrals", quote := "procedures in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s626_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "consider specified factors prior to commencing acquisition", refs := [⟨UsLaw.Cfr.T10.«s626.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/10", some 10⟩], quote := "DOE shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "review rate of acquisition when open market acquisition suspended over three months", amt := "> 3 months", quote := "DOE shall review the appropriate rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "c", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "enter arrangements with another Federal agency to acquire petroleum products", quote := "DOE may enter into arrangements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s626_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "provide advance public notice of intent to acquire petroleum products", exc := ["good cause determined to do otherwise"], quote := "DOE shall provide advance public notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of acquisition", what := "include manner, solicitation period, quantity, quality, delivery terms, and instructions", refs := [⟨UsLaw.Cfr.T10.«s626.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vii", some 9⟩], quote := "notice of acquisition will generally include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "specify manner of acquisition, purchase or exchange, in notice", quote := "DOE shall specify the manner of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "determine manner of petroleum product acquisition considering specified statutory factors", refs := [⟨UsLaw.Cfr.T10.«s626.5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/vi", some 18⟩], quote := "determine the manner of petroleum product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain listing of potential suppliers and notify them upon solicitation", quote := "DOE shall maintain a listing, developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "c/2", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "make solicitation publicly available on OPR website", quote := "DOE shall make the solicitation publicly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "d/1", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "determine requirements on nominal six-month cycles and update before cycle", quote := "DOE shall determine petroleum products requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "d/2", some 24⟩, rules := [{ kind := .power, who := "DOE", what := "terminate solicitations and contracts at convenience of Government", exc := ["termination rights explicitly waived by DOE"], quote := "DOE may terminate any solicitations and" },
        { kind := .exemption, who := "Government", what := "not liable for consequential damages or lost profits from termination", quote := "In no event shall the Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "e/1", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "define minimum quality specifications, include in solicitations, and post online", quote := "DOE shall define minimum petroleum product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "e/2", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "periodically review quality specifications to match US refining demand", quote := "DOE shall periodically review the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "f/1", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "consider market conditions and transportation availability in determining delivery quantities", quote := "Take into consideration market conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "f/2", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "seek to avoid adversely affecting other market participants or fundamentals", quote := "Seek to avoid adversely affecting other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/1", some 32⟩, rules := [{ kind := .duty, who := "solicitation", what := "provide instructions on offer format and submission procedures", quote := "Each solicitation shall provide necessary instructions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/2", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "use relative values and time differentials to manage schedules", quote := "DOE shall use relative values and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/3", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate offers based on prevailing market prices and award competitively", quote := "DOE shall evaluate offers based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/4", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "use price index to account for market price fluctuations", quote := "DOE shall use a price index" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/1", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "accept delivery via pipeline or waterborne cargo to site terminals", exc := ["exception under paragraph (h)(4) applies"], refs := [⟨UsLaw.Cfr.T10.«s626.5», "h/4", some 40⟩], quote := "DOE shall accept offers for petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/2", some 38⟩, rules := [{ kind := .duty, who := "DOE", what := "establish schedules allowing evenly spaced deliveries within facility capabilities", exc := ["exception under paragraph (h)(4) applies"], refs := [⟨UsLaw.Cfr.T10.«s626.5», "h/4", some 40⟩], quote := "DOE shall generally establish schedules that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/3", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "strive to maximize US flag carrier utilization in supply contracts", quote := "DOE shall strive to maximize U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/4", some 40⟩, rules := [{ kind := .power, who := "DOE", what := "accept offers for other methods of delivery based on market conditions", quote := "DOE reserves the right to accept" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s626_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct purchase acquisitions through certified contracting officers under FAR and DEAR", quote := "conduct petroleum product acquisitions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "issue solicitations continuously open or fixed for a period", quote := "May be either continuously open or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "provide for immediate delivery or delivery at future dates", quote := "May provide either for immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/2", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "alter acquisition plan to take advantage of price differentials", quote := "DOE may alter the acquisition plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/3", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "refuse offers or suspend acquisition based on projected lower future prices", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "DOE may refuse offers or suspend" },
        { kind := .power, who := "DOE", what := "contract for future delivery or delay purchases to reduce costs", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "DOE may either contract for delivery" },
        { kind := .power, who := "DOE", what := "increase rate of purchases if prices fall or contango occurs", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "DOE may increase the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/4", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "refuse offers, decrease rate, or suspend acquisition if upward pressure", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "refuse offers, decrease the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "c", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "develop SPR fill requirements for each solicitation", quote := "DOE shall develop SPR fill requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "establish market value for each product based on market analysis", quote := "DOE shall establish a market value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "consider market indicators to determine desirable purchase profile", quote := "DOE may consider prices on futures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "consider supply, demand, inventory, and macroeconomic factors", quote := "DOE may also consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/1", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate offers using solicitation criteria and market analysis", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s626.6», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s626.6», "e/1/ii", some 16⟩], quote := "DOE shall evaluate offers using:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/2", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "require financial guarantees from contracting entity", quote := "DOE shall require financial guarantees from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s626_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "conduct petroleum product acquisitions through exchange through contracting officers", quote := "DOE may, through certified contracting officers," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "control all exchanges by emergency request notwithstanding § 626.5", refs := [⟨UsLaw.Cfr.T10.«s626.5», "", none⟩], quote := "requirements of this subsection shall control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/2", some 3⟩, rules := [{ kind := .right, who := "requestor", what := "request in writing an exchange of petroleum product from SPR", when := "in the event of an emergency", quote := "requestor may request, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include justification, quantity, quality specifications, and duration in request", refs := [⟨UsLaw.Cfr.T10.«s626.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iv", some 11⟩], quote := "All requests shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/4", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "verify emergency, evaluate need, and assess market upon request", quote := "DOE will verify the emergency, evaluate" },
        { kind := .power, who := "DOE", what := "approve or disapprove any emergency request", quote := "may approve or disapprove any emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/5", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "enter contract negotiations with requestor upon approval of emergency request", quote := "DOE may enter into contract negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "repay SPR in barrels or lawful form by contracted date", refs := [⟨UsLaw.Cfr.T10.«s626.7», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/6/iii", some 17⟩], quote := "Repayment to the SPR for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "DOE", what := "issue solicitation for exchange continuously open or fixed for period", quote := "May be either continuously open or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "advertise quantity and quality specification of petroleum product available", quote := "Shall advertise the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/iii", some 22⟩, rules := [{ kind := .permission, who := "DOE", what := "provide for immediate delivery or future delivery to bidding entity", quote := "May provide either for immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/iv", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "include rate table for repayment dates in solicitation", quote := "include a rate table from which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/v", some 24⟩, rules := [{ kind := .power, who := "DOE", what := "require financial guarantees from offerors to accompany bids", quote := "May require financial guarantees from offerors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "offerors", what := "follow instructions to offerors included in solicitation", quote := "Offerors shall follow the instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate and select bids best supporting national energy security", quote := "DOE shall evaluate and select bids" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "notify apparently successful offeror upon selection", quote := "DOE shall notify the apparently successful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3", some 29⟩, rules := [{ kind := .duty, who := "offeror", what := "repay SPR in barrels or lawful form including principal, costs, premium", refs := [⟨UsLaw.Cfr.T10.«s626.7», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s626.7», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T10.«s626.7», "c/3/iii", some 32⟩], quote := "Repayment to the SPR for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/4", some 33⟩, rules := [{ kind := .power, who := "DOE", what := "refuse offers, decrease rate, or suspend exchange process", refs := [⟨UsLaw.Cfr.T10.«s626.7», "c/5", some 34⟩], quote := "DOE may refuse offers, decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "establish market value for each product based on market analysis", quote := "DOE shall establish a market value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5/ii", some 36⟩, rules := [{ kind := .permission, who := "DOE", what := "consider market indicators to determine desirable purchase profile", quote := "DOE may consider prices on futures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5/iii", some 37⟩, rules := [{ kind := .permission, who := "DOE", what := "consider supply, demand, inventory, and macroeconomic factors", quote := "DOE may also consider factors including" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s626_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "defer scheduled deliveries or consider deferral requests", cond := ["market distorted by disruption or other factors"], quote := "DOE may defer scheduled deliveries or consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "a/2", some 2⟩, rules := [{ kind := .right, who := "awardee", what := "submit a deferral request to DOE", quote := "may submit a deferral request to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "cost reduced and volume increased"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "private inventories approaching unscheduled outages"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "refineries reducing run rates for lack feedstock"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "unanticipated disruption to petroleum product supply"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "estimate market value and establish negotiating strategy", cond := ["DOE decides to negotiate delivery deferral"], quote := "DOE shall estimate the market value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "only agree to amend contract", cond := ["agreement gives Government fair reasonable share"], quote := "DOE shall only agree to amend the contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s626_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend acquisition or injection or sell un-injected product", cond := ["severe energy supply interruption may be imminent"], quote := "Secretary may suspend any previously announced or" }] }],
    worded := [none] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth security policies and practices in labor-management", quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s706_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.10», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "conduct NLRB cases normally whereever possible", quote := "policy of DOE that NLRB cases falling" }] }],
    worded := [none] }

noncomputable def c_s706_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.11», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage consent elections over contested NLRB proceedings", quote := "policy of DOE to encourage every effort" }] }],
    worded := [none] }

noncomputable def c_s706_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.12», "", none⟩, rules := [{ kind := .effect, who := "NLRB administrative law judges", what := "panel of cleared judges is maintained", quote := "panel of cleared NLRB administrative law judges" }] }],
    worded := [none] }

noncomputable def c_s706_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.13», "", none⟩, rules := [{ kind := .duty, who := "party", what := "request clearance of counsel well in advance", quote := "Each party is responsible for requesting clearance" }] }],
    worded := [none] }

noncomputable def c_s706_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.14», "", none⟩, rules := [{ kind := .duty, who := "party", what := "present position and evidence respecting security rules", cond := ["contested NLRB proceedings result"], quote := "each party to such proceedings will present" }] }],
    worded := [none] }

noncomputable def c_s706_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "work out policies within general labor-management objectives", quote := "specific policies contained in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.20», "", none⟩, rules := [{ kind := .right, who := "individuals involved in loyalty questions", what := "receive full opportunity to explore questions with DOE", quote := "Individuals involved in questions of loyalty will" }] }],
    worded := [none] }

noncomputable def c_s706_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.30», "", none⟩, rules := [{ kind := .power, who := "DOE managers", what := "authorize investigation for Q clearance of union officials", quote := "DOE managers may authorize investigation for “Q”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Labor Management Relations Act requirements", what := "serve as applicable criteria in pre-contract stage", quote := "requirements of the Labor Management Relations Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.30», "b", some 1⟩, rules := [{ kind := .effect, who := "relationship and procedures", what := "serve as controlling criteria after bargaining relationship established", quote := "relationship and the procedures followed in it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s706_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.31», "", none⟩, rules := [{ kind := .power, who := "local DOE manager", what := "process conciliators and arbitrators for Q clearance", quote := "may be processed for “Q” clearance" }] }],
    worded := [none] }

noncomputable def c_s706_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.32», "", none⟩, rules := [{ kind := .duty, who := "collective bargaining representatives", what := "receive appropriate security indoctrination", cond := ["having access to Restricted Data"], quote := "will be given appropriate security indoctrination" }] }],
    worded := [none] }

noncomputable def c_s706_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.40», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "retain absolute and final authority on security matters", quote := "DOE retains absolute and final authority" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish policies and procedures maintaining drug-free workplace", quote := "establishes policies, criteria, and procedures for" }] }],
    worded := [none] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain agreement of two officials before reasonable suspicion testing", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "Two or more supervisory or management" },
        { kind := .duty, who := "contractor", what := "base reasonable suspicion on articulable belief from particularized facts", quote := "Reasonable suspicion must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "b", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "treat prior positive test or rehabilitation alone as reasonable suspicion", quote := "will not, in and of itself," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "c", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "pursue other disciplinary procedures or require medical evaluation", quote := "not intended to prohibit the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.11», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "test for marijuana, cocaine, opiates, phencyclidine, and amphetamines", quote := "required to test for the use" },
        { kind := .permission, who := "contractor", what := "test for any Controlled Substances Act Schedule I/II drug", cond := ["conducting reasonable suspicion or occurrence testing"], quote := "contractor may test for any drug" }] }],
    worded := [none] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide urine specimen collection procedures that allow individual privacy", exc := ["reason to believe specimen will be altered"], quote := "must allow individual privacy, unless there" },
        { kind := .duty, who := "contractor", what := "utilize chain of custody procedure from collection to final disposition", quote := "Contractors shall utilize a chain of" },
        { kind := .duty, who := "testing laboratory", what := "use appropriate cutoff levels in screening specimens", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "testing laboratories shall use appropriate cutoff" },
        { kind := .duty, who := "contractor", what := "ensure use of only HHS-certified testing laboratories", quote := "contractor shall ensure that only testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collection site person", what := "inform MRO and document non-cooperation on form", cond := ["individual refuses to cooperate with collection"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "collection site person shall inform the" },
        { kind := .duty, who := "MRO", what := "report failure to cooperate to appropriate management authority", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "MRO shall report the failure to" },
        { kind := .duty, who := "appropriate management authority", what := "report failure to cooperate to DOE", cond := ["individual holds access authorization"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "who shall report to DOE if" },
        { kind := .effect, who := "individual failing to cooperate", what := "treated as tested and determined to have used illegal drug", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "Individuals so failing to cooperate shall" },
        { kind := .permission, who := "contractor", what := "apply additional sanctions consistent with disciplinary policy", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "contractor may apply additional sanctions consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collection site person", what := "ascertain sufficient amount of urine for test and retests", quote := "collection site person shall ascertain that" },
        { kind := .duty, who := "collection site person", what := "collect additional urine in separate container", cond := ["insufficient amount of urine provided"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "additional urine will be collected in" },
        { kind := .permission, who := "collection site person", what := "provide reasonable liquids and time to provide specimen", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "individual may be given reasonable amounts" },
        { kind := .duty, who := "individual", what := "keep specimen in view at all times", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "individual and the collection site person" },
        { kind := .duty, who := "collection site person", what := "keep specimen in view at all times", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "collection site person must keep the" },
        { kind := .duty, who := "collection site person", what := "note amount collected on Urine Sample Custody Document", cond := ["individual fails to provide sufficient urine"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "amount collected will be noted on" },
        { kind := .duty, who := "collection site person", what := "telephone individual's supervisor", cond := ["individual fails to provide sufficient urine"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "collection site person will telephone the" },
        { kind := .power, who := "individual supervisor", what := "determine next appropriate action", cond := ["individual fails to provide sufficient urine"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "supervisor who will determine the next" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s707_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.13», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit all test results for medical review by MRO", quote := "All test results shall be submitted" },
        { kind := .definition, who := "confirmed positive test for drugs", what := "initial immunoassay test confirmed positive by GC/MS", quote := "A confirmed positive test for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "consider medical history and relevant biomedical information", quote := "Medical Review Officer will consider the" },
        { kind := .duty, who := "MRO", what := "give employee or applicant opportunity to report medication use", when := "confirmed positive test result", refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "employee or applicant will be given" },
        { kind := .duty, who := "MRO", what := "certify test results do not meet drug use conditions", cond := ["legitimate medical explanation for confirmed positive test"], refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "MRO will certify that the test" },
        { kind := .duty, who := "MRO", what := "make determination of use of illegal drugs", cond := ["no legitimate medical explanation certification can be made"], refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "MRO will make a determination of" },
        { kind := .duty, who := "MRO", what := "make determinations in accordance with HHS MRO Manual criteria", refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "Determinations of use of illegal drugs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "processing for employment will be terminated and notified", when := "tested positive for illegal drug", quote := "processing for employment will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately remove employee from testing designated position", when := "employee tested positive for illegal drug", quote := "contractor shall immediately remove that employee" },
        { kind := .duty, who := "contractor", what := "immediately notify DOE security officials for adjudication", cond := ["employee holds or applies for access authorization", "tested positive for illegal drug"], quote := "contractor shall immediately notify DOE security" },
        { kind := .permission, who := "contractor", what := "offer employee a reasonable opportunity for rehabilitation", cond := ["first determination of illegal drug use"], quote := "employee may be offered a reasonable" },
        { kind := .duty, who := "contractor", what := "place employee in non-testing designated position", cond := ["rehabilitation offered", "acceptable position exists"], quote := "employee will be placed in a" },
        { kind := .duty, who := "contractor", what := "place employee on leave status for reasonable period", cond := ["rehabilitation offered", "no acceptable position exists"], quote := "employee will be placed on sick" },
        { kind := .exemption, who := "employee", what := "not protected from disciplinary action for other violations", quote := "employee will not be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "offer employee reinstatement in same or comparable position", cond := ["site medical department determines safe return"], quote := "contractor may offer the employee reinstatement" },
        { kind := .duty, who := "contractor", what := "take significant disciplinary action up to removal", cond := ["employee fails to take rehabilitation opportunity"], quote := "will require significant disciplinary action up" },
        { kind := .duty, who := "contractor", what := "remove employee from employment under DOE contract", cond := ["employee twice determined using illegal drugs"], quote := "shall in all cases be removed" },
        { kind := .duty, who := "DOE", what := "conduct timely review of certification violation circumstances", cond := ["employee violates DOE drug certification"], quote := "DOE shall conduct a timely review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not return employee to testing designated position", exc := ["c/1", "c/2", "c/3"], quote := "may not be returned to such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "successfully complete counseling or rehabilitation program", quote := "Successfully completed counseling or a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "undergo urine drug test with negative result", quote := "Undergone a urine drug test with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "site occupational medical department", what := "evaluate individual and determine capable of safe return", quote := "Been evaluated by the site occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not reinstate unescorted access to non-employee", exc := ["d/1", "d/2", "d/3"], quote := "may not have the unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "provide evidence of completing counseling or rehabilitation", quote := "Provided evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "individual", what := "undergo urine drug test with negative result", quote := "Undergone a urine drug test with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "site occupational medical department", what := "evaluate and determine capable of unescorted reactor access", quote := "Been evaluated by the site occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "e", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE of intent to return employee", cond := ["DOE access authorization is involved"], quote := "DOE must be notified of a" },
        { kind := .duty, who := "contractor", what := "obtain DOE approval prior to return to position", cond := ["position identified in § 707.7(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩], quote := "will require DOE approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request retest of same sample at certified lab", when := "notified of positive test result", quote := "may request a retest of the" },
        { kind := .duty, who := "individual", what := "bear costs of transportation and testing of specimen", quote := "individual shall bear the costs of" },
        { kind := .duty, who := "contractor", what := "inform employees of right to request retest", quote := "contractor will inform employees of their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "g", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "subject to unannounced drug testing at intervals", when := "returned to duty after illegal drug determination", amt := "12 months", quote := "employee shall be subject to unannounced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.15», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "negotiate drug testing programs with employee representatives", cond := ["party to collective bargaining agreement"], quote := "will negotiate with employee representatives, as" },
        { kind := .prohibition, who := "contractor", what := "not alter rule requirements through collective bargaining negotiations", quote := "negotiation, however, cannot change or alter" },
        { kind := .exemption, who := "employee", what := "not subject to rule until agreements modified", exc := ["one year passed without agreement"], quote := "will not be subject to the" },
        { kind := .effect, who := "contractor", what := "impasse determined and contractor unilaterally implements rule", cond := ["one year after negotiation parties fail agreement"], amt := "1 year", quote := "impasse will be determined to have" }] }],
    worded := [none] }

noncomputable def c_s707_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide confirmed positive test results to designated officials", quote := "Confirmed positive test results shall be" },
        { kind := .prohibition, who := "contractor", what := "not disclose confirmed positive test results to others", exc := ["written consent of the individual"], quote := "Any other disclosure may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain maximum confidentiality of illegal drug use records", refs := [⟨UsLaw.Usc.T42.«s290dd–3», "", none⟩, ⟨UsLaw.Usc.T42.«s290ee–3», "", none⟩], quote := "Contractors shall maintain maximum confidentiality of" },
        { kind := .duty, who := "contractor", what := "follow applicable procedures for criminal or clearance disclosures", quote := "applicable procedures in statute or regulation" },
        { kind := .duty, who := "contractor", what := "keep DOE fully apprised of program aspects", quote := "DOE must be kept fully apprised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure laboratory retains positive test records for five years", exc := ["otherwise approved by DOE"], amt := "5 years", quote := "contractors shall ensure that all laboratory" },
        { kind := .duty, who := "contractor", what := "ensure laboratory retains frozen positive urine sample", amt := "6 months", quote := "frozen sample of all positive urine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain copies of specimen chain of custody forms", quote := "contractor shall maintain as part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified information on chain of custody form", refs := [⟨UsLaw.Cfr.T10.«s707.16», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/7", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/8", some 12⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/9", some 13⟩], quote := "specimen chain of custody form will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s707_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.17», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "take actions including suspension, debarment, termination, fee reduction", cond := ["contractor noncompliance or inconsistent program performance"], quote := "Actions available to DOE in the" }] }],
    worded := [none] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Management and operating contracts", what := "subject to this part", scope := "DOE owned or controlled sites under AEA", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩], quote := "Management and operating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "contracts or subcontracts of $25000 or more", what := "subject to this part", cond := ["involving access to classified info or special nuclear"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩], quote := "Access to or handling of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "contracts or subcontracts of $25000 or more", what := "subject to this part", cond := ["involving high risk to life environment safety security"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩], quote := "High risk of danger to life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "contracts or subcontracts of $25000 or more", what := "subject to this part", cond := ["involving transportation of hazardous materials"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩], quote := "Transportation of hazardous materials to or from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "b", some 6⟩, rules := [{ kind := .duty, who := "individuals described in s 707.7 b and c", what := "submit to random, occurrence, and suspicion drug testing", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s707.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s707.10», "", none⟩], quote := "will be subject to random drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "c", some 7⟩, rules := [{ kind := .duty, who := "applicants for testing designated positions", what := "submit to drug testing under s 707.8", refs := [⟨UsLaw.Cfr.T10.«s707.8», "", none⟩], quote := "Applicants for employment in testing designated positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.3», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "conduct programs protecting environment public safety national security", quote := "policy of DOE to conduct its programs" }] }],
    worded := [none] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "", none⟩, rules := [{ kind := .definition, who := "Collection Site Person", what := "person qualified to take and secure urine samples", quote := "Collection Site Person means a technician or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Occurrence", what := "injury or fatality involving contractor employee action", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Injury or fatality to any person involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Occurrence", what := "nuclear explosive involvement causing explosion fire radiation injury damage", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Involvement of nuclear explosives under Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Occurrence", what := "accidental release of pollutants affecting public or environment", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Accidental release of pollutants which results or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Occurrence", what := "accidental release of radioactive material above regulatory limits", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Accidental release of radioactive material above regulatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "develop written program consistent with guidelines and part", quote := "shall develop a written program consistent" },
        { kind := .duty, who := "contractor", what := "submit program to DOE for review and approval", quote := "Such a program shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "prohibit illegal drugs at DOE owned or controlled sites", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "Prohibition of the use; possession, sale" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include plans for instruction concerning substance abuse problems", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "Plans for instruction of supervisors and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute drug policy statement to performance employees", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "Provision for distribution to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "abide by terms of the statement", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩], quote := "Abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer in writing within 10 days of conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩], quote := "Notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE contracting officer within 10 days of notice", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/3/ii", some 5⟩], quote := "Provision for written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "impose action on convicted employee within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/5/ii", some 9⟩], quote := "Provision for imposing one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "take appropriate personnel action up to termination", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "Taking appropriate personnel action against such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "offer employee opportunity to participate in rehabilitation", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "Offering such employee, consistent with the" },
        { kind := .duty, who := "contractor", what := "take appropriate personnel action up to termination", cond := ["employee does not participate in rehabilitation program"], refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "contractor must take appropriate personnel action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/6", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "Commitment to make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/1", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE of positions subject to drug testing", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Notification to DOE of the positions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/2", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "prohibit individuals not free from illegal drugs from working", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Prohibition of individuals in testing designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/3", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "provide sanctions for violating drug prohibitions", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/2", some 13⟩], quote := "Sanctions for individuals in testing designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "provide notification at least 60 days before testing", exc := ["contractor is currently conducting testing program"], when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Notification, at least 60 days in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "provide urine drug analysis before selection or assignment", when := "before final selection", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Urine drug analysis of applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "provide random urine drug analysis for designated employees", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Random urine drug analysis for employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "provide urine drug analysis for suspicion, occurrence, or follow-up", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Urine drug analysis for employees in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/v", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "provide random, suspicion, or occurrence testing for reactor access", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "Random urine drug analysis and urine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vi", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "notify contractor in writing within 10 days of event", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Written notice to the contractor by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "provide appropriate action regarding arrested, convicted, or positive employee", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/B", some 24⟩], quote := "Appropriate action, if any, to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/A", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "provide appropriate action regarding employee arrested/convicted of drug offense", quote := "is arrested for or convicted of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/B", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "provide appropriate action regarding employee with positive drug test result", refs := [⟨UsLaw.Cfr.T10.«s707.14», "", none⟩], quote := "has a positive drug test result" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/5", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "provide opportunity for rehabilitation", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.14», "b", some 1⟩], quote := "Provision to employees of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/6", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE security officials immediately upon security concern", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩], quote := "Immediate notification to DOE security officials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "c", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 10 CFR part 710 requirements", quote := "Each contractor's written policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "d", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "submit believed covered subcontracts to Head of Field Element", quote := "Contractors are required to submit all" },
        { kind := .duty, who := "subcontractor", what := "agree to comply with part requirements", cond := ["determined to be within part scope"], quote := "Subcontractors so determined to be within" },
        { kind := .duty, who := "subcontractor", what := "submit plan to prime contractor for approval", cond := ["subject to this part"], quote := "Each subcontractor subject to this part" },
        { kind := .duty, who := "contractor", what := "periodically monitor subcontractor program implementation", quote := "contractor shall be responsible for periodically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "e", some 29⟩, rules := [{ kind := .power, who := "Head of DOE Field Element", what := "decide whether program meets applicable baseline requirements", quote := "Head of DOE Field Element shall decide" },
        { kind := .duty, who := "Head of DOE Field Element", what := "reject proposed plans deemed not meeting baseline requirements", quote := "responsible Head of DOE Field Element will" },
        { kind := .duty, who := "Head of DOE Field Element", what := "provide written notification regarding plan acceptability decision", quote := "Head of DOE Field Element shall provide" },
        { kind := .permission, who := "contractor", what := "implement substance abuse requirements additional to baseline", quote := "Nothing in this rule is intended to" },
        { kind := .duty, who := "contractor", what := "inform Head of Field Element at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T10.«s707.5», "e", some 29⟩], quote := "contractor shall inform Head of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "f", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "periodically review and evaluate contractor program and oversight", quote := "DOE shall periodically review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "g", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program for review within 30 days of notification", when := "within 30 days of notification", quote := "Contractors or proposers will submit their" },
        { kind := .duty, who := "contractor", what := "implement workplace substance abuse program within 30 days of approval", when := "within 30 days of approval", quote := "shall be implemented within 30 days" },
        { kind := .power, who := "Head of DOE Field Element", what := "grant extension to notification or implementation period", quote := "Head of DOE Field Element may grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "h", some 32⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "periodically review designated contracts and positions", quote := "Head of DOE Field Element shall periodically" },
        { kind := .duty, who := "Head of DOE Field Element", what := "periodically review prime contractor program implementation", quote := "Head of DOE Field Element will also" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "h/i", some 33⟩, rules := [{ kind := .effect, who := "this part", what := "preempts state or local law meeting obstacle or impossibility test", refs := [⟨UsLaw.Cfr.T10.«s707.5», "h/i/1", some 34⟩, ⟨UsLaw.Cfr.T10.«s707.5», "h/i/2", some 35⟩], quote := "This part preempts any State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "h/i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "h/i/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "include listed elements or appropriate alternatives in programs", refs := [⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩], quote := "Contractor programs shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide employee assistance programs available to all on-site employees", quote := "Employee assistance programs emphasizing preventive services" },
        { kind := .exemption, who := "contractor", what := "payment of counseling or rehabilitation costs beyond EAP services", exc := ["provided for in contractor's benefits programs"], refs := [⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩], quote := "contractor has no obligation to pay" },
        { kind := .exemption, who := "DOE", what := "payment for counseling, rehabilitation, or treatment", exc := ["specifically provided for by contract"], refs := [⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩], quote := "DOE undertakes no obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified education and training to all on-site employees", refs := [⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩], quote := "For all on-site employees: Health aspects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified education and training for managers and supervisors", refs := [⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/v", some 8⟩], quote := "For managers and supervisors:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/v", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide for random testing of employees in designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Each workplace substance abuse program will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "test (b)(2) and (3) employees at 30 percent rate annually", when := "each 12-month period", amt := "30 percent", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/3", some 12⟩], quote := "provide for random tests at a" },
        { kind := .duty, who := "contractor", what := "test (b)(1) and (c) individuals at 100 percent rate annually", amt := "100 percent", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "subject to random testing at a" },
        { kind := .permission, who := "contractor", what := "subject (b)(1) and (c) individuals to additional drug tests", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "may be subject to additional drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HRP positions", what := "classified as testing designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Positions determined to be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "public safety, health, environment, or security positions", what := "classified as testing designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/vi", some 11⟩], quote := "Positions identified by the contractor which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/3", some 12⟩, rules := [{ kind := .effect, who := "other DOE-determined significant effect positions", what := "classified as testing designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Other positions determined by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "require random testing for unescorted access to ATR or HFIR", quote := "Each contractor shall require random testing" },
        { kind := .duty, who := "contractor", what := "deny unescorted access upon confirmed positive test", cond := ["confirmed positive test"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "confirmed positive test shall result in" },
        { kind := .permission, who := "contractor", what := "grant unescorted access to non-employee", cond := ["individual meets conditions in § 707.14(d)"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s707.14», "d", some 8⟩], quote := "may be granted unescorted access only" },
        { kind := .duty, who := "contractor", what := "deny unescorted access for at least 3 years", cond := ["individual uses illegal drugs for second time"], amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "unescorted access shall be denied for" },
        { kind := .permission, who := "Head of DOE Field Element", what := "grant unescorted access after 3 years", cond := ["grant presents no unacceptable risk"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "granted unescorted access only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "d", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "exempt position within scope of comparable Federal testing program", quote := "exempted from such testing if it is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.8», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "test applicant for testing designated position before final selection", when := "before final selection", quote := "An applicant for a testing designated" },
        { kind := .permission, who := "contractor", what := "conduct drug testing on applicants for employment in any position", quote := "do not prohibit contractors from conducting" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_p605_app_Appendix_A_to_Part_605, c_p719_app_Appendix_A_to_Part_719, c_p725_app_Appendix_A_to_Part_725, c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_15, c_s605_16, c_s605_18, c_s605_19, c_s605_2, c_s605_20, c_s605_3, c_s605_4, c_s605_5, c_s605_6, c_s605_8, c_s605_9, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_13, c_s609_14, c_s609_15, c_s609_16, c_s609_17, c_s609_18, c_s609_19, c_s609_2, c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s611_1, c_s611_100, c_s611_101, c_s611_102, c_s611_103, c_s611_105, c_s611_106, c_s611_107, c_s611_108, c_s611_109, c_s611_110, c_s611_111, c_s611_112, c_s611_2, c_s611_200, c_s611_201, c_s611_202, c_s611_203, c_s611_204, c_s611_205, c_s611_206, c_s611_207, c_s611_3, c_s611_4, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s622_103, c_s624_102_4, c_s625_1, c_s625_2, c_s625_3, c_s625_4, c_s625_5, c_s626_1, c_s626_2, c_s626_3, c_s626_4, c_s626_5, c_s626_6, c_s626_7, c_s626_8, c_s626_9, c_s706_1, c_s706_10, c_s706_11, c_s706_12, c_s706_13, c_s706_14, c_s706_2, c_s706_20, c_s706_30, c_s706_31, c_s706_32, c_s706_40, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_13, c_s707_14, c_s707_15, c_s707_16, c_s707_17, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_p605_app_Appendix_A_to_Part_605, c_p719_app_Appendix_A_to_Part_719, c_p725_app_Appendix_A_to_Part_725, c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_15, c_s605_16, c_s605_18, c_s605_19, c_s605_2, c_s605_20, c_s605_3, c_s605_4, c_s605_5, c_s605_6, c_s605_8, c_s605_9, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_13, c_s609_14, c_s609_15, c_s609_16, c_s609_17, c_s609_18, c_s609_19, c_s609_2, c_s609_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s611_1, c_s611_100, c_s611_101, c_s611_102, c_s611_103, c_s611_105, c_s611_106, c_s611_107, c_s611_108, c_s611_109, c_s611_110, c_s611_111, c_s611_112, c_s611_2, c_s611_200, c_s611_201, c_s611_202, c_s611_203, c_s611_204, c_s611_205, c_s611_206, c_s611_207, c_s611_3, c_s611_4, c_s612_1, c_s612_2, c_s612_3, c_s612_4, c_s612_5, c_s612_6, c_s622_103, c_s624_102_4, c_s625_1, c_s625_2, c_s625_3, c_s625_4, c_s625_5, c_s626_1, c_s626_2, c_s626_3, c_s626_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s626_5, c_s626_6, c_s626_7, c_s626_8, c_s626_9, c_s706_1, c_s706_10, c_s706_11, c_s706_12, c_s706_13, c_s706_14, c_s706_2, c_s706_20, c_s706_30, c_s706_31, c_s706_32, c_s706_40, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_13, c_s707_14, c_s707_15, c_s707_16, c_s707_17, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N12
