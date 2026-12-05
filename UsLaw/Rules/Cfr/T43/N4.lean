import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N4
open UsLaw

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify submitter in writing of FOIA request", cond := ["submitter designated information as confidential"], exc := ["outlined in § 2.29"], refs := [⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.29», "", none⟩], quote := "exercise due diligence to promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify submitter in writing of FOIA request", cond := ["bureau identifies undesignated information as possibly confidential"], exc := ["outlined in § 2.29"], refs := [⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.29», "", none⟩], quote := "identifies it as possibly confidential information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "b", some 3⟩, rules := [{ kind := .power, who := "bureau", what := "publish notice instead of written notice to each submitter", cond := ["voluminous number of submitters are involved"], quote := "bureau may publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "include copy, exact language, or general description of request", refs := [⟨UsLaw.Cfr.T43.«s2.27», "b", some 3⟩], quote := "Either a copy of the request," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "include description of information or copy of responsive records", quote := "description of the possibly confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "include description of objection procedures under §§ 2.30 and 2.31", refs := [⟨UsLaw.Cfr.T43.«s2.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.31», "", none⟩], quote := "procedures for objecting to the release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "include response time limit of at least 10 workdays", amt := ">= 10 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.27», "b", some 3⟩], quote := "no less than 10 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "e", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "include notice that objection information may be subject to disclosure", quote := "Notice that information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "f", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "include notice that bureau decides release or withholding", quote := "Notice that the bureau, not the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "g", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "request submitter views if designated 10 or more years prior", quote := "views on whether they still consider" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "h", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "include notice that nonresponse presumes no disclosure objection", refs := [⟨UsLaw.Cfr.T43.«s2.28», "d", some 3⟩], quote := "presumption that the submitter has no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_280 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "respond to requests or subpoenas for testimony, records, or certifications", quote := "describes how the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "b", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "a current or former Department employee, including contract or special", quote := "“employee” means a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to congressional requests or subpoenas", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to Federal court civil proceedings with United States party", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to Federal administrative proceedings", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Federal administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to Federal, State and Tribal criminal court proceedings", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Federal, State and Tribal criminal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "employee", what := "not apply to voluntary testimony as private citizen on unrelated facts", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Employees who voluntarily testify, while on" },
        { kind := .duty, who := "employee", what := "state that testimony represents own views not official position", cond := ["testifying voluntarily as private citizen"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩], quote := "employee must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "not apply to expert testimony outside official duties", exc := ["prior approval required by § 2.90"], refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Testimony by employees as expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "d", some 13⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect rights or procedures under FOIA or Privacy Act", quote := "does not affect the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "e", some 14⟩, rules := [{ kind := .effect, who := "subpart", what := "not intended to impede appropriate information disclosure to law enforcement", quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "f", some 15⟩, rules := [{ kind := .effect, who := "subpart", what := "provides internal guidance and creates no enforceable right against US", quote := "neither creates nor is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_281 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.281», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "general policy not to allow testimony or record production", exc := ["requested in writing"], quote := "general policy not to allow its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.281», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "testify or produce records in covered proceeding", exc := ["authorized by the Department under §§ 2.80 through 2.90"], quote := "No Department employee may testify or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_282 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request and statement agreeing to submit cost check", quote := "To obtain employee testimony, you must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request and statement agreeing to pay duplication costs", refs := [⟨UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2», "", none⟩], quote := "To obtain official Department records, you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to employee's office, official, and Solicitor", refs := [⟨UsLaw.Cfr.T43.«s2.282», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.282», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.282», "c/3", some 9⟩], quote := "You must send your Touhy Request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to Inspector General General Counsel", scope := "Office of Inspector General testimony or records", quote := "you must send your Touhy Request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "e", some 11⟩, rules := [{ kind := .other, who := "Department", what := "Appendix B contains bureau, office, and Solicitor addresses", refs := [⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "", none⟩], quote := "appendix B contains a list of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_283 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.283», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request", cond := ["serving subpoena for employee testimony or subpoena duces tecum"], quote := "you also must submit a Touhy" }] }],
    worded := [none] }

noncomputable def c_s2_284 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "identify employee or record in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Identify the employee or record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe relevance and provide pleadings in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Describe the relevance of the desired" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify parties and relationships to Department mission in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Identify the parties to your proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "show desired testimony or records are not reasonably available elsewhere", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Show that the desired testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show no record could be used in lieu of testimony", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Show that no record could be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide substance of expected employee testimony in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Provide the substance of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain why Touhy Request complies with § 2.88", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Explain why you believe your Touhy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_285 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.285», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "pay employee testimony costs and record production costs by check", refs := [⟨UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2», "", none⟩], quote := "We will charge you the costs" }] }],
    worded := [none] }

noncomputable def c_s2_286 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.286», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "provide authenticated copy of Department record", cond := ["record officially released or releasable under § 2.13 or subpart"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "We may provide an authenticated copy" }] }],
    worded := [none] }

noncomputable def c_s2_287 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Department official", what := "decide whether to grant or deny Touhy Request", quote := "appropriate Department official will decide whether" },
        { kind := .permission, who := "Solicitor's Office", what := "negotiate to refine Touhy Request and coordinate motions with DOJ", quote := "may negotiate with you or your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "limit decision allowing testimony to scope of Touhy Request", quote := "We will limit our decision to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "deny testimony or record production if subpart requirements unmet", quote := "we will not allow the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider complete Touhy Request under § 2.88", quote := "we will consider the request under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_288 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to obtain testimony or records from another source", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩], quote := "Your ability to obtain the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider appropriateness of testimony and record production under relevant law", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩], quote := "The appropriateness of the employee testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to conduct official business unimpeded", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Conduct our official business unimpeded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to maintain impartiality in conducting business", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Maintain impartiality in conducting our business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to minimize involvement in unrelated issues", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Minimize the possibility that we will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to avoid spending public employee time privately", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Avoid spending public employee's time for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/5", some 7⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to avoid negative cumulative effect of granting", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Avoid the negative cumulative effect of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/6", some 8⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to ensure privileged or protected matters remain confidential", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Ensure that privileged or protected matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/7", some 9⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to avoid undue burden", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Avoid undue burden on us" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_289 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify supervisor and Solicitor or OIG General Counsel immediately", cond := ["receiving request or subpoena lacking Touhy Request"], quote := "you must immediately notify your supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify supervisor and forward Touhy Request to bureau head", cond := ["receiving Touhy Request"], quote := "you must promptly notify your supervisor" },
        { kind := .power, who := "official in charge", what := "decide whether to grant Touhy Request after consulting counsel", quote := "official in charge will decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "c", some 2⟩, rules := [{ kind := .duty, who := "official in charge", what := "make Touhy Request decisions in writing after asking counsel advice", quote := "All decisions granting or denying a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "d", some 3⟩, rules := [{ kind := .power, who := "legal custodian", what := "grant request for authenticated copy of Department record", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "may be granted by the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "consult delegated authority to determine authority to grant authentication request", cond := ["believing employee has custody of record"], refs := [⟨UsLaw.Cfr.T43.«s2.289», "d", some 3⟩], quote := "Consult your delegated authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "consult Solicitor's Office or OIG General Counsel concerning authentication form", cond := ["believing employee has custody of record"], refs := [⟨UsLaw.Cfr.T43.«s2.289», "d", some 3⟩], quote := "Consult the Solicitor's Office or, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitter notice requirement", what := "does not apply if information lawfully published or publicly available", refs := [⟨UsLaw.Cfr.T43.«s2.28», "", none⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "b", some 1⟩, rules := [{ kind := .exemption, who := "submitter notice requirement", what := "does not apply if disclosure governed by other statute/regulation", refs := [⟨UsLaw.Cfr.T43.«s2.28», "", none⟩], quote := "required or prohibited by a statute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "c", some 2⟩, rules := [{ kind := .exemption, who := "submitter notice requirement", what := "does not apply if diligent notification efforts were unsuccessful", refs := [⟨UsLaw.Cfr.T43.«s2.28», "", none⟩], quote := "bureau has exercised due diligence to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_290 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "comply with 5 CFR 2635.805(c) authorization procedure for expert testimony", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "You must comply with 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval of Deputy Ethics Official", refs := [⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩], quote := "You must obtain the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "be in approved leave status", cond := ["testifying during duty hours"], refs := [⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩], quote := "You must be in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "state appearance is private and does not represent official views", refs := [⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩], quote := "You must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "b", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "comply with 5 CFR 2635.802 and 5 CFR 3501.105", cond := ["testifying as expert outside official duties not covered by (a)"], refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "", none⟩], quote := "you must comply with 5 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "decentralize records and maintain no central submission location or index", quote := "does not have a central location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "write directly to bureau believed to maintain records", quote := "you must write directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "direct questions where to send request to bureau or Center", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "Questions about where to send a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all withholding grounds", refs := [⟨UsLaw.Cfr.T43.«s2.31», "", none⟩], quote := "provide a detailed written statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.30», "b", some 1⟩, rules := [{ kind := .effect, who := "submitter nonresponse", what := "considered no objection to disclosure unless good cause accepted", refs := [⟨UsLaw.Cfr.T43.«s2.28», "d", some 3⟩], quote := "considered to have no objection to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Social Security Number Fraud Prevention Act of 2017", refs := [⟨UsLaw.Usc.T42.«s405», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "reflect Act prohibition on unneeded SSN on mailed documents", refs := [⟨UsLaw.Cfr.T43.«s2.300», "b", some 1⟩], quote := "Prohibits Federal agencies from including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "reflect Act requirement for regulations specifying necessary SSN mailing", refs := [⟨UsLaw.Cfr.T43.«s2.300», "b", some 1⟩], quote := "Requires agencies to issue regulations that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "a", some 0⟩, rules := [{ kind := .permission, who := "DOI", what := "include SSNs in mailed documents", cond := ["authorized and necessary", "appropriate safeguards employed"], quote := "SSNs may only be included in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify circumstances authorizing inclusion of SSN on mailed documents", quote := "subpart includes the circumstances under which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "partially redact SSNs where feasible when mailed", refs := [⟨UsLaw.Cfr.T43.«s2.301», "c", some 2⟩], quote := "Requiring the partial redaction of SSNs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DOI", what := "display SSN on outside of package/envelope or through window", refs := [⟨UsLaw.Cfr.T43.«s2.301», "c", some 2⟩], quote := "Prohibiting the display of SSNs on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Number Fraud Prevention Act of 2017, Public Law 115-59", quote := "Act means the Social Security Number" },
        { kind := .definition, who := "Bureau", what := "any component or constituent bureau or office of DOI", quote := "Bureau is any component or constituent" },
        { kind := .definition, who := "Department or DOI", what := "the Department of the Interior", quote := "Department or DOI means the Department" },
        { kind := .definition, who := "Document", what := "written or printed matter providing information or evidence or official record", quote := "Document means a piece of written" },
        { kind := .definition, who := "Individual", what := "natural person citizen or lawfully admitted permanent resident under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Individual means a natural person who" },
        { kind := .definition, who := "Mail", what := "artifacts used to assemble letters/packages sent by postal carrier/USPS", quote := "Mail means artifacts used to assemble" },
        { kind := .definition, who := "Social Security number or Social Security account number", what := "nine-digit number issued by SSA under Social Security Act section 205(c)(2)", refs := [⟨UsLaw.Usc.T42.«s405», "c/2", some 19⟩], quote := "Social Security number or Social Security" },
        { kind := .definition, who := "Truncated or partial SSN", what := "the shortened or partial Social Security account number", quote := "Truncated or partial SSN means the" }] }],
    worded := [none] }

noncomputable def c_s2_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOI bureaus and offices", what := "include full or partial SSN on mailed document", exc := ["required or authorized by law", "mitigation steps taken", "Secretary determines necessary"], refs := [⟨UsLaw.Cfr.T43.«s2.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.303», "a/3", some 3⟩], quote := "DOI bureaus and offices may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "b", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "partially redact or truncate SSNs in mailed documents where feasible", quote := "Bureaus and offices shall partially redact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "c", some 5⟩, rules := [{ kind := .prohibition, who := "bureaus and offices", what := "display complete or partial SSN on outside or through envelope window", quote := "In no case shall any complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.31», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "provide statement explaining trade secret or customary privacy treatment", quote := "provide a detailed written statement that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.31», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information in objection statement", quote := "submitter must include a daytime telephone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "consider submitter objections and specific grounds for nondisclosure", quote := "bureau must carefully consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.32», "b", some 1⟩, rules := [{ kind := .power, who := "bureau", what := "decide whether information will be released or withheld", quote := "responsible for deciding whether the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "notify submitter by certified or traceable mail", cond := ["deciding to disclose over submitter objection"], quote := "notify the submitter by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "include specific reasons why objections do not support withholding", quote := "reasons why the bureau determined that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "include copies of records intended to be released", quote := "Copies of the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "give notice of intent to release after 10 workdays", amt := ">= 10 workdays", quote := "no less than 10 workdays" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.34», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify submitter if lawsuit filed compelling disclosure", quote := "bureau must promptly notify the submitter." }] }],
    worded := [none] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester when submitter given notice and opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester when notifying submitter of intent to disclose", quote := "notifies the submitter of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester when submitter files lawsuit preventing disclosure", quote := "submitter files a lawsuit to prevent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.36», "", none⟩, rules := [{ kind := .prohibition, who := "bureau", what := "must not release information protected by Exemption 4", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "has no discretion to release the" }] }],
    worded := [none] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge for processing requests under subpart and OMB guidelines", quote := "bureau will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "b", some 1⟩, rules := [{ kind := .permission, who := "bureau", what := "contact requester for additional information to resolve fees", quote := "bureau may contact you for additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "bureau", what := "collect all applicable fees before sending copies", quote := "ordinarily will collect all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees by check, certified check, or money order", quote := "usually pay fees by check, certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "d/1", some 4⟩, rules := [{ kind := .power, who := "bureau", what := "require payment in certified check where appropriate", quote := "bureau may require that your payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "d/2", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees by credit card where accepted", quote := "able to pay your fees by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "e", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "conduct searches, review, and duplication to minimize costs", quote := "searches, review, and duplication in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "bureau", what := "assess search fees or news/educational duplication fees", cond := ["bureau does not comply with FOIA deadline"], exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T43.«s2.37», "f/2", some 9⟩], quote := "cannot assess any search fees (or," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/2/i", some 10⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused for additional 10 workdays upon timely notice", cond := ["unusual circumstances apply"], amt := "10 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "noncompliance is excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/2/ii", some 11⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused if >5000 pages, notice given, and scope discussed", cond := ["unusual circumstances apply"], amt := "> 5000 pages", refs := [⟨UsLaw.Cfr.T43.«s2.19», "", none⟩], quote := "noncompliance is excused if the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/2/iii", some 12⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused for court-ordered length", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "g", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "fee not charged", cond := ["processing fee is under $50"], exc := ["aggregated to $50 or more"], amt := "< $50", refs := [⟨UsLaw.Cfr.T43.«s2.54», "", none⟩], quote := "you will not be charged unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "h", some 14⟩, rules := [{ kind := .duty, who := "bureau", what := "suspend processing of requests and appeals for nonpayment", cond := ["FOIA fee unpaid within 30 calendar days"], amt := "30 calendar days", quote := "processing of any new or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "h/i", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "seek assistance from FOIA contact or Requester Center", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "seek assistance from the bureau's designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.38», "a", some 0⟩, rules := [{ kind := .definition, who := "categories of requesters", what := "commercial-use, educational/scientific, media, and all others", quote := "There are four categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.38», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "determine requester category and provide explanation if reclassified", refs := [⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "bureau will provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.38», "c", some 2⟩, rules := [{ kind := .other, who := "requester", what := "see § 2.70 for fee category definitions", refs := [⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "See § 2.70 of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "charge fees according to requester category fee table", quote := "You will be charged as shown" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "a", some 0⟩, rules := [{ kind := .effect, who := "request to bureau or bureau component", what := "presumed to seek only records from that particular bureau component", quote := "presumed to seek only records from" },
        { kind := .prohibition, who := "bureau or component", what := "forward request to another bureau or component", exc := ["clear on face of request that misdirected"], quote := "request will not be forwarded to" },
        { kind := .duty, who := "receiving FOIA contact", what := "route misdirected request to FOIA contact in proper bureau component", cond := ["request clearly misdirected on face"], quote := "receiving bureau or component will route" },
        { kind := .permission, who := "requester", what := "seek assistance from designated FOIA contact or FOIA Requester Center", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "you may seek assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to bureau FOIA Officer", cond := ["seeking records from entire bureau"], quote := "submit your request to the bureau" },
        { kind := .duty, who := "bureau FOIA Officer", what := "forward request to bureau components likely to have responsive records", quote := "bureau FOIA Officer will forward it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA contact", what := "forward request to specified component of same bureau", cond := ["request states it seeks records at that component"], quote := "appropriate FOIA contact will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA contact", what := "send request to Bureau FOIA Officer", cond := ["request seeks records from unspecified components of bureau"], quote := "send the request to the Bureau" },
        { kind := .duty, who := "Bureau FOIA Officer", what := "forward request to components believed likely to have responsive records", quote := "forward it to the components that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge the types of fees discussed below", exc := ["waiver required under § 2.39", "waiver granted under § 2.45 or § 2.56"], refs := [⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.56», "", none⟩], quote := "bureau will charge the types of fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bureau", what := "add additional costs to those charges", quote := "bureau should not add any additional costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge search fees for all requests", refs := [⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩], quote := "bureau will charge search fees for all" },
        { kind := .permission, who := "bureau", what := "charge for time spent searching", quote := "bureau may charge you for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "clerical search fee", what := "average hourly GS base salary plus DC locality plus 16% benefits of GS-6 step 5", quote := "Clerical—Based on GS-6, Step 5, pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "professional search fee", what := "average hourly GS base salary plus DC locality plus 16% benefits of GS-11 step 7", quote := "Professional—Based on GS-11, Step 7, pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b/3", some 4⟩, rules := [{ kind := .effect, who := "managerial search fee", what := "average hourly GS base salary plus DC locality plus 16% benefits of GS-14 step 2", quote := "Managerial—Based on GS-14, Step 2, pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "c", some 5⟩, rules := [{ kind := .right, who := "requester", what := "review the current fee schedule at website", refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "You can review the current fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "d", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "charge additional costs per NARA Transactional Billing Rate Schedule", cond := ["request requires retrieval of stored records"], quote := "bureaus will charge additional costs in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩], quote := "bureau will charge duplication fees, subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "provide one copy per request at appendix A cost", cond := ["photocopies or scans are supplied"], quote := "bureau will provide one copy per request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "charge actual costs including personnel duplicating time", cond := ["other forms of duplication requested"], refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "charge the actual costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay per-page amount and personnel scanning or printing time", cond := ["bureau must scan paper or print electronic"], refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "you will pay both the per page" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge review fees", cond := ["requester makes commercial-use request"], refs := [⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩], quote := "bureau will charge review fees if you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "assess review fees for initial review of record", quote := "bureau will assess review fees in connection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge for reviews at administrative appeal stage", exc := ["appellate authority determines exemption no longer applies"], quote := "Department will not charge for reviews at" },
        { kind := .permission, who := "bureau", what := "assess re-review costs as review fees", cond := ["appellate authority determines exemption no longer applies"], quote := "any costs associated with the bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "charge review fees at search rates under § 2.41(b)", refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "bureau will charge review fees at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "e", some 4⟩, rules := [{ kind := .permission, who := "bureau", what := "charge review fees even if record not disclosed", quote := "bureau can charge review fees even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.44», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge direct costs of providing special service", cond := ["bureau chooses to provide special service"], quote := "it will charge you the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.44», "b", some 1⟩, rules := [{ kind := .other, who := "bureau", what := "examples of special services", refs := [⟨UsLaw.Cfr.T43.«s2.69», "", none⟩], quote := "Examples of these services include providing multiple" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.44», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of fees before accrual", refs := [⟨UsLaw.Cfr.T43.«s2.49», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.50», "", none⟩], quote := "bureau will notify you of these fees" },
        { kind := .duty, who := "bureau", what := "obtain written assurance or advance payment before proceeding", refs := [⟨UsLaw.Cfr.T43.«s2.49», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.50», "", none⟩], quote := "will obtain your written assurance of payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "release records without charge or at reduced charge", cond := ["requester demonstrated disclosure meets public interest criteria"], refs := [⟨UsLaw.Cfr.T43.«s2.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.45», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.45», "a/2", some 2⟩], quote := "bureau will release records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "b", some 3⟩, rules := [{ kind := .permission, who := "bureau", what := "grant partial fee waiver", cond := ["some but not all records contribute significantly"], quote := "partial fee waiver may be appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "c", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "rely on fee waiver justification in request letter", quote := "bureau will rely on the fee waiver" },
        { kind := .duty, who := "bureau", what := "deny fee waiver request", cond := ["letter lacks sufficient justification"], quote := "bureau will deny the fee waiver request" },
        { kind := .permission, who := "bureau", what := "request additional information from requester", refs := [⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "bureau may, at its discretion, request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "justify entitlement to fee waiver", refs := [⟨UsLaw.Cfr.T43.«s2.45», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "burden is on you to justify entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "e", some 6⟩, rules := [{ kind := .other, who := "requester", what := "discretionary fee waivers are addressed in § 2.56", refs := [⟨UsLaw.Cfr.T43.«s2.56», "", none⟩], quote := "Discretionary fee waivers are addressed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "f", some 7⟩, rules := [{ kind := .prohibition, who := "bureau", what := "make value judgments whether information is important enough", quote := "bureau must not make value judgments about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver when request is first submitted", refs := [⟨UsLaw.Cfr.T43.«s2.6», "", none⟩], quote := "You should request a fee waiver when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.46», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["bureau has not yet completed processing request"], quote := "You may submit a fee waiver request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of denial details", cond := ["bureau denies request for fee waiver"], refs := [⟨UsLaw.Cfr.T43.«s2.47», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.47», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.47», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.47», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.47», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.49», "", none⟩], quote := "bureau denies your request for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "consider criteria (a)(1) through (a)(4) for public interest", refs := [⟨UsLaw.Cfr.T43.«s2.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2", some 2⟩], quote := "bureau will consider the criteria listed in" },
        { kind := .duty, who := "requester", what := "address and meet each public interest criterion", refs := [⟨UsLaw.Cfr.T43.«s2.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2", some 2⟩], quote := "You must address and meet each of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/1", some 1⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of concern to Federal operations or activities", quote := "discrete, identifiable agency activities, operations, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2", some 2⟩, rules := [{ kind := .other, who := "bureau", what := "criteria of contribution to public understanding", refs := [⟨UsLaw.Cfr.T43.«s2.48», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vii", some 9⟩], quote := "How disclosure is likely to contribute significantly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "bureau", what := "criterion that contents are meaningfully informative", quote := "How the contents of the records are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of logical connection to government operations", quote := "What the logical connection is between the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of contribution to broad audience understanding", quote := "How disclosure will contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of requester expertise vocation and dissemination plan", quote := "Your expertise in the subject area as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of ability and intent to disseminate information", refs := [⟨UsLaw.Cfr.T43.«s2.38», "", none⟩], quote := "Your ability and intent to disseminate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of confirmation or clarification of prior data", quote := "Whether the records would confirm or clarify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vii", some 9⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of enhanced public understanding to significant extent", quote := "How the public's understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b", some 10⟩, rules := [{ kind := .duty, who := "bureau", what := "consider requester commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T43.«s2.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/4", some 14⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/5", some 15⟩], quote := "bureau will consider any commercial interest of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/1", some 11⟩, rules := [{ kind := .other, who := "bureau", what := "consideration whether disclosure furthers commercial interest", quote := "Whether the requested disclosure would further any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/2", some 12⟩, rules := [{ kind := .duty, who := "bureau", what := "balance commercial interest against public interest", quote := "bureau must determine whether that is the" },
        { kind := .effect, who := "commercial interest presumption", what := "news media request presumed not primarily commercial", cond := ["news media requester satisfied paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s2.48», "a", some 0⟩], quote := "Bureaus ordinarily will presume that, when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/3", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "provide explanatory information regarding commercial interest considerations", quote := "You are encouraged to provide explanatory information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "bureau", what := "find disclosure primarily in commercial interest", cond := ["public interest is greater than commercial interest"], quote := "bureau will not find that disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "explain how public interest outweighs commercial interest", cond := ["requester has commercial interest furthered"], refs := [⟨UsLaw.Cfr.T43.«s2.48», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/5/iii", some 18⟩], quote := "explain how the public interest in disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5/i", some 16⟩, rules := [{ kind := .other, who := "bureau", what := "identity vocation and intended use are consideration factors", quote := "Your identity, vocation, and intended use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5/ii", some 17⟩, rules := [{ kind := .effect, who := "public interest presumption", what := "news media organization seeking records presumed public interest", exc := ["data brokers compiling for direct economic return"], quote := "ordinarily presume that the public interest outweighs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5/iii", some 18⟩, rules := [{ kind := .effect, who := "commercial interest presumption", what := "business association or attorney presumed commercial interest", exc := ["requester demonstrates otherwise"], quote := "presume that your commercial interest outweighs the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester under this section", exc := ["anticipated fee under $50", "fee waiver granted", "request lacks fee statement", "agreed to pay"], refs := [⟨UsLaw.Cfr.T43.«s2.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.37», "g", some 13⟩], quote := "bureau will notify you under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify requester of estimated costs", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Promptly notify you of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "ask requester for written assurance within 20 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Ask you to provide written assurance within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/3", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester inability to comply absent written assurance", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Notify you that it will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/4", some 9⟩, rules := [{ kind := .duty, who := "bureau", what := "give requester opportunity to reduce fee by modification", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Give you an opportunity to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "c", some 10⟩, rules := [{ kind := .effect, who := "file closure", what := "bureau presumes requester no longer interested and closes file", cond := ["written response resolving fee not received"], when := "within 20 workdays after request", refs := [⟨UsLaw.Cfr.T43.«s2.49», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.49», "b/4", some 9⟩], quote := "bureau will presume that you are no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d", some 11⟩, rules := [{ kind := .duty, who := "bureau", what := "stop processing request", cond := ["actual cost will exceed agreed amount"], quote := "Stop processing the request" },
        { kind := .duty, who := "bureau", what := "promptly notify requester and ask written payment assurance", cond := ["actual cost will exceed agreed amount"], quote := "Promptly notify you of the higher amount" },
        { kind := .duty, who := "bureau", what := "notify inability to fully comply absent written assurance", cond := ["actual cost will exceed agreed amount"], quote := "Notify you that it will not be able" },
        { kind := .duty, who := "bureau", what := "give requester opportunity to reduce fee by modification", cond := ["actual cost will exceed agreed amount"], quote := "Give you an opportunity to reduce the fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "e", some 16⟩, rules := [{ kind := .right, who := "requester", what := "bureau FOIA Requester Center can assist modifying request", quote := "FOIA Requester Center can assist you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "reasonably describe records sought", quote := "You must reasonably describe the records" },
        { kind := .definition, who := "reasonable description", what := "sufficient detail enabling personnel to locate records with reasonable effort", quote := "contains sufficient detail to enable bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "include as much detail as possible about requested records", quote := "should include as much detail as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "c", some 6⟩, rules := [{ kind := .power, who := "FOIA Requester Center", what := "assist requester in formulating or reformulating request", quote := "FOIA Requester Center can assist you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester of additional information needed to describe records", cond := ["request does not reasonably describe records sought"], quote := "bureau will inform you what additional" },
        { kind := .duty, who := "bureau", what := "notify requester of written response deadline and appeal rights", cond := ["request does not reasonably describe records sought"], quote := "bureau will also notify you that" },
        { kind := .permission, who := "requester", what := "discuss notification with FOIA contact or FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "you may wish to discuss it" },
        { kind := .duty, who := "bureau", what := "presume requester no longer interested and close request file", exc := ["written response with additional information received within 20 workdays"], when := "within 20 workdays after request", quote := "bureau will presume that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "require advance payment before starting further work", cond := ["estimated fee over $250", "never made fee request or unpaid previous fee"], amt := "$250", refs := [⟨UsLaw.Cfr.T43.«s2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.50», "a/2", some 2⟩], quote := "bureau will require advance payment before starting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "b", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "require requester to demonstrate payment or pay in advance", cond := ["bureau believes previous fee unpaid within 30 days"], refs := [⟨UsLaw.Cfr.T43.«s2.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.50», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.53», "", none⟩], quote := "bureau will require you to either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "c", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "give opportunity to reduce fee by modifying request", when := "notifying advance payment due under paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s2.50», "a", some 0⟩], quote := "give you an opportunity to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "d", some 7⟩, rules := [{ kind := .effect, who := "payment status", what := "payment of funds owed for completed work not advance payment", refs := [⟨UsLaw.Cfr.T43.«s2.50», "a", some 0⟩], quote := "not an advance payment under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "e", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "start further work only after receiving advance payment", cond := ["bureau requires advance payment"], quote := "start further work only after receiving the" },
        { kind := .duty, who := "bureau", what := "notify requester inability to comply absent advance payment", cond := ["bureau requires advance payment"], quote := "notify you that it will not be" },
        { kind := .effect, who := "file closure", what := "bureau presumes lack of interest and closes file", exc := ["requester pays advance payment within 20 workdays"], quote := "bureau will presume that you are no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "ask requester to provide additional fee clarification", cond := ["request lacks sufficient category information or fee unclear"], quote := "bureau may ask you to provide additional" },
        { kind := .duty, who := "bureau", what := "notify requester inability to comply absent clarification requested", cond := ["bureau asks for additional clarification"], quote := "bureau will notify you that it will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "20-workday statutory time limit temporarily suspended", cond := ["bureau asks requester to provide clarification"], quote := "20-workday statutory time limit for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "20-workday statutory time limit resumes", cond := ["written response received within 20 workdays"], refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "statutory time limit for processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bureau", what := "ask again to provide additional clarification", cond := ["insufficient information provided to resolve fee issue"], quote := "bureau may ask you again to provide" },
        { kind := .duty, who := "bureau", what := "notify inability to comply absent additional information in 20 workdays", cond := ["bureau asks again for additional clarification"], quote := "notify you that it will not be able" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "statutory time limit temporarily suspended again and resumes upon response", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "statutory time limit for response will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "c", some 5⟩, rules := [{ kind := .effect, who := "file closure", what := "bureau presumes requester no longer interested and closes file", cond := ["written response not received within 20 workdays"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.52», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "send bill for collection", cond := ["requester required to pay FOIA fee"], quote := "bureau processing the request will send a" }] }],
    worded := [none] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", quote := "bureau may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "assess interest charges at 31 U.S.C. 3717 rate", when := "accruing from billing date until payment received", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "bureau will assess interest charges at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "follow Debt Collection Act of 1982 provisions", quote := "bureau will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "d", some 3⟩, rules := [{ kind := .exemption, who := "state, local, or tribal government", what := "section 2.53 does not apply", quote := "section does not apply if you are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "aggregate requests and charge accordingly", cond := ["requester or group dividing single request to avoid fees"], refs := [⟨UsLaw.Cfr.T43.«s2.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.54», "a/2", some 2⟩], quote := "bureau may aggregate requests and charge accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee avoidance presumption", what := "requests within 30-day period presumed made to avoid fees", quote := "bureau may presume that multiple requests of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "aggregate requests separated by longer period", cond := ["reasonable basis aggregation warranted under circumstances"], quote := "aggregate requests separated by a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "b", some 3⟩, rules := [{ kind := .prohibition, who := "bureau", what := "aggregate multiple requests involving unrelated matters", quote := "bureau will not aggregate multiple requests involving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "c", some 4⟩, rules := [{ kind := .permission, who := "bureau", what := "administratively aggregate requests without charging fees accordingly", cond := ["requester or group dividing request on single/related subjects"], refs := [⟨UsLaw.Cfr.T43.«s2.54», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.54», "c/2", some 6⟩], quote := "bureau may administratively aggregate requests without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "c/1", some 5⟩, rules := [{ kind := .effect, who := "division presumption", what := "multiple requests within 30-day period presumed dividing single request", quote := "presume that multiple requests on a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "c/2", some 6⟩, rules := [{ kind := .permission, who := "bureau", what := "administratively aggregate requests separated by longer period", cond := ["reasonable basis aggregation warranted under circumstances"], quote := "administratively aggregate requests separated by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutory fee schedule", what := "appendix A fee schedule does not apply", cond := ["statute specifically requires setting and collecting fees"], quote := "schedule in appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.55», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester whom to contact to obtain records", cond := ["responsive records subject to statutorily-based fee schedule"], quote := "bureau will inform you whom to contact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "waive or reduce fees at discretion", cond := ["request involves listed categories"], refs := [⟨UsLaw.Cfr.T43.«s2.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/8", some 8⟩], quote := "bureau may waive or reduce fees at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "b", some 9⟩, rules := [{ kind := .prohibition, who := "requester", what := "appeal denial of discretionary fee waiver or reduction", quote := "You cannot appeal the denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal", cond := ["any appeal ground (a)(1) through (a)(8) occurs"], refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.20», "", none⟩], quote := "You may file an appeal when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "b", some 9⟩, rules := [{ kind := .effect, who := "appeal scope", what := "appeal under (a)(8) relates only to expedited processing request", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "appeal under paragraph (a)(8) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "communicate informally before filing an appeal", quote := "you may wish to communicate with the" },
        { kind := .duty, who := "requester", what := "ensure appeals received by FOIA Appeals Officer within limits", refs := [⟨UsLaw.Cfr.T43.«s2.58», "", none⟩], quote := "appeals must be received by the FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "receive appeal within 90 workdays of final response", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/5", some 5⟩], quote := "must be received by the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "receive appeal within 90 workdays from denial letter", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/6", some 6⟩], quote := "must be received by the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal after response time limit has passed", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/7", some 7⟩], quote := "may be filed any time after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "d", some 3⟩, rules := [{ kind := .other, who := "appellant", what := "appeal should be filed as soon as possible", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩], quote := "should be filed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "e", some 4⟩, rules := [{ kind := .effect, who := "appeal", what := "deemed received on next workday", cond := ["delivered after 5 p.m. Eastern Time"], quote := "will be deemed received on the next workday" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing to FOIA Appeals Officer", quote := "You must submit the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include copies of all correspondence with bureau", quote := "Copies of all correspondence between you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include explanation why bureau response was in error", quote := "An explanation of why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "c", some 4⟩, rules := [{ kind := .other, who := "appellant", what := "should include contact details in appeal", quote := "The appeal should include your name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "d", some 5⟩, rules := [{ kind := .other, who := "appellant", what := "should demonstrate meeting expedited processing or waiver criteria", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "should also demonstrate fully how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "e", some 6⟩, rules := [{ kind := .other, who := "appellant", what := "communications should be marked FREEDOM OF INFORMATION APPEAL", quote := "should be clearly marked with the words" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "reject appeal missing required correspondence", exc := ["FOIA Appeals Officer finds good cause"], refs := [⟨UsLaw.Cfr.T43.«s2.59», "b/1", some 2⟩], quote := "The Department will reject an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA request", what := "state fee payment terms and/or seek fee waiver", quote := "Your request must explicitly state that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of fees, payment needs, and compliance limits", cond := ["costs exceed $50 and agreed amount, or fee unaddressed"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T43.«s2.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.37», "g", some 13⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.50», "", none⟩], quote := "bureau will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "c", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "presume requester not interested and close request file", exc := ["written response received within 20 workdays"], when := "within 20 workdays after request", refs := [⟨UsLaw.Cfr.T43.«s2.6», "b", some 1⟩], quote := "close the file on the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "d", some 6⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "include justification addressing §§ 2.45 and 2.48 criteria", cond := ["seeking fee waiver"], refs := [⟨UsLaw.Cfr.T43.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "request must include a justification that" },
        { kind := .penalty, who := "bureau", what := "deny fee waiver request", cond := ["requester fails to provide sufficient justification"], quote := "result in a denial of the" },
        { kind := .permission, who := "FOIA requester", what := "indicate amount willing to pay if fee waiver denied", cond := ["seeking fee waiver"], quote := "may also indicate the amount you" },
        { kind := .permission, who := "FOIA requester", what := "inform bureau why request meets discretionary fee waiver criteria", cond := ["seeking fee waiver"], refs := [⟨UsLaw.Cfr.T43.«s2.56», "", none⟩], quote := "may also inform us of why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "e", some 7⟩, rules := [{ kind := .procedure, who := "bureau", what := "begin processing request only after all fee issues resolved", quote := "begin processing your request only after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "f", some 8⟩, rules := [{ kind := .right, who := "requester", what := "receive appropriate refund", cond := ["appeal determines entitlement to fee waiver or lower category"], quote := "you will receive an appropriate refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "a", some 0⟩, rules := [{ kind := .definition, who := "FOIA Appeals Officer", what := "deciding official for FOIA appeals not concerning OIG", exc := ["appealing decision of OIG"], quote := "is the deciding official for FOIA appeals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "deciding official for appeals of OIG decisions", quote := "is the deciding official for FOIA appeals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "consult other appropriate offices when necessary", quote := "will consult other appropriate offices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "d", some 3⟩, rules := [{ kind := .effect, who := "deciding official", what := "normally will not decide appeal during FOIA litigation", quote := "normally will not make a decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.61», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "make appeal decision in writing", quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.61», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "notify requester of decision upholding determination and lawsuit right", quote := "will notify you of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.61», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester and further process request per appeal determination", quote := "The bureau then must further process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "basic time limit for responding is 20 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.59», "", none⟩], quote := "basic time limit for responding to an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.62», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "notify requester of right to seek court review", cond := ["unable to reach decision within time limit"], quote := "will notify you of your statutory right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.63», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "demonstrate meeting expedited criteria and submit sworn statement", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩], quote := "you must demonstrate to the Department's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.63», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "advise whether expedited processing granted within 10 calendar days", quote := "will advise you whether the Department will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.63», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "give appeal priority and process as soon as practicable", cond := ["expedited processing granted"], quote := "will give the appeal priority over other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.64», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative appeal" }] }],
    worded := [none] }

noncomputable def c_s2_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.65», "", none⟩, rules := [{ kind := .effect, who := "records", what := "proactively available records are accessible online and at bureaus", quote := "accessible on the Department's Web site" }] }],
    worded := [none] }

noncomputable def c_s2_66 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a", some 0⟩, rules := [{ kind := .permission, who := "FOIA Requester Centers", what := "assist requesters regarding FOIA procedures and status", quote := "FOIA Requester Centers can assist you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b", some 7⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist with delays, transparency, and dispute resolution", quote := "The FOIA Public Liaison is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "c", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "seek dispute resolution from OGIS", quote := "you may wish to seek dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "d", some 12⟩, rules := [{ kind := .effect, who := "contact information", what := "available at specified website", quote := "Contact information for the FOIA Requester Centers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_67 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "determine records required to be publicly available", quote := "Determine which of its records must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "identify additional records of interest for public disclosure", quote := "Identify additional records of interest to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "post identified records in FOIA libraries", quote := "Post those records in FOIA libraries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "b", some 4⟩, rules := [{ kind := .other, who := "requester", what := "encouraged to review FOIA libraries before requesting", quote := "you are encouraged to review the Department's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_68 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.68», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "preserve FOIA correspondence and requested records until authorized", quote := "Each bureau must preserve all correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.68», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bureau", what := "dispose of or destroy responsive materials while matter pending", quote := "will not be disposed of or destroyed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_69 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "request research data from award recipient", cond := ["research data used in agency actions requested"], quote := "it will request the research data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide research data within reasonable time", quote := "The recipient must provide the research data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "review research data for FOIA release", quote := "The bureau will review the research data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "b", some 4⟩, rules := [{ kind := .permission, who := "bureau", what := "charge reasonable fee equaling incremental cost", cond := ["research data obtained solely for FOIA request"], quote := "the bureau may charge you a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "b/1", some 5⟩, rules := [{ kind := .other, who := "fee", what := "should reflect costs of agency, recipient, and subrecipients", quote := "This fee should reflect costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "b/2", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "fee is in addition to FOIA fees", quote := "This fee is in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "search, review, and forward responsive records with recommendations", quote := "who is responsible for searching for and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "d", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "review recommendations and decide whether to release data", quote := "the bureau, not the recipient, is responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "indicate requester fee category", refs := [⟨UsLaw.Cfr.T43.«s2.38», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩], quote := "request should indicate your fee category" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.7», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "determine fee category considering underlying requester's identity and use", cond := ["request submitted on behalf of another"], quote := "bureau will determine the fee category" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.7», "c", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "ask requester for additional information", cond := ["fee category is unclear"], refs := [⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "bureau may ask you for additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.70», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "major component of Department administering own FOIA program", quote := "Bureau means any major component of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.70», "1", some 0⟩, rules := [{ kind := .definition, who := "Published", what := "research findings published in peer-reviewed scientific journal", scope := "/us/cfr/t43/s2.69", quote := "Research findings are published in a peer-reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.70», "2", some 1⟩, rules := [{ kind := .definition, who := "Published", what := "cited officially in support of agency action", scope := "/us/cfr/t43/s2.69", quote := "A Federal agency publicly and officially cites" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "choose form or format of disclosure for requested records", quote := "may choose the form or format" },
        { kind := .duty, who := "bureau", what := "provide records in requested form or format", cond := ["bureau can readily reproduce record in format"], quote := "bureau must provide the records in" },
        { kind := .duty, who := "bureau", what := "explain why it cannot readily reproduce record in format", exc := ["bureau can readily reproduce record in format"], quote := "must explain why it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.8», "b", some 1⟩, rules := [{ kind := .permission, who := "bureau", what := "charge direct costs converting records to requested format", cond := ["bureau does not normally maintain format"], refs := [⟨UsLaw.Cfr.T43.«s2.44», "", none⟩], quote := "bureau may charge you the direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit proof that subject person consents or is deceased", cond := ["request seeks records about another person"], refs := [⟨UsLaw.Cfr.T43.«s2.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.9», "a/2", some 2⟩], quote := "submitting proof that the person either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "b", some 3⟩, rules := [{ kind := .power, who := "bureau", what := "require additional information to verify consent or death", cond := ["necessary to verify consent or death"], quote := "bureau can require you to supply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.101», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "refer to external ethical conduct and disclosure regulations", quote := "employees of the Department of the Interior" }] }],
    worded := [none] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of the Interior and components", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Bureau", what := "major operating components and specified offices", quote := "Bureau means each major program operating component" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "regular, special Government, and contract education employees", refs := [⟨UsLaw.Usc.T16.«s18g», "", none⟩], quote := "Employee means a regular employee, a special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.102», "b", some 5⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "specific definitions found in relevant subpart or section", quote := "Specific definitions. Additional definitions of terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "comply with governing Federal statutes, orders, and regulations", quote := "To be familiar with and to comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report violations of law or regulation", quote := "To report directly or through appropriate channels" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated Agency Ethics Official", what := "official designated to coordinate Department ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.201», "", none⟩], quote := "Designated Agency Ethics Official refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "b", some 1⟩, rules := [{ kind := .effect, who := "head of each bureau", what := "bureau Ethics Counselor, subject to specified exceptions", quote := "head of each bureau is the “Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Deputy Ethics Counselor", what := "personnel officer or qualified employee with delegated duties", quote := "Deputy Ethics Counselor” for that bureau." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.201», "d", some 3⟩, rules := [{ kind := .permission, who := "bureau head", what := "assign Associate or Assistant Ethics Counselor", quote := "A bureau, regional, or area personnel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "coordinate and manage Department ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.203», "", none⟩], quote := "shall coordinate and manage the department's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "order bureau disciplinary or remedial action", quote := "Order disciplinary or remedial action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "designate Deputy Ethics Counselor", quote := "Designate: (i) The Bureau Personnel Officer" },
        { kind := .duty, who := "Ethics Counselor", what := "designate Associate or Assistant Ethics Counselors", quote := "Headquarters bureau, regional, or area personnel" },
        { kind := .duty, who := "Ethics Counselor", what := "ensure vacancy announcements alert applicants to filing", quote := "Ensure that vacancy announcements for positions which" },
        { kind := .duty, who := "Ethics Counselor", what := "establish and maintain ethics guidelines and procedures", quote := "Establish and maintain internal procedures and" },
        { kind := .power, who := "all supervisors", what := "determine appearance of ethical standards violation", quote := "supervisors may make decisions as to whether" },
        { kind := .duty, who := "supervisor", what := "provide statutory prohibitions information upon outside employment approval", refs := [⟨UsLaw.Cfr.T5.«s3501.105», "b", some 4⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "provide information to the employee about the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.203», "", none⟩, rules := [{ kind := .power, who := "bureau or office head", what := "propose restricted financial reporting for special Government employee", quote := "head of the bureau or office may" },
        { kind := .power, who := "Designated Agency Ethics Official", what := "exclude special Government employee from confidential reporting", refs := [⟨UsLaw.Cfr.T5.«s2634.905», "", none⟩], quote := "DAEO may, under the provisions of" },
        { kind := .duty, who := "special Government employee", what := "satisfy confidential financial disclosure before beginning employment", quote := "confidential financial disclosure requirement must be satisfied" }] }],
    worded := [none] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept outside reimbursement for official travel", exc := ["specifically authorized by law"], when := "on official duty", quote := "acceptance of outside reimbursement for travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "charge fee or accept reimbursement for shared benefit", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Department may charge a fee or accept" },
        { kind := .duty, who := "Department", what := "deposit private source payments into Treasury", exc := ["bureau authorized by statute to accept"], refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "payments from private sources must be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "c", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "receive reimbursement for travel at private-sponsored event", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "travel expenses incurred by an employee directed" },
        { kind := .duty, who := "bureau", what := "pay employee official travel reimbursement with gift reduction", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "employee shall be paid by the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.301», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept private travel reimbursement for non-official participation", when := "participation not in official capacity", quote := "employee may accept reimbursement of travel and" },
        { kind := .duty, who := "employee", what := "adjust travel voucher for official duty per diem", when := "non-official participation occurs during official travel", quote := "travel voucher submitted for Government reimbursement of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a", some 0⟩, rules := [{ kind := .permission, who := "the Department", what := "accept payment for travel from non-Federal source", cond := ["proper consideration given to conditions", "written authorization issued in advance"], refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s1353», "a", some 0⟩], quote := "the Department may accept payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if travel relates to official duties", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩], quote := "travel relates to the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if expenses attend meeting or function", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩], quote := "expenses are with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if non-Federal source not disqualified", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s20.302», "a/2", some 6⟩], quote := "source is not disqualified because of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "the Department", what := "condition met if travel not required for functions", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/1", some 1⟩], quote := "travel event is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "the Department", what := "not approve payment acceptance", cond := ["reasonable person questions integrity of work"], refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/2/iii", some 18⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "shall not be approved when an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "the Department", what := "not approve payment acceptance", cond := ["reasonable person questions integrity of program operations"], refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/2/iii", some 18⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "shall not be approved when an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "an Authorized Approving Official", what := "be guided by all relevant considerations", refs := [⟨UsLaw.Cfr.T43.«s20.302», "a/2/i", some 7⟩], quote := "shall be guided by all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Authorized Approving Official", what := "official delegated authority to approve employee's usual travel", quote := "An “Authorized Approving Official” means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv/A", some 20⟩, rules := [{ kind := .duty, who := "each employee", what := "have approved Travel Authorization Form DI-1020", when := "before beginning travel", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "must have an approved Travel Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv/B", some 21⟩, rules := [{ kind := .duty, who := "employee and Authorized Approving Official", what := "complete and sign Form DI-2000 and file", when := "before beginning travel", refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩], quote := "must also be completed and signed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "a/2/iv/C", some 22⟩, rules := [{ kind := .duty, who := "employee", what := "transmit negotiable instruments received immediately to accounting office", quote := "Any negotiable instruments received by an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "b", some 23⟩, rules := [{ kind := .permission, who := "an employee", what := "accept contributions, awards, and meeting travel expenses", cond := ["paid by 501(c)(3) entity", "no real or apparent conflict"], when := "on official duty", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "may be accepted by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "c", some 24⟩, rules := [{ kind := .permission, who := "employees", what := "accept reimbursement by Department for detail expenses", cond := ["on detail under Intergovernmental Personnel Act"], refs := [⟨UsLaw.Usc.T5.«s3375», "", none⟩], quote := "Employees may accept reimbursement by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "d", some 25⟩, rules := [{ kind := .duty, who := "United States", what := "receive reimbursement for assigned employee pay and allowances", when := "assigned to foreign government", refs := [⟨UsLaw.Usc.T22.«s1451», "", none⟩], quote := "reimbursement for the employee's pay and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.302», "e", some 26⟩, rules := [{ kind := .effect, who := "an employee", what := "deemed employee of Department preserving benefits", when := "detailed to international organization", refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩, ⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "the employee is deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employees of the Bureau of Land Management", what := "voluntarily acquire direct or indirect interest in lands", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "are prohibited from voluntarily acquiring a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Federal lands", what := "public lands or resources administered by the Department", refs := [⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩], quote := "Federal lands. means public lands or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Direct interest in Federal lands", what := "employee ownership, earnings participation, or occupancy rights", quote := "Direct interest in Federal lands means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Indirect interest in Federal lands", what := "interest ownership by another where employee reaps benefits", quote := "Indirect interest in Federal lands means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Director and members of Geological Survey", what := "have personal or private interests in surveyed lands", refs := [⟨UsLaw.Usc.T43.«s31», "a", some 0⟩], quote := "are prohibited from having any personal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/2/i", some 13⟩, rules := [{ kind := .definition, who := "Personal or private interest", what := "ownership in or employment with enterprise using lands", quote := "Personal or private interest means ownership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "b/2/ii", some 14⟩, rules := [{ kind := .definition, who := "Region under survey", what := "Federal lands administered or controlled by the Department", quote := "Region under survey means Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/1/i", some 17⟩, rules := [{ kind := .exemption, who := "intermittent employee, seasonal employee, or SGE", what := "retain existing interest in Federal lands", exc := ["U.S. mineral surveyor", "acquires additional interest"], amt := "180 working days", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "shall not be precluded from retaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "U.S. mineral surveyor", what := "person appointed under 30 U.S.C. 39", refs := [⟨UsLaw.Usc.T30.«s39», "", none⟩, ⟨UsLaw.Usc.T43.«s11», "", none⟩], quote := "A U.S. mineral surveyor is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/2", some 19⟩, rules := [{ kind := .permission, who := "Bureau of Land Management employee", what := "acquire wild horses or burros via cooperative agreement", quote := "may acquire wild free-roaming horses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3", some 20⟩, rules := [{ kind := .permission, who := "Bureau of Land Management employee", what := "retain direct or indirect interest in Federal lands", cond := ["little relationship to duties", "acquired by gift or prior"], quote := "may retain a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/3/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "land grants under 43 U.S.C. chapter 33", what := "43 U.S.C. 11 does not apply", refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩, ⟨UsLaw.Usc.T43.«s1621», "d", some 13⟩], quote := "43 U.S.C. 11 does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/5", some 26⟩, rules := [{ kind := .permission, who := "employee, spouse, or dependent child", what := "recreational or noncommercial use of Federal lands", quote := "is not prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "c/6", some 27⟩, rules := [{ kind := .exemption, who := "members of advisory boards or councils", what := "retain grazing licenses or permits", exc := ["participates in advice concerning interested license"], refs := [⟨UsLaw.Usc.T43.«s11», "", none⟩, ⟨UsLaw.Usc.T43.«s1739», "", none⟩, ⟨UsLaw.Usc.T43.«s315b», "", none⟩], quote := "Nothing in 43 U.S.C. 11" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.401», "d", some 28⟩, rules := [{ kind := .procedure, who := "an employee", what := "submit statement of facts to ethics counselor", when := "in doubt regarding interest legality", quote := "a statement of the facts should" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct financial interest", what := "ownership of lands, stocks, holdings, or employment", quote := "Direct financial interest in underground or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indirect financial interest", what := "same relationships as direct where employee reaps benefits", quote := "Indirect financial interest in underground or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Coal mining operation", what := "business of coal developing, producing, preparing, reclaiming", quote := "Coal mining operation means the business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Performing any function or duty under the SMCRA", what := "decisions or actions affecting programs under the Act", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "Performing any function or duty under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Director or employee of OSMRE or SMCRA", what := "have financial interest in coal mining operations", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "shall have a direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "anyone knowingly violating SMCRA prohibitions", what := "fine or imprisonment or both", amt := "$2,500, 1 year", refs := [⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩], quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.402», "c", some 8⟩, rules := [{ kind := .other, who := "employees", what := "encouraged to review 30 CFR part 706", quote := "Employees are encouraged to review regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of USGS, BLM, MMS, or OSMRE", what := "sign certificate of disclaimer", when := "entrance or transfer to position", refs := [⟨UsLaw.Cfr.T43.«s20.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s20.403», "a/2", some 2⟩], quote := "shall sign a certificate of disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "b", some 3⟩, rules := [{ kind := .duty, who := "an employee", what := "submit statement of facts to ethics counselor", cond := ["unable to sign certificate"], refs := [⟨UsLaw.Cfr.T43.«s20.403», "a", some 0⟩], quote := "must submit a statement of facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.403», "c", some 4⟩, rules := [{ kind := .duty, who := "employee's deputy ethics counselor", what := "file and maintain signed certificates of disclaimer", refs := [⟨UsLaw.Cfr.T43.«s20.403», "a", some 0⟩], quote := "Signed certificates of disclaimer shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_501 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.501», "", none⟩, rules := [{ kind := .duty, who := "Employees of the Department", what := "maintain high standards of honesty, integrity, and conduct", quote := "are expected to maintain especially high" }] }],
    worded := [none] }

noncomputable def c_s20_502 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.502», "", none⟩, rules := [{ kind := .penalty, who := "an employee", what := "subject to disciplinary action including removal", cond := ["fails to comply or obey"], refs := [⟨UsLaw.Cfr.T43.«s20.502», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s20.502», "b", some 1⟩], quote := "subject to appropriate disciplinary action, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.502», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.503», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "not engage in conduct exceeding authority or contrary to law", quote := "Employes shall not engage in any" }] }],
    worded := [none] }

noncomputable def c_s20_504 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.504», "", none⟩, rules := [{ kind := .prohibition, who := "Employees and other persons", what := "selling or soliciting for personal gain on Department property", exc := ["authorized operations"], quote := "are prohibited from selling or soliciting" }] }],
    worded := [none] }

noncomputable def c_s20_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.505», "", none⟩, rules := [{ kind := .penalty, who := "an employee", what := "subject to removal", cond := ["habitually uses intoxicants to excess"], refs := [⟨UsLaw.Usc.T5.«s7352», "", none⟩], quote := "may be subject to removal" }] }],
    worded := [none] }

noncomputable def c_s20_506 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "use appropriated money to influence Congress", exc := ["expressly authorized by Congress"], refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "are prohibited from using any part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "not promote or oppose legislation without official sanction", when := "acting in official capacity", quote := "required to refrain from promoting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.506», "c", some 2⟩, rules := [{ kind := .right, who := "employees", what := "right to petition Congress shall not be denied", refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "shall not be interfered with or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_507 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.507», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "not advocate violent overthrow or join advocating organization", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "An employee may not advocate the" }] }],
    worded := [none] }

noncomputable def c_s20_508 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.508», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "charge fees for notarial acts", cond := ["for official employee or during service hours"], quote := "is prohibited from charging fees for" }] }],
    worded := [none] }

noncomputable def c_s20_509 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use official indorsement to avoid postage on private mail", refs := [⟨UsLaw.Usc.T18.«s1719», "", none⟩], quote := "is prohibited from using any official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "not use Government envelopes for personal job applications", quote := "use of Government envelopes to mail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_510 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.510», "", none⟩, rules := [{ kind := .prohibition, who := "an employee", what := "falsify, conceal material fact, or make false statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "An employees shall not, in any" }] }],
    worded := [none] }

noncomputable def c_s20_511 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.511», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "carry or possess firearms on Secretary property", exc := ["designated official duties, wild animal areas, off-duty public"], quote := "are prohibited from carrying or having" }] }],
    worded := [none] }

noncomputable def c_s20_512 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.512», "", none⟩, rules := [{ kind := .prohibition, who := "Employees", what := "strike against the Government of the United States", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "are prohibited from striking against the" }] }],
    worded := [none] }

noncomputable def c_s20_601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.601», "", none⟩, rules := [{ kind := .power, who := "the Department", what := "impose disciplinary action independently of remedial actions", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "Disciplinary action may be imposed independently" }] }],
    worded := [none] }

noncomputable def c_s20_602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "voluntary resolution", what := "voluntary resolution may include divestiture, conversion, or reassignment", quote := "Voluntary resolution may include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "voluntary resolution", what := "includes voluntary divestiture", refs := [⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩], quote := "Voluntary divestiture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "voluntary resolution", what := "includes voluntary conversion to securities not prohibited or violative", refs := [⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩], quote := "Voluntary conversion to securities which are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "voluntary resolution", what := "includes voluntary reassignment to another position", refs := [⟨UsLaw.Cfr.T43.«s20.602», "a/1", some 1⟩], quote := "Voluntary reassignment to another position" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "a/2", some 5⟩, rules := [{ kind := .duty, who := "bureau Ethics Counselor", what := "initiate remedial action within reasonable time", cond := ["Ethics Counselor decides remedial action is required"], quote := "such action shall be initiated within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/1", some 7⟩, rules := [{ kind := .effect, who := "remedial action", what := "may include reassignment or disqualification of employee", quote := "Reassignment or disqualification of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/2/i", some 9⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "make written advance determination waiving prohibitions for employees", exc := ["employee is Secretary or in Office of PMB"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "authorized to make a written advance" },
        { kind := .duty, who := "Secretary or Deputy Secretary", what := "issue individual waivers for employees in Office of PMB", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "shall issue individual waivers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "certify in writing need outweighs conflict for advisory committee SGE", quote := "authorized to certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/2/iii", some 11⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant waiver from regulatory restrictions", refs := [⟨UsLaw.Cfr.T5.«s3501.103», "b", some 3⟩], quote := "may grant a waiver under 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "b/3", some 12⟩, rules := [{ kind := .duty, who := "appropriate official", what := "order divestiture of prohibited interest", cond := ["determined there is no other satisfactory remedy"], quote := "Divestiture of the interest shall be" },
        { kind := .duty, who := "employee", what := "provide evidence of divestiture as broker's sale receipt or document", quote := "Evidence of divestiture must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "c/1", some 14⟩, rules := [{ kind := .power, who := "bureau Ethics Counselor", what := "order remedial actions within his or her bureau", quote := "authorized to order remedial actions within" },
        { kind := .prohibition, who := "bureau Ethics Counselor", what := "redelegate authority to order remedial action", quote := "authority to order remedial action may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "c/2", some 15⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary for Policy", what := "order remedial actions for employees within Office of Secretary", exc := ["situations involving the Deputy Secretary"], quote := "authorized to order remedial actions for" },
        { kind := .duty, who := "Secretary", what := "order remedial actions in situations involving Deputy Secretary", quote := "Secretary shall order remedial actions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.602», "d", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "is in violation of part and subject to discipline", cond := ["employee fails to comply with remedial action order"], quote := "considered to be in violation of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s20_603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s20.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal order for remedial action under section 20.602", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "right to appeal an order for" },
        { kind := .procedure, who := "employee", what := "exercise right within 30 days before disciplinary action", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "have 30 days from the date" },
        { kind := .prohibition, who := "anyone", what := "use procedures in 370 DM 771 for remedial orders", refs := [⟨UsLaw.Cfr.T43.«s20.602», "", none⟩], quote := "370 DM 771 may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "include basis for appeal in written appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩], quote := "The basis for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include supporting facts in written appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩], quote := "Fact(s) supporting the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include contact telephone number in written appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "a", some 0⟩], quote := "telephone number where appellant can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "b/1", some 5⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Ethics Counselor remedial order to Deputy Secretary", quote := "may be appealed to the Deputy" },
        { kind := .effect, who := "Deputy Secretary", what := "decision on Ethics Counselor remedial order appeal is final", quote := "whose decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "b/2", some 6⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Deputy Secretary remedial order to Secretary", quote := "may be appealed to the Secretary" },
        { kind := .effect, who := "Secretary", what := "decision on Deputy Secretary remedial order appeal is final", quote := "whose decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/A", some 10⟩, rules := [{ kind := .establishment, who := "Review Board member", what := "program Assistant Secretary selected by DAEO", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩], quote := "program Assistant Secretary selected by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/B", some 11⟩, rules := [{ kind := .establishment, who := "Review Board member", what := "Associate Solicitor or Deputy Associate Solicitor Division of General Law", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩], quote := "Associate Solicitor or the Deputy Associate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/C", some 12⟩, rules := [{ kind := .establishment, who := "Review Board member", what := "Director or Deputy Director of Departmental Office of Personnel", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i", some 9⟩], quote := "Director or Deputy Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/1/ii", some 13⟩, rules := [{ kind := .power, who := "Assistant Secretaries", what := "delegate Review Board authority to uninvolved Deputy Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/1/i/A", some 10⟩], quote := "delegate authority to serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Deputy Agency Ethics Official or assistant", what := "serve as secretary to Review Board", exc := ["previously participated in the case"], quote := "shall serve as secretary to the" },
        { kind := .duty, who := "Review Board", what := "designate uninvolved employee as secretary", cond := ["official or assistant previously participated"], quote := "Review Board shall designate an employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Review Board members", what := "obtain full statement and documentation from ethics counselor", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "Obtain from the appropriate ethics counselor" },
        { kind := .duty, who := "Review Board members", what := "obtain facts and documents from employee", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "Obtain from the employee all facts" },
        { kind := .duty, who := "secretary to Review Board", what := "prepare summary of facts pertinent to appeal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "prepare a summary of the facts" },
        { kind := .power, who := "Review Board", what := "provide for personal appearance or designate fact finding", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "provide for personal appearance by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/3/A", some 16⟩, rules := [{ kind := .duty, who := "fact finding person", what := "be a person not involved in matter appealed", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "Has not been involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "fact finding person", what := "not occupy position subordinate to official involved in matter", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3", some 15⟩], quote := "Does not occupy a position subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "v/1", some 19⟩, rules := [{ kind := .right, who := "appellant", what := "freedom from restraint, interference, coercion, discrimination, or reprisal", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3/B", some 17⟩], quote := "Freedom from restraint, interference, coercion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "v/2", some 20⟩, rules := [{ kind := .right, who := "appellant", what := "reasonable official time to present appeal if in duty status", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3/B", some 17⟩], quote := "reasonable amount of official time to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "v/3", some 21⟩, rules := [{ kind := .right, who := "appellant", what := "obtain counseling from ethics counselor of Department", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3/B", some 17⟩], quote := "right to obtain counseling from an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s20.603», "v/4", some 22⟩, rules := [{ kind := .right, who := "appellant", what := "be accompanied, represented, and advised by chosen representative", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3/B", some 17⟩], quote := "right to be accompanied, represented, and" },
        { kind := .power, who := "Review Board", what := "disallow representative for conflict, priority needs, or unreasonable costs", refs := [⟨UsLaw.Cfr.T43.«s20.603», "c/3/B", some 17⟩], quote := "disallow the choice of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s2091_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "restate regulations on segregation and opening of public lands", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s2091_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "be authorized under enumerated public land statutes", quote := "Section 2478 of the Revised Statutes" }] }],
    worded := [none] }

noncomputable def c_s2091_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM delegated authority under this subpart", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Segregation", what := "temporary removal of public lands from public land laws", quote := "Segregation means the removal for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Land or public lands", what := "lands owned by US within States and BLM-administered", quote := "Land or public lands means any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Mineral laws", what := "laws applicable to mineral resources administered by BLM", quote := "Mineral laws means those laws applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Public lands records", what := "BLM books, plats, and indices of land status", quote := "Public lands records means the Tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Opening", what := "restoration of public lands to operation of laws", quote := "Opening means the restoration of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Opening order", what := "published order describing lands restored to public land laws", quote := "Opening order means an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Public land laws", what := "laws on public land administration, excluding mineral laws", quote := "Public land laws means that body" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Revocation", what := "cancellation of Public Land Order without restoring lands", quote := "Revocation means the cancellation of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or confirmed subordinate delegate", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2091_07 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.07», "a", some 0⟩, rules := [{ kind := .effect, who := "segregated lands", what := "be unavailable for public land laws except as specified", quote := "Generally, segregated lands are not available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.07», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "issue opening orders when date unspecified or early opening", quote := "Opening orders may be issued at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record containing findings", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether claims or statements violate § 35.3", refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty or assessment considering mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T43.«s35.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and rights statement within 90 days", when := "within 90 days after brief deadline", quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final Department decision 30 days after issuance", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "file motion for reconsideration within 20 days of receipt", exc := ["prohibited under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s35.38», "d", some 3⟩], quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state alleged erroneous decisions accompanied by supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to reconsideration motion only upon request of ALJ", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Department decision 30 days after reconsideration denial", exc := ["timely appealed to Secretary under § 35.39"], when := "30 days after motion denied", refs := [⟨UsLaw.Cfr.T43.«s35.39», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final Department decision 30 days after issuance", exc := ["timely appealed to Secretary under § 35.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T43.«s35.39», "", none⟩], quote := "decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to Secretary by filing notice with Director", cond := ["defendant filed timely answer"], quote := "Any defendant who as filed a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after decision", when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T43.«s35.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after motion resolution", when := "within 30 days after resolution", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "extend initial 30-day appeal period for 30 days", when := "requested within initial 30 days", amt := "30 days", quote := "Director may extend the initial 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Director upon timely appeal and deadline expiry", refs := [⟨UsLaw.Cfr.T43.«s35.38», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "e", some 7⟩, rules := [{ kind := .right, who := "Government representative", what := "file opposition brief within 30 days of receiving notice", when := "within 30 days of receipt", quote := "representative for the Government may file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "f", some 8⟩, rules := [{ kind := .right, who := "appellant", what := "appearance personally before Director is denied", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "g", some 9⟩, rules := [{ kind := .right, who := "appellant", what := "appeal of interlocutory ruling by ALJ is denied", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "h", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "exclude objections not raised before ALJ absent extraordinary circumstances", quote := "Director shall not consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "remand matter to ALJ to consider material omitted evidence", quote := "Director shall remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "j", some 12⟩, rules := [{ kind := .power, who := "Director", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "Director may affirm, reduce, reverse," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "promptly serve Department decision and judicial review rights statement", quote := "Director shall promptly serve each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and unreviewable absent timely petition under 31 USC 3805", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T43.«s35.33», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investigating official", what := "state authority and identify sought documents in subpoena", quote := "The subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", quote := "may designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification regarding document production, unavailability, or privilege", quote := "shall be required to tender to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit findings and conclusions report to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "shall submit a report containing the findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer to DOJ or postpone report to avoid interference", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "responsibility to report criminal violations to AG unmodified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.40», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "stay administrative process upon written finding from DOJ", quote := "Secretary shall stay the process immediately" }] }],
    worded := [none] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "automatically stayed pending motion for reconsideration or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.41», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "administrative stay is unavailable after final Secretary decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.42», "", none⟩, rules := [{ kind := .other, who := "District Court", what := "judicial review authorized under 31 USC 3805", quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.43», "", none⟩, rules := [{ kind := .other, who := "United States", what := "actions for collection authorized under 31 USC 3806, 3808(b)", quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s35_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty or settlement via administrative offset", exc := ["offset against federal tax refund"], refs := [⟨UsLaw.Cfr.T43.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.43», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s35_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts into Treasury as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s35_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision issuance", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise or settle case after initial decision issuance", exc := ["judicial review or collection action pending"], refs := [⟨UsLaw.Cfr.T43.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.43», "", none⟩], quote := "Secretary has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T43.«s35.42», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to appropriate authorities", quote := "investigating official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.47», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "serve notice of hearing within 6 years of misconduct", when := "within 6 years of claim", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "served in the manner specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 35.10(b)", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T43.«s35.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by mutual agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to AG of intention to issue complaint", cond := ["adequate evidence person is liable under § 35.3"], refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.4», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "shall transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include specified reasons, evidence, descriptions, and estimates in notice", refs := [⟨UsLaw.Cfr.T43.«s35.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint if DOJ approves in writing", refs := [⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "The reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue claim complaint if demanded amount does not exceed $150,000", amt := "max $150000", refs := [⟨UsLaw.Cfr.T43.«s35.6», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s35.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "demanded or requested in violation of § 35.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", scope := "/us/cfr/t43/s35.6", quote := "a related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "c", some 4⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or nonsimultaneous claims in single complaint", quote := "authority to join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant after DOJ approval", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "the reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state liability allegations, maximum penalties, and answer instructions", refs := [⟨UsLaw.Cfr.T43.«s35.10», "", none⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of regulations when serving complaint", quote := "he or she shall serve the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or FRCP 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "establish proof of service by affidavit, return receipt, or acknowledgement", quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer within 30 days", when := "within 30 days of service", quote := "defendant may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "defendant", what := "admit/deny allegations, state defenses, and identify representative in answer", quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer and extension request before 30 days expire", amt := "max 30 additional days", refs := [⟨UsLaw.Cfr.T43.«s35.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.9», "b", some 1⟩], quote := "defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3501_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "state statutory leasing and management authority", quote := "statutory authority for the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "e", some 23⟩, rules := [] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3501_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue mineral use authorizations to qualified individuals", refs := [⟨UsLaw.Cfr.T43.«s3501.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "g", some 11⟩], quote := "BLM issues the mineral use authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Prospecting permits", what := "authorize exploration on lands requiring prospecting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Exploration licenses", what := "authorize data collection exploration without lease rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Preference right leases", what := "issued to permittees demonstrating valuable deposit discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Competitive leases", what := "issued through competitive bidding for known deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Fringe acreage leases", what := "issued noncompetitively for adjacent known deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f", some 5⟩, rules := [{ kind := .effect, who := "Lease modifications", what := "add qualifying adjacent acreage to Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3501.10», "f/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "g", some 11⟩, rules := [{ kind := .effect, who := "Use permits", what := "allow phosphate/sodium lessees surface public land use", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3501_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.16», "", none⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "exclusive right to the mineral", quote := "" },
        { kind := .power, who := "BLM", what := "allow other uses or disposal of lands", exc := ["uses or disposals unreasonably interfere with operation"], quote := "" },
        { kind := .duty, who := "BLM", what := "include suitable stipulations for simultaneous operation", cond := ["BLM issues other permits or leases"], quote := "" },
        { kind := .duty, who := "permittee or lessee", what := "avoid interference with other authorized uses", quote := "" },
        { kind := .duty, who := "BLM", what := "use effective date of original lease", cond := ["date determines priority and lease is renewed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3501_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permit or lease", exc := ["conforms with comprehensive land use plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.17», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM or surface management agency", what := "comply with applicable environmental requirements", when := "before issuing permit or lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.17», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "issue permits and leases consistent with unsuitability designation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3501_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to leasable non-energy and hardrock minerals", scope := "available public domain or acquired lands", quote := "This part applies to minerals other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian lands or minerals", what := "exempt from part unless expressly noted", scope := "Indian lands or minerals", quote := "This part does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3501_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.20», "", none⟩, rules := [{ kind := .effect, who := "use authorization", what := "effective first day of month after BLM signs", exc := ["requested, agreed for first day of month", "specific regulation provides otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3501_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.30», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal BLM decision", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2_27, c_s2_28, c_s2_280, c_s2_281, c_s2_282, c_s2_283, c_s2_284, c_s2_285, c_s2_286, c_s2_287, c_s2_288, c_s2_289, c_s2_29, c_s2_290, c_s2_3, c_s2_30, c_s2_300, c_s2_301, c_s2_302, c_s2_303, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s2_69, c_s2_7, c_s2_70, c_s2_8, c_s2_9, c_s20_101, c_s20_102, c_s20_103, c_s20_201, c_s20_202, c_s20_203, c_s20_301, c_s20_302, c_s20_401, c_s20_402, c_s20_403, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_506, c_s20_507, c_s20_508, c_s20_509, c_s20_510, c_s20_511, c_s20_512, c_s20_601, c_s20_602, c_s20_603, c_s2091_0_1, c_s2091_0_3, c_s2091_0_5, c_s2091_07, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s3501_1, c_s3501_10, c_s3501_16, c_s3501_17, c_s3501_2, c_s3501_20, c_s3501_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2_27, c_s2_28, c_s2_280, c_s2_281, c_s2_282, c_s2_283, c_s2_284, c_s2_285, c_s2_286, c_s2_287, c_s2_288, c_s2_289, c_s2_29, c_s2_290, c_s2_3, c_s2_30, c_s2_300, c_s2_301, c_s2_302, c_s2_303, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s2_69, c_s2_7, c_s2_70, c_s2_8, c_s2_9, c_s20_101, c_s20_102, c_s20_103, c_s20_201, c_s20_202, c_s20_203, c_s20_301, c_s20_302, c_s20_401, c_s20_402, c_s20_403, c_s20_501, c_s20_502, c_s20_503, c_s20_504, c_s20_505, c_s20_506, c_s20_507, c_s20_508, c_s20_509, c_s20_510, c_s20_511, c_s20_512, c_s20_601, c_s20_602, c_s20_603, c_s2091_0_1, c_s2091_0_3, c_s2091_0_5, c_s2091_07, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s3501_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3501_10, c_s3501_16, c_s3501_17, c_s3501_2, c_s3501_20, c_s3501_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N4
