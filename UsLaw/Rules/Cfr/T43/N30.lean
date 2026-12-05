import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T50.S2
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N30
open UsLaw

noncomputable def c_s45_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "include rationale and administrative record index with preliminary condition or prescription", when := "filing with FERC", quote := "must include a rationale for the condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "file relied-upon documents not in proceeding record with FERC", when := "filing preliminary condition or prescription", quote := "File them with FERC at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "provide copies of relied-upon documents to license applicant", exc := ["already in proceeding record"], when := "filing preliminary condition or prescription", quote := "Provide copies to the license applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "provide copies of relied-upon documents to affected Indian tribe", when := "condition developed by BIA and not in record", quote := "provide copies to the affected Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.20», "b", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "serve copy of preliminary condition or prescription on license parties", quote := "serve a copy of its preliminary condition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "license party", what := "request hearing on disputed material facts by filing with OEPC", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩], quote := "To request a hearing on disputed issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "license party", what := "file hearing request within 30 days after DOI files", when := "case under § 45.1(d)(1)", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/1", some 10⟩], quote := "within 30 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "license party", what := "file hearing request within 60 days after DOI files", when := "case under § 45.1(d)(2)", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/2", some 11⟩], quote := "within 60 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing requester", what := "include numbered list of disputed factual issues in single concise sentences", scope := "hearing request", quote := "A numbered list of the factual issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide disputed DOI statements, basis unfounded, and dispute materiality", scope := "hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.20», "a", some 0⟩], quote := "The following information with respect to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/3", some 11⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide specific citations and copies of documents not in record", scope := "hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b/2/iii", some 10⟩], quote := "specific citations to the information relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "b/4", some 12⟩, rules := [{ kind := .duty, who := "hearing requester", what := "state whether consenting to electronic service and means", scope := "hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩], quote := "indicating whether or not you consent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, rules := [{ kind := .duty, who := "hearing requester", what := "list expected witnesses and exhibits in hearing request", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T43.«s45.21», "c/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.21», "c/2", some 17⟩], quote := "list the witnesses and exhibits that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide witness name, address, telephone number, and qualifications", scope := "hearing request", quote := "name, address, telephone number, and qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "hearing requester", what := "provide brief narrative summary of witness expected testimony", scope := "hearing request", quote := "brief narrative summary of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "c/2", some 17⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specify whether each listed exhibit is in proceeding record", scope := "hearing request", quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "hearing requester", what := "exceed two pages per disputed factual issue under paragraph (b)(2)", amt := "2 pages", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/2", some 7⟩], quote := "may not exceed two pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.21», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "hearing requester", what := "exceed one page per witness under paragraph (c)(1)", amt := "1 page", refs := [⟨UsLaw.Cfr.T43.«s45.21», "c/1", some 14⟩], quote := "may not exceed one page" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s45_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "license party", what := "intervene by filing notice and response within 20 days after deadline", amt := "20 days", refs := [⟨UsLaw.Cfr.T43.«s45.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩], quote := "To intervene as a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "intervenor", what := "limit notice and response to issues raised in hearing request", quote := "limited to one or more of the" },
        { kind := .prohibition, who := "intervenor", what := "raise additional factual issues in notice of intervention and response", quote := "may not raise additional issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b", some 5⟩, rules := [{ kind := .duty, who := "intervenor", what := "explain position on disputed material factual issues in response", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩], quote := "explain your position with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b/1", some 6⟩, rules := [{ kind := .permission, who := "intervenor", what := "refer to DOI's explanation or requester's hearing request for support", cond := ["agreeing with DOI or requester"], refs := [⟨UsLaw.Cfr.T43.«s45.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩], quote := "refer to DOI's explanation or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide required detail for additional information or analysis relied upon", refs := [⟨UsLaw.Cfr.T43.«s45.21», "b", some 5⟩], quote := "same level of detail with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "intervenor", what := "indicate consent or non-consent to electronic service and means", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩], quote := "indicate whether or not you consent to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, rules := [{ kind := .duty, who := "intervenor", what := "list expected witnesses and exhibits in notice and response", exc := ["solely for impeachment"], refs := [⟨UsLaw.Cfr.T43.«s45.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c/2", some 13⟩], quote := "list the witnesses and exhibits that you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/1", some 10⟩, rules := [{ kind := .duty, who := "intervenor", what := "provide contact information, qualifications, and testimony summary for witness", refs := [⟨UsLaw.Cfr.T43.«s45.22», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c/1/ii", some 12⟩], quote := "For each witness listed, you must provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "c/2", some 13⟩, rules := [{ kind := .duty, who := "intervenor", what := "specify whether each listed exhibit is in proceeding record", quote := "specify whether it is in the license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "exceed two pages per disputed factual issue under paragraph (b)", amt := "2 pages", refs := [⟨UsLaw.Cfr.T43.«s45.22», "b", some 5⟩], quote := "may not exceed two pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.22», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "exceed one page per witness under paragraph (c)(1)", amt := "1 page", refs := [⟨UsLaw.Cfr.T43.«s45.22», "c/1", some 10⟩], quote := "may not exceed one page" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s45_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient bureau", what := "contact bureaus and Departments to determine filings and hearing requests", when := "receiving copy of hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.23», "a/2", some 2⟩], quote := "contact the other bureaus and Departments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "b", some 3⟩, rules := [{ kind := .duty, who := "involved bureaus or Departments", what := "decide jointly whether to consolidate hearing and which Department conducts", cond := ["multiple bureaus or Departments receive requests"], refs := [⟨UsLaw.Cfr.T43.«s45.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iv", some 13⟩], quote := "bureaus or Departments involved must decide jointly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "bureaus or Departments", what := "consolidate hearing requests regarding conditions from same Department", quote := "All hearing requests with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "bureaus or Departments", what := "consolidate hearing requests regarding prescriptions from same Department", quote := "All hearing requests with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3", some 9⟩, rules := [{ kind := .power, who := "involved bureaus and Departments", what := "consolidate mixed or cross-Department condition and prescription hearing requests", cond := ["common issues or consolidation otherwise appropriate"], refs := [⟨UsLaw.Cfr.T43.«s45.23», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iv", some 13⟩], quote := "All or any portion of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.23», "c/3/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.24», "a", some 0⟩, rules := [{ kind := .power, who := "hearing requester and Department", what := "stay hearing process by agreement up to 120 days", cond := ["accommodated within license proceeding time frame"], when := "prior to referral to ALJ", amt := "120 days", quote := "stay the hearing process under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.24», "b", some 1⟩, rules := [{ kind := .effect, who := "stay of hearing process", what := "does not affect deadline for filing intervention and response", refs := [⟨UsLaw.Cfr.T43.«s45.22», "a/1/ii", some 3⟩], quote := "not affect the deadline for filing a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "a", some 0⟩, rules := [{ kind := .permission, who := "the bureau", what := "file an answer to hearing request with OEPC", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.21», "", none⟩], quote := "the bureau may file with OEPC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the bureau", what := "explain its position on material factual issues", cond := ["the bureau files an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.21», "b/1", some 6⟩], quote := "the answer must explain the bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "the bureau", what := "stipulate to facts alleged by requester", cond := ["the bureau files an answer"], quote := "bureau is willing to stipulate to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "the bureau", what := "state issue is not factual and explain basis", cond := ["the bureau files an answer"], quote := "issue listed by the requester is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "the bureau", what := "state issue is not material and explain basis", cond := ["the bureau files an answer"], quote := "issue listed by the requester is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "the bureau", what := "agree issue is factual, material, and in dispute", cond := ["the bureau files an answer"], quote := "bureau agrees that the issue is factual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the bureau", what := "indicate whether hearing request will be consolidated", cond := ["the bureau files an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.23», "", none⟩], quote := "answer must also indicate whether the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "the bureau", what := "identify other consolidated hearing request", cond := ["the hearing request will be consolidated"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩], quote := "Identify any other hearing request that will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "the bureau", what := "state conducting Department and hearings component contact", cond := ["the hearing request will be consolidated"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩], quote := "State which Department will conduct the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the bureau", what := "provide copy of unrecorded documented information", cond := ["bureau plans to rely on documented information"], quote := "it must provide a copy with its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "b/4", some 11⟩, rules := [{ kind := .duty, who := "the bureau", what := "indicate consent status to electronic service", cond := ["the bureau files an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩], quote := "answer must also indicate whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩, rules := [{ kind := .duty, who := "the bureau", what := "list intended witnesses and exhibits in answer", cond := ["the bureau files an answer"], exc := ["solely for impeachment purposes"], quote := "answer must also list the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "the bureau", what := "provide witness name, address, telephone, and qualifications", cond := ["witness is listed"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "His or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "the bureau", what := "provide narrative summary of expected testimony", cond := ["witness is listed"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "brief narrative summary of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "c/2", some 16⟩, rules := [{ kind := .duty, who := "the bureau", what := "specify whether exhibit is in proceeding record", cond := ["exhibit is listed"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "bureau must specify whether it is in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "the bureau", what := "exceed two pages per disputed factual issue", refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/1", some 2⟩], quote := "may not exceed two pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "the bureau", what := "exceed one page per witness", refs := [⟨UsLaw.Cfr.T43.«s45.25», "c/1", some 13⟩], quote := "may not exceed one page" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e/1", some 21⟩, rules := [{ kind := .effect, who := "the bureau", what := "deemed to agree listed issues are factual, material, disputed", cond := ["bureau elects not to file an answer"], quote := "bureau is deemed to agree that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e/2", some 22⟩, rules := [{ kind := .permission, who := "the bureau", what := "file witness and exhibit list only under § 45.42(b)", cond := ["bureau elects not to file an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩], quote := "bureau may file a list of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.25», "e/3", some 23⟩, rules := [{ kind := .duty, who := "the bureau", what := "file notice containing consolidation and service information", cond := ["bureau elects not to file an answer"], refs := [⟨UsLaw.Cfr.T43.«s45.25», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.25», "b/4", some 11⟩], quote := "bureau must file a notice containing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s45_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OEPC", what := "refer case to Hearings Division", cond := ["hearing is to be conducted by DOI"], when := "within 55 days or 35 days after stay", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.24», "", none⟩], quote := "OEPC will refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OEPC", what := "refer case to other Department's hearings component", cond := ["hearing conducted by another Department"], when := "within 55 days or 35 days after stay", refs := [⟨UsLaw.Cfr.T43.«s45.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.24», "", none⟩], quote := "OEPC will refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/1", some 4⟩, rules := [{ kind := .effect, who := "case referral", what := "includes two copies of condition or prescription", refs := [⟨UsLaw.Cfr.T43.«s45.20», "", none⟩], quote := "Two copies of any preliminary condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/2", some 5⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and one copy of hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.21», "", none⟩], quote := "original and one copy of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/3", some 6⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and copy of intervention and response", refs := [⟨UsLaw.Cfr.T43.«s45.22», "", none⟩], quote := "original and one copy of any notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/4", some 7⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and one copy of any answer", refs := [⟨UsLaw.Cfr.T43.«s45.25», "", none⟩], quote := "original and one copy of any answer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩, rules := [{ kind := .effect, who := "case referral", what := "includes original and copy of referral notice", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c", some 9⟩], quote := "original and one copy of a referral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/1", some 10⟩, rules := [{ kind := .duty, who := "OEPC", what := "provide contact info of Department hearings component", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "name, address, telephone number, and facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OEPC", what := "provide representative contact info for each party", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "name, address, and other contact information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/3", some 12⟩, rules := [{ kind := .duty, who := "OEPC", what := "identify any consolidated hearing request", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "identification of any other hearing request that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, rules := [{ kind := .duty, who := "OEPC", what := "provide effective date of case referral", when := "at time of case referral", refs := [⟨UsLaw.Cfr.T43.«s45.26», "b/5", some 8⟩], quote := "effective date of the case referral to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "d/1", some 15⟩, rules := [{ kind := .duty, who := "OEPC", what := "refer case to hearings component by specified methods", refs := [⟨UsLaw.Cfr.T43.«s45.12», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.12», "b/1/ii", some 8⟩], quote := "OEPC must refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.26», "d/2", some 16⟩, rules := [{ kind := .duty, who := "OEPC", what := "serve referral notice copy on FERC and parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c/2", some 9⟩], quote := "OEPC must serve a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s45_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.27», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "continue to apply to hearing process", cond := ["OEPC refers case to Hearings Division"], quote := "regulations in this subpart will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.27», "b", some 1⟩, rules := [{ kind := .effect, who := "7 CFR 1.601 et seq.", what := "apply from referral point on", cond := ["OEPC refers case to USDA ALJ office"], refs := [⟨UsLaw.Cfr.T7.«s1.601», "", none⟩], quote := "regulations at 7 CFR 1.601 et" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.27», "c", some 2⟩, rules := [{ kind := .effect, who := "50 CFR 221.1 et seq.", what := "apply from referral point on", cond := ["OEPC refers case to Commerce ALJ office"], refs := [⟨UsLaw.Cfr.T50.«s221.1», "", none⟩], quote := "regulations at 50 CFR 221.1 et" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude day of act or event beginning period", refs := [⟨UsLaw.Cfr.T43.«s45.3», "a", some 0⟩], quote := "day of the act or event" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "extend last day falling on weekend/holiday to next business day", refs := [⟨UsLaw.Cfr.T43.«s45.3», "a/2", some 2⟩], quote := "period is extended to the next" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "end period at 5 p.m. where filing is due", refs := [⟨UsLaw.Cfr.T43.«s45.3», "a/2", some 2⟩], quote := "ends at 5 p.m. at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude weekend and holidays for periods under 7 days", cond := ["period is less than 7 days"], refs := [⟨UsLaw.Cfr.T43.«s45.3», "a", some 0⟩], quote := "Saturday, Sunday, or Federal holiday that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant extension for hearings, intervention, answers, or subpart C", refs := [⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.25», "", none⟩], quote := "No extension of time can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension of time for subpart B documents", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩], quote := "may be granted only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "party", what := "file motion stating additional time needed and reasons", refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.35», "", none⟩], quote := "party must file a motion under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file extension motion before applicable period expires", exc := ["extraordinary circumstances justify delay"], refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩], quote := "must file the motion before the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii/A", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant extension only if not unduly prejudicing parties", refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩], quote := "It would not unduly prejudice other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii/B", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant extension only if not delaying decision", refs := [⟨UsLaw.Cfr.T43.«s45.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.3», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.60», "", none⟩], quote := "It would not delay the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "docket the case", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Docket the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "assign an ALJ to preside and decide", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Assign an ALJ to preside over the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "issue docketing notice with docket number and ALJ", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "Issue a docketing notice that informs the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.30», "b", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue notice setting initial prehearing conference details", when := "within 5 days after referral effective date", refs := [⟨UsLaw.Cfr.T43.«s45.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "ALJ must issue a notice setting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "conduct fair, orderly, expeditious, and impartial hearings", quote := "will have all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T43.«s45.47», "", none⟩], quote := "Issue subpoenas under § 45.47" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "c", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "shorten or enlarge time periods", exc := ["extending § 45.60(a)(2) deadline without ALJ replacement"], refs := [⟨UsLaw.Cfr.T43.«s45.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.33», "", none⟩], quote := "Shorten or enlarge time periods set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "rule on motions", quote := "Rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "e", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery under this subpart", quote := "Authorize discovery as provided for in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "f", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "hold hearings and conferences", quote := "Hold hearings and conferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "g", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "regulate the course of hearings", quote := "Regulate the course of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "h", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "call and question witnesses", quote := "Call and question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "i", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "exclude persons from hearing or conference for cause", quote := "Exclude any person from a hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "j", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "summarily dispose of request or non-disputed issue", quote := "Summarily dispose of any hearing request or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "k", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue decision on disputed material fact issues", refs := [⟨UsLaw.Cfr.T43.«s45.60», "b", some 3⟩], quote := "Issue a decision consistent with § 45.60(b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.31», "l", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "take any other action authorized by law", quote := "Take any other action authorized by law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.32», "a", some 0⟩, rules := [{ kind := .duty, who := "the Hearings Division", what := "designate successor ALJ", cond := ["ALJ becomes unavailable or unable to perform"], refs := [⟨UsLaw.Cfr.T43.«s45.31», "", none⟩], quote := "Hearings Division will designate a successor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.32», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with hearing commenced by prior ALJ", quote := "successor ALJ may do so" },
        { kind := .power, who := "successor ALJ", what := "recall material, disputed witness upon party request", cond := ["witness is available without undue burden"], refs := [⟨UsLaw.Cfr.T43.«s45.32», "b", some 1⟩], quote := "successor ALJ may recall any witness whose" },
        { kind := .power, who := "successor ALJ", what := "recall any other witness within discretion", refs := [⟨UsLaw.Cfr.T43.«s45.32», "b", some 1⟩], quote := "successor ALJ may, within his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "a", some 0⟩, rules := [{ kind := .permission, who := "the ALJ", what := "withdraw from case when deemed disqualified", quote := "ALJ may withdraw from a case at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "move to disqualify ALJ for bias or cause", when := "before issuance of ALJ's decision", quote := "any party may move that the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the moving party", what := "file disqualification motion promptly after discovering cause", refs := [⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩], quote := "party must file the motion promptly after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the moving party", what := "file supporting detailed affidavit or declaration with motion", refs := [⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩], quote := "party must file with the motion an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "c", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "rule on disqualification motion stating grounds", refs := [⟨UsLaw.Cfr.T43.«s45.33», "b", some 1⟩], quote := "ALJ must rule upon the motion, stating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "disqualify self and withdraw from case", cond := ["motion is timely and meritorious"], refs := [⟨UsLaw.Cfr.T43.«s45.33», "c", some 4⟩], quote := "he or she must disqualify himself or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.33», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "continue with hearing process and issue decision", exc := ["ALJ disqualifies self and withdraws"], refs := [⟨UsLaw.Cfr.T43.«s45.33», "c", some 4⟩], quote := "ALJ must continue with the hearing process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communications with ALJ", refs := [⟨UsLaw.Usc.T5.«s554», "d", some 14⟩], quote := "Ex parte communications with the ALJ or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte inquiries", what := "permitted regarding case status or procedural requirements", exc := ["inquiry involves area of controversy"], refs := [⟨UsLaw.Cfr.T43.«s45.34», "a", some 0⟩], quote := "does not prohibit ex parte inquiries concerning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "present motion for order or ruling to ALJ", when := "after Hearings Division issues docketing notice", refs := [⟨UsLaw.Cfr.T43.«s45.30», "", none⟩], quote := "Any party may apply for an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "state motion orally on record at hearing", exc := ["ALJ directs motion be reduced to writing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "motion made at a hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "submit non-hearing motion in writing", exc := ["motion made at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "comply with subpart form, content, and service rules", exc := ["motion made at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "Comply with the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "moving party", what := "exceed 15 pages for written motion", exc := ["motion made at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "Not exceed 15 pages, including all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "moving party", what := "state motion purpose and relief sought", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "Its purpose and the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "moving party", what := "state facts constituting grounds for relief", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "facts constituting the grounds for the relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "moving party", what := "state statutory or regulatory authority in motion", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "Any applicable statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "b/2", some 11⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany motion with proposed order", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "proposed order must accompany the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "c", some 12⟩, rules := [{ kind := .permission, who := "any other party", what := "file response to written motion within 10 days", exc := ["otherwise required by part"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "other party may file a response to" },
        { kind := .prohibition, who := "responding party", what := "exceed 15 pages for motion response", refs := [⟨UsLaw.Cfr.T43.«s45.35», "c", some 12⟩], quote := "response may not exceed 15 pages" },
        { kind := .permission, who := "any other party", what := "present response orally on record at hearing", when := "party presents motion at hearing", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a/1", some 1⟩], quote := "any other party may present a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any party", what := "file reply to response", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "c", some 12⟩], quote := "no reply to a response may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "e", some 14⟩, rules := [{ kind := .effect, who := "filing of motion", what := "does not stay hearing process", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "filing of a motion does not stay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.35», "f", some 15⟩, rules := [{ kind := .duty, who := "the ALJ", what := "rule on motion as soon as practicable", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "ALJ will rule on the motion as" },
        { kind := .power, who := "the ALJ", what := "summarily deny dilatory, repetitive, or frivolous motions", refs := [⟨UsLaw.Cfr.T43.«s45.35», "a", some 0⟩], quote := "summarily deny any dilatory, repetitive, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.4», "a", some 0⟩, rules := [{ kind := .effect, who := "deadlines in other sections or ALJ", what := "control over deadlines in trial-type hearing table", cond := ["inconsistent with table"], quote := "other sections or by the ALJ control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.4», "b", some 1⟩, rules := [{ kind := .effect, who := "deadlines in other sections", what := "control over deadlines in alternatives process table", cond := ["inconsistent with table"], quote := "set by those other sections control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct initial prehearing conference with parties", when := "on or about 20th day after referral", refs := [⟨UsLaw.Cfr.T43.«s45.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "ALJ will conduct an initial prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "identify, narrow, clarify, and exclude issues", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "identify, narrow, and clarify the disputed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider discovery motions and set completion deadline", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.41», "", none⟩], quote := "consider the parties' motions for discovery under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss evidence each party intends to rely on", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss the evidence on which each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/iv", some 5⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "set deadlines for written testimony and exhibits", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.52», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.54», "", none⟩], quote := "set deadlines for submission of written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/1/v", some 6⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "set date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "set the date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/i", some 8⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss limiting and grouping witnesses", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss limiting and grouping witnesses to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/ii", some 9⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss factual and documentary stipulations", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss stipulations of fact and of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/iii", some 10⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider requests for official notice", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "consider requests that the ALJ take official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/iv", some 11⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "discuss electronic submission of testimony and documents", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "discuss the submission of written testimony, briefs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "a/2/v", some 12⟩, rules := [{ kind := .purpose, who := "initial prehearing conference", what := "consider other matters aiding disposition of case", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "consider any other matters that may aid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "direct parties to attend other prehearing conferences", cond := ["consistent with 90-day hearing process completion"], quote := "ALJ may in his or her discretion" },
        { kind := .right, who := "any party", what := "request prehearing conference by motion", refs := [⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "Any party may by motion request a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "c", some 14⟩, rules := [{ kind := .duty, who := "the ALJ", what := "give reasonable notice of conference time/place", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "ALJ must give the parties reasonable notice" },
        { kind := .procedure, who := "prehearing conference", what := "held by telephone unless ALJ orders otherwise", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "conference will ordinarily be held by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/1", some 16⟩, rules := [{ kind := .duty, who := "party representative", what := "be fully prepared and authorized to commit party", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "Each party's representative must be fully" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/2", some 17⟩, rules := [{ kind := .duty, who := "parties' representatives", what := "make good faith effort to meet and agree", when := "before initial prehearing conference date", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩], quote := "representatives must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "e", some 20⟩, rules := [{ kind := .effect, who := "absent party", what := "waives objections to conference agreements and orders", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.40», "c", some 14⟩], quote := "waives all objections to any agreements reached" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "f", some 21⟩, rules := [{ kind := .power, who := "the ALJ", what := "dispose of procedural matters during conference", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "ALJ may dispose of any procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.40», "g", some 22⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue order reciting agreements and rulings", when := "within 2 days after conference conclusion", refs := [⟨UsLaw.Cfr.T43.«s45.40», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.40», "b", some 13⟩], quote := "ALJ must issue an order that recites" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s45_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a", some 0⟩, rules := [{ kind := .right, who := "a party", what := "obtain discovery", cond := ["agreed by parties or permitted by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.41», "a/3", some 3⟩], quote := "party may obtain discovery of information to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "discovery", what := "available through written interrogatories", refs := [⟨UsLaw.Cfr.T43.«s45.43», "", none⟩], quote := "Written interrogatories as provided in § 45.43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "discovery", what := "available through depositions of witnesses", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/4", some 43⟩], quote := "Depositions of witnesses as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "discovery", what := "available through requests for production or entry", quote := "Requests for production of designated documents or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery meeting specified criteria", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.40», "g", some 22⟩], quote := "ALJ may authorize discovery only if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, rules := [{ kind := .effect, who := "discovery request", what := "must not unreasonably delay hearing process", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "discovery will not unreasonably delay the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "discovery information", what := "must be admissible or lead to admissible evidence", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Will be admissible at the hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "discovery information", what := "must not be in record or otherwise obtainable", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Is not already in the license proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "discovery information", what := "must not be cumulative or repetitious", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Is not cumulative or repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "discovery information", what := "must not be privileged or protected", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Is not privileged or protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, rules := [{ kind := .effect, who := "discovery request", what := "must not be unduly burdensome in scope", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "scope of the discovery is not unduly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, rules := [{ kind := .effect, who := "discovery request", what := "must use least burdensome available method", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "method to be used is the least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, rules := [{ kind := .effect, who := "discovery request", what := "must adequately safeguard trade secrets or proprietary info", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "trade secrets or proprietary information can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩, rules := [{ kind := .effect, who := "discovery request", what := "must meet standards in paragraphs (f) through (h)", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/4", some 43⟩], quote := "standards for discovery under paragraphs (f) through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "discovery", what := "initiated pursuant to agreement of parties", refs := [⟨UsLaw.Cfr.T43.«s45.41», "a", some 0⟩], quote := "Pursuant to an agreement of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "discovery", what := "initiated by filing motion meeting criteria", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩], quote := "By filing a motion that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "moving party", what := "describe proposed discovery method, purpose, and scope", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩], quote := "Briefly describes the proposed method(s), purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "moving party", what := "explain compliance with discovery criteria in motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩], quote := "Explains how the discovery meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "moving party", what := "attach copy of proposed discovery request to motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩], quote := "Attaches a copy of any proposed discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "d", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "file discovery motion within 7 days after referral", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "party must file any discovery motion under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "e/1", some 23⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objections within 7 days after motion service", refs := [⟨UsLaw.Cfr.T43.«s45.41», "c/2", some 17⟩], quote := "party must file any objections to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "e/2", some 24⟩, rules := [{ kind := .duty, who := "objecting party", what := "explain why discovery fails criteria in objection", refs := [⟨UsLaw.Cfr.T43.«s45.41», "e/1", some 23⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/5", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.41», "b/6", some 14⟩], quote := "objection must explain how, in the objecting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩, rules := [{ kind := .prohibition, who := "a party", what := "discover hearing preparation materials", exc := ["showing made under f/1"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "f/1", some 26⟩], quote := "party generally may not obtain discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "requesting party", what := "show substantial need for hearing preparation materials", refs := [⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩], quote := "substantial need of the materials in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/1/ii", some 28⟩, rules := [{ kind := .duty, who := "requesting party", what := "show inability to obtain equivalent without hardship", refs := [⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩], quote := "unable without undue hardship to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "f/2", some 29⟩, rules := [{ kind := .duty, who := "the ALJ", what := "protect attorney mental impressions, conclusions, opinions, theories", cond := ["ordering discovery of hearing preparation materials"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "f", some 25⟩], quote := "ALJ must protect against disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩, rules := [{ kind := .right, who := "a party", what := "discover unprivileged facts or opinions of expert", exc := ["restricted by the ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "g/1", some 31⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩], quote := "party may discover any facts known or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/1", some 31⟩, rules := [{ kind := .effect, who := "expert discovery", what := "permitted if expert is expected hearing witness", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩], quote := "expert is expected to be a witness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩, rules := [{ kind := .effect, who := "expert discovery", what := "permitted if non-witness expert relied upon by witness", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g", some 30⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g/2/i", some 33⟩, ⟨UsLaw.Cfr.T43.«s45.41», "g/2/ii", some 34⟩], quote := "expert is relied on by another expert" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/2/i", some 33⟩, rules := [{ kind := .duty, who := "requesting party", what := "show compelling need for non-witness expert info", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩], quote := "compelling need for the information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "g/2/ii", some 34⟩, rules := [{ kind := .duty, who := "requesting party", what := "show impracticability of obtaining information elsewhere", refs := [⟨UsLaw.Cfr.T43.«s45.41», "g/2", some 32⟩], quote := "cannot practicably obtain the information by other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, rules := [{ kind := .right, who := "a party", what := "depose witness", cond := ["showing made under h/1/i or h/1/ii"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1/i", some 37⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/1/ii", some 38⟩], quote := "party may depose an expert or non-expert" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/1/i", some 37⟩, rules := [{ kind := .effect, who := "deposition showing", what := "witness unable to attend hearing due to incapacity", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩], quote := "unable to attend the hearing because of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/1/ii", some 38⟩, rules := [{ kind := .effect, who := "deposition showing", what := "witness unwilling to attend and subpoena unavailable", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩], quote := "unwilling to attend the hearing voluntarily, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/2", some 39⟩, rules := [{ kind := .exemption, who := "party's employee or contractor", what := "excluded from deposition showing under h/1/ii", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/1/ii", some 38⟩], quote := "does not apply to any person employed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩, rules := [{ kind := .right, who := "a party", what := "depose senior Department employee", cond := ["showing made under h/3/i and h/3/ii"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/3/i", some 41⟩, ⟨UsLaw.Cfr.T43.«s45.41», "h/3/ii", some 42⟩], quote := "party may depose a senior Department employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/3/i", some 41⟩, rules := [{ kind := .effect, who := "senior employee deposition", what := "testimony necessary, significant, unprivileged, and unique", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩], quote := "testimony is necessary in order to provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/3/ii", some 42⟩, rules := [{ kind := .effect, who := "senior employee deposition", what := "deposition would not significantly interfere with duties", refs := [⟨UsLaw.Cfr.T43.«s45.41», "h/3", some 40⟩], quote := "deposition would not significantly interfere with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/4", some 43⟩, rules := [{ kind := .prohibition, who := "any party", what := "conduct deposition exceeding 1 day of 7 hours", exc := ["stipulated by parties or authorized by ALJ"], quote := "deposition is limited to 1 day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.41», "h/4/i", some 44⟩, rules := [{ kind := .duty, who := "all parties", what := "complete all discovery within 25 days", when := "after initial prehearing conference", refs := [⟨UsLaw.Cfr.T43.«s45.40», "", none⟩], quote := "All discovery must be completed within 25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s45_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend discovery response promptly", cond := ["response was incomplete or incorrect when made"], quote := "party must promptly supplement or amend any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend discovery response promptly", cond := ["response is now materially incomplete or incorrect"], quote := "though complete and correct when made, is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "file updated witness and exhibit list", when := "within 10 days after discovery completion date", refs := [⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩], quote := "each party must file an updated version" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "b/2", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "explain why new witness/exhibit was omitted earlier", cond := ["party includes new witness or exhibit"], refs := [⟨UsLaw.Cfr.T43.«s45.42», "b/1", some 4⟩], quote := "provide an explanation of why it was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a party", what := "introduce undisclosed witness testimony or evidence", exc := ["exception under c/2 applies"], refs := [⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.42», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩], quote := "will not be permitted to introduce as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "evidence preclusion", what := "does not apply if failure substantially justified or harmless", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩], quote := "does not apply if the failure to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/3", some 9⟩, rules := [{ kind := .right, who := "a party", what := "object to admission of undisclosed evidence", when := "before or during the hearing", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩], quote := "party may object to the admission of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩, rules := [{ kind := .duty, who := "the ALJ", what := "consider factors in determining evidence exclusion", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iii", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iv", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.42», "c/4/v", some 15⟩], quote := "ALJ will consider the following in determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "prejudice to objecting party", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "The prejudice to the objecting party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/ii", some 12⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "ability of objecting party to cure prejudice", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "ability of the objecting party to cure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iii", some 13⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "extent presentation would disrupt hearing", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "extent to which presentation of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/iv", some 14⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "importance of the evidence", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "The importance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.42», "c/4/v", some 15⟩, rules := [{ kind := .effect, who := "exclusion factor", what := "reason for failure including bad faith or willfulness", refs := [⟨UsLaw.Cfr.T43.«s45.42», "c/4", some 10⟩], quote := "reason for the failure to disclose, including" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "propounding party", what := "file discovery motion under § 45.41(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩], quote := "wishing to propound interrogatories must file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "propounding party", what := "propound more than 25 interrogatories", exc := ["agreed by parties or approved by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.43», "a", some 0⟩], quote := "party may propound no more than 25" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "b/1", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion approving proposed interrogatories in order", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Grant the motion and approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "b/2", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny motion for written interrogatories in order", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩], quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "c", some 6⟩, rules := [{ kind := .duty, who := "responding party", what := "file answers within 15 days after order", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.43», "b", some 3⟩], quote := "must file its answers to any interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "c/1", some 7⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each approved interrogatory separately and fully", refs := [⟨UsLaw.Cfr.T43.«s45.43», "c", some 6⟩], quote := "Each approved interrogatory must be answered separately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "c/2", some 8⟩, rules := [{ kind := .duty, who := "responding party or representative", what := "sign interrogatory answers under oath or affirmation", refs := [⟨UsLaw.Cfr.T43.«s45.43», "c", some 6⟩], quote := "representative must sign the answers to interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩, rules := [{ kind := .effect, who := "interrogatory answer", what := "sufficient when access to records criteria met", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.43», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.43», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.43», "d/4", some 13⟩], quote := "answer to an interrogatory is sufficient when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/1", some 10⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "info obtainable from records examination, compilation, abstract, summary", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "information may be obtained from an examination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/2", some 11⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "burden of obtaining info substantially same for all", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "burden of obtaining the information from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/3", some 12⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "answering party specifically identifies records and location", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "answering party specifically identifies the individual records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.43», "d/4", some 13⟩, rules := [{ kind := .effect, who := "record sufficiency", what := "answering party provides reasonable opportunity to examine/copy", refs := [⟨UsLaw.Cfr.T43.«s45.43», "d", some 9⟩], quote := "answering party provides the requesting party with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing to take a deposition", what := "file a motion under § 45.41(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩], quote := "party wishing to take a deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state time and place deposition is taken", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state name and address of person before whom taken", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state name and address of witness", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party filing notice of deposition", what := "state any documents or materials witness must produce", refs := [⟨UsLaw.Cfr.T43.«s45.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "b/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order granting motion and approving taking deposition", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.44», "b", some 5⟩], quote := "Grant the motion and approve the taking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "b/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order denying the motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.44», "b", some 5⟩], quote := "Deny the motion." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c", some 8⟩, rules := [{ kind := .duty, who := "party requesting the deposition", what := "make appropriate arrangements for facilities and personnel", cond := ["parties agree or ALJ approves deposition"], quote := "party requesting the deposition must make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/1", some 9⟩, rules := [{ kind := .effect, who := "deposition", what := "be taken at agreed or ordered time and place", refs := [⟨UsLaw.Cfr.T43.«s45.44», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.44», "c", some 8⟩], quote := "deposition will be taken at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/2", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition before any authorized disinterested person", quote := "deposition may be taken before any disinterested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "party objecting to disqualified person", what := "object before deposition begins", refs := [⟨UsLaw.Cfr.T43.«s45.44», "c/3", some 11⟩], quote := "Before the deposition begins; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "party objecting to disqualified person", what := "object when disqualification is known or discoverable", refs := [⟨UsLaw.Cfr.T43.«s45.44», "c/3", some 11⟩], quote := "As soon as the disqualification becomes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "c/4", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition by telephone conference call", cond := ["agreed by parties or approved in order"], refs := [⟨UsLaw.Cfr.T43.«s45.44», "b/1", some 6⟩], quote := "deposition may be taken by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "d", some 15⟩, rules := [{ kind := .duty, who := "deponent and parties", what := "place witness under oath and allow cross-examination", quote := "witness deposed must be placed under oath" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "e", some 16⟩, rules := [{ kind := .right, who := "witness being deposed", what := "have counsel or representative present during deposition", quote := "witness being deposed may have counsel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f", some 17⟩, rules := [{ kind := .duty, who := "party requesting the deposition", what := "stenographically record and transcribe deposition at own expense", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T43.«s45.44», "g", some 21⟩], quote := "deposition must be stenographically recorded and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f/1", some 18⟩, rules := [{ kind := .right, who := "other party", what := "obtain transcript copy at its own expense", quote := "other party may obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f/2", some 19⟩, rules := [{ kind := .right, who := "deponent", what := "have 3 days after receipt to sign transcript", exc := ["waived by the deponent"], when := "within 3 days after receiving transcript", quote := "deponent will have 3 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "f/3", some 20⟩, rules := [{ kind := .duty, who := "person before whom deposition was taken", what := "certify transcript following signed receipt or period expiration", refs := [⟨UsLaw.Cfr.T43.«s45.44», "f/2", some 19⟩], quote := "person before whom the deposition was taken must certify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g", some 21⟩, rules := [{ kind := .permission, who := "party requesting the recording", what := "record testimony on videotape at own expense", quote := "testimony at a deposition may be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/1", some 22⟩, rules := [{ kind := .permission, who := "party", what := "record video in conjunction with telephone conference", refs := [⟨UsLaw.Cfr.T43.«s45.44», "c/4", some 14⟩], quote := "video recording may be in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/2/i", some 24⟩, rules := [{ kind := .duty, who := "person recording the deposition", what := "provide copy of videotape to requesting party", when := "after deposition has been taken", quote := "Provide a copy of the videotape" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "g/2/ii", some 25⟩, rules := [{ kind := .duty, who := "person recording the deposition", what := "attach statement identifying case and certifying authenticity", when := "after deposition has been taken", quote := "Attach to the videotape a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.44», "h", some 26⟩, rules := [{ kind := .permission, who := "party", what := "use deposition at hearing as provided in § 45.53", refs := [⟨UsLaw.Cfr.T43.«s45.53», "", none⟩], quote := "deposition may be used at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing to request production or entry", what := "file a motion under § 45.41(c)", exc := ["agreement of the parties"], refs := [⟨UsLaw.Cfr.T43.«s45.41», "c", some 15⟩], quote := "party wishing to request the production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of designated documents for inspection", cond := ["in possession custody control of another party"], exc := ["documents already in license proceeding record"], refs := [⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩], quote := "production of designated documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request production of designated tangible things", cond := ["in possession custody control of another party"], refs := [⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩], quote := "production of designated tangible things for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request entry on designated land or property", cond := ["in possession custody control of another party"], refs := [⟨UsLaw.Cfr.T43.«s45.45», "a", some 0⟩], quote := "Entry on designated land or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order granting motion and approving requests", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩], quote := "Grant the motion and approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "b/2", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order denying the motion", refs := [⟨UsLaw.Cfr.T43.«s45.41», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩], quote := "Deny the motion." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.45», "c", some 7⟩, rules := [{ kind := .duty, who := "party to whom approved request directed", what := "permit approved inspection and activities", exc := ["agreement of the parties"], when := "within 15 days after order issuance", refs := [⟨UsLaw.Cfr.T43.«s45.45», "b", some 4⟩], quote := "party to whom any approved request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions under paragraph (b) upon motion", cond := ["party fails discovery order or supplementation"], refs := [⟨UsLaw.Cfr.T43.«s45.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.46», "b", some 3⟩], quote := "ALJ may impose sanctions under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/1", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "infer withheld evidence would be adverse to party", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Infer that the information, testimony, document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "order that designated facts are established for hearing", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Order that, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/3/i", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce improperly withheld evidence", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "That the party improperly withheld; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce evidence obtained in discovery", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "That the party obtained from another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "allow secondary evidence of withheld evidence", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Allow another party to use secondary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.46», "b/5", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take other appropriate action to remedy noncompliance", refs := [⟨UsLaw.Cfr.T43.«s45.46», "a", some 0⟩], quote := "Take other appropriate action to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "request by motion that ALJ issue subpoena", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "a/2", some 2⟩], quote := "any party may request by written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request subpoena for senior Department employee", cond := ["testimony necessary and unprivileged", "no significant duty interference"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.47», "a/2/ii", some 4⟩], quote := "party may request a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/1", some 6⟩, rules := [{ kind := .permission, who := "nonparty at least 18 years old", what := "serve subpoena", quote := "subpoena may be served by any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "hand deliver copy to named person", quote := "Service must be made by hand delivering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "person serving the subpoena", what := "prepare certificate of service setting forth details", refs := [⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/B", some 11⟩], quote := "Prepare a certificate of service setting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "person serving the subpoena", what := "swear certificate, attach to subpoena, return to party", quote := "Swear to or affirm the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "c/1", some 14⟩, rules := [{ kind := .duty, who := "party subpoenaing nonparty witness", what := "pay witness US district court fees and mileage", quote := "party who subpoenas a witness who is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "c/2", some 15⟩, rules := [{ kind := .right, who := "nonparty witness attending without subpoena", what := "receive same fees and mileage as if subpoenaed", exc := ["Federal employee called by bureau or Department"], quote := "witness who is not a party and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/1", some 17⟩, rules := [{ kind := .right, who := "person to whom subpoena directed", what := "request by motion that ALJ quash subpoena", quote := "person to whom a subpoena is directed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/2/i", some 19⟩, rules := [{ kind := .procedure, who := "movant to quash subpoena", what := "file motion within 5 days after service", refs := [⟨UsLaw.Cfr.T43.«s45.47», "d/1", some 17⟩], quote := "Within 5 days after service of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "movant to quash subpoena", what := "file motion at or before compliance time", cond := ["compliance time is under 5 days"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "d/1", some 17⟩], quote := "At or before the time specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena", cond := ["unreasonable, undiscoverable, or protected"], refs := [⟨UsLaw.Cfr.T43.«s45.47», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T43.«s45.47», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T43.«s45.47», "d/3/iii", some 24⟩], quote := "ALJ may quash or modify the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.47», "e", some 25⟩, rules := [{ kind := .power, who := "ALJ", what := "apply to US District Court for compelling order", cond := ["good cause shown"], quote := "ALJ may apply to the appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s45_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be held at time and place set", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s45.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.50», "b", some 1⟩], quote := "hearing will be held at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "change date, time, or place of hearing", cond := ["good cause and no undue prejudice"], refs := [⟨UsLaw.Cfr.T43.«s45.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.50», "b/2", some 3⟩], quote := "ALJ may change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.50», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "present testimony and exhibits", refs := [⟨UsLaw.Cfr.T43.«s45.51», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.21», "c", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.22», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.25», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.52», "", none⟩], quote := "To present testimony and exhibits, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "make objections, motions, and arguments", refs := [⟨UsLaw.Cfr.T43.«s45.51», "", none⟩], quote := "To make objections, motions, and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.51», "c", some 2⟩, rules := [{ kind := .right, who := "each party", what := "cross-examine witnesses and conduct redirect as permitted", refs := [⟨UsLaw.Cfr.T43.«s45.51», "", none⟩], quote := "To cross-examine witnesses and to conduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "prepare and submit direct testimony in writing", exc := ["otherwise ordered by the ALJ"], quote := "all direct hearing testimony for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "witness submitting written testimony", what := "insert line numbers in left margin of page", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Have line numbers inserted in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "witness submitting written testimony", what := "authenticate written testimony by affidavit or declaration", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Be authenticated by an affidavit or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party submitting written testimony", what := "file testimony within 10 days after discovery", when := "within 10 days after discovery completion", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Be filed within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "party submitting written testimony", what := "offer prepared written testimony as hearing exhibit", refs := [⟨UsLaw.Cfr.T43.«s45.52», "a", some 0⟩], quote := "Be offered as an exhibit during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "a/2", some 6⟩, rules := [{ kind := .duty, who := "witness submitting written testimony", what := "be available for cross-examination at hearing", quote := "witness submitting written testimony must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "b", some 7⟩, rules := [{ kind := .procedure, who := "party or ALJ", what := "conduct oral examination under oath before ALJ", quote := "Oral examination of a witness in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "allow witness to testify by telephonic conference", quote := "ALJ may by order allow a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c/1", some 9⟩, rules := [{ kind := .duty, who := "party or ALJ", what := "arrange call allowing all to hear each other", refs := [⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩], quote := "arrangements for the call must let" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c/2", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure speaker identification for proper reporter record", refs := [⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩], quote := "ALJ will ensure the full identification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.52», "c/3", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena directing telephonic conference testimony", refs := [⟨UsLaw.Cfr.T43.«s45.47», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.52», "c", some 8⟩], quote := "ALJ may issue a subpoena under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against present or noticed party", refs := [⟨UsLaw.Cfr.T43.«s45.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.53», "a/2", some 2⟩], quote := "party may use in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "party or ALJ", what := "include deposition in hearing record", exc := ["received in evidence by ALJ"], quote := "No part of a deposition will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude question and response subject to sustained objection", refs := [⟨UsLaw.Cfr.T43.«s45.53», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.53», "b/2/ii", some 7⟩], quote := "ALJ will exclude from evidence any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/3/i", some 9⟩, rules := [{ kind := .right, who := "adverse party", what := "require introduction of other part of deposition", cond := ["party offers only part in evidence"], quote := "adverse party may require the party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "b/3/ii", some 10⟩, rules := [{ kind := .right, who := "other party", what := "introduce any other parts of deposition", cond := ["party offers only part in evidence"], quote := "Any other party may introduce any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.53», "c", some 11⟩, rules := [{ kind := .procedure, who := "reporter and ALJ", what := "play and transcribe admitted videotaped deposition", cond := ["videotaped deposition admitted into evidence"], quote := "relevant portions will be played during" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party offering non-oral evidence", what := "offer evidence in form of an exhibit", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩], quote := "any material offered in evidence, other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "mark exhibit for identification", quote := "Each exhibit offered by a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "party seeking exhibit admission", what := "provide original exhibit to reporter", exc := ["ALJ permits substitution of a copy"], refs := [⟨UsLaw.Cfr.T43.«s45.54», "a/3", some 3⟩], quote := "original of the exhibit to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "party seeking exhibit admission", what := "provide copy of exhibit to ALJ", refs := [⟨UsLaw.Cfr.T43.«s45.54», "a/3", some 3⟩], quote := "A copy of the exhibit to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "party offering exhibit with unoffered material", what := "designate matter offered as evidence", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "Designate the matter offered as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "party offering exhibit with unoffered material", what := "segregate and exclude unoffered material practicable", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "Segregate and exclude the material not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "party offering exhibit with unoffered material", what := "provide copies of entire document to parties", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "Provide copies of the entire document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "give other parties opportunity to inspect document", refs := [⟨UsLaw.Cfr.T43.«s45.54», "b", some 6⟩], quote := "ALJ must give the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of judicial notice matter", when := "at request of party at hearing", quote := "ALJ may take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties opportunity to show contrary fact", refs := [⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩], quote := "ALJ must give the other parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "c/3", some 15⟩, rules := [{ kind := .duty, who := "party requesting post-hearing official notice", what := "show good cause for failure during hearing", when := "after conclusion of the hearing", refs := [⟨UsLaw.Cfr.T43.«s45.54», "c/1", some 13⟩], quote := "party requesting official notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authenticity", quote := "parties may stipulate to any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "d/2", some 18⟩, rules := [{ kind := .effect, who := "stipulation", what := "bind stipulating parties", cond := ["received in evidence at hearing"], refs := [⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩], quote := "stipulation is binding on the stipulating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.54», "d/3", some 19⟩, rules := [{ kind := .effect, who := "stipulation", what := "be written or made orally at hearing", refs := [⟨UsLaw.Cfr.T43.«s45.54», "d/1", some 17⟩], quote := "stipulation may be written or made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s45_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit relevant reliable probative unprivileged evidence", refs := [⟨UsLaw.Cfr.T43.«s45.42», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.55», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.55», "a/1/ii", some 3⟩], quote := "ALJ may admit any written, oral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if outweighed by prejudice or delay", quote := "ALJ may exclude evidence if its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/3", some 5⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "be admissible at hearing", quote := "Hearsay evidence is admissible." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "not directly apply to the hearing", quote := "Federal Rules of Evidence do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.55», "b", some 7⟩, rules := [{ kind := .duty, who := "party objecting to evidence", what := "concisely state grounds", quote := "party objecting to the admission or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be transcribed verbatim", quote := "hearing will be transcribed verbatim." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Hearings Division", what := "secure reporter and pay fees for transcript", quote := "Hearings Division will secure the services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "pay reporter for transcript copies obtained", quote := "Each party must pay the reporter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "b/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "file motion proposing corrections to transcript", exc := ["ALJ sets different deadline"], when := "within 5 days after receiving transcript", quote := "party may file a motion proposing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transcript", what := "presumed correct and complete except obvious errors", exc := ["party files timely correction motion"], refs := [⟨UsLaw.Cfr.T43.«s45.56», "b/1", some 4⟩], quote := "transcript will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted transcript corrections", when := "as soon as practicable after close", refs := [⟨UsLaw.Cfr.T43.«s45.56», "b/1", some 4⟩], quote := "ALJ will issue an order making" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s45_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.57», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "bear burden of persuasion on raised issues", quote := "party who has filed a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.57», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "be preponderance of the evidence", quote := "standard of proof is a preponderance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.58», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing record", what := "close when ALJ closes hearing", exc := ["ALJ directs otherwise"], quote := "hearing record will close when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party or ALJ", what := "add evidence after hearing record closed", refs := [⟨UsLaw.Cfr.T43.«s45.56», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.58», "a", some 0⟩], quote := "Evidence may not be added after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "a/1", some 1⟩, rules := [{ kind := .right, who := "each party", what := "file post-hearing brief within 15 days", when := "within 15 days after hearing close", quote := "Each party may file a post-hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief only if requested", quote := "party may file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "limit length of briefs filed under section", quote := "ALJ may limit the length of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party filing initial brief", what := "include statement, findings, citations, arguments, and requirements", refs := [⟨UsLaw.Cfr.T43.«s45.59», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.59», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iv", some 9⟩], quote := "An initial brief must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "b/2", some 10⟩, rules := [{ kind := .duty, who := "party filing reply brief", what := "limit reply brief to issues ALJ identified", refs := [⟨UsLaw.Cfr.T43.«s45.59», "a/2", some 2⟩], quote := "reply brief, if requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "party filing brief", what := "reproduce admitted or marked exhibit in brief", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s45.59», "c/1/ii", some 14⟩], quote := "exhibit admitted in evidence or marked" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "party filing brief", what := "reproduce exhibit in appendix within limits", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/1", some 12⟩], quote := "exhibit may be reproduced, within reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "party filing brief", what := "include pertinent analysis of exhibit in brief", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/1", some 12⟩], quote := "pertinent analysis of an exhibit may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/2", some 15⟩, rules := [{ kind := .duty, who := "party filing brief over 20 pages", what := "include table of contents and authority citations", refs := [⟨UsLaw.Cfr.T43.«s45.59», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s45.59», "c/2/ii", some 17⟩], quote := "brief exceeds 20 pages, it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.59», "c/2/ii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s45_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision within shorter of two periods", when := "30 days post-close or 120 days post-referral", refs := [⟨UsLaw.Cfr.T43.«s45.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.60», "a/2", some 2⟩], quote := "ALJ must issue a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision deadline period", what := "30 days after close of hearing", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s45.58», "", none⟩], quote := "30 days after the close of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decision deadline period", what := "120 days after effective date in referral", amt := "120 days", refs := [⟨UsLaw.Cfr.T43.«s45.26», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1.626», "c/4", some 13⟩, ⟨UsLaw.Cfr.T50.«s221.26», "c/4", some 13⟩], quote := "120 days after the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings of fact, conclusions, and reasons", refs := [⟨UsLaw.Cfr.T43.«s45.60», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.60», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.60», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt findings of fact proposed by parties", quote := "ALJ may adopt any of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "include conclusions on adopting preliminary conditions or alternatives", quote := "decision will not contain conclusions as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c/1", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on each hearing party", when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩], quote := "Serve the decision on each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c/2", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and certify complete hearing record list", when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩], quote := "Prepare a list of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "c/3", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward complete record and certified list to FERC", exc := ["settlement reached prior to decision"], when := "promptly after issuing decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "c", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.60», "c/2", some 12⟩], quote := "Forward to FERC the complete record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.60», "d", some 14⟩, rules := [{ kind := .effect, who := "ALJ decision on disputed material facts", what := "not subject to further administrative review", refs := [⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "ALJ's decision under this section with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s45_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file document using methods in § 45.12(b)", refs := [⟨UsLaw.Cfr.T43.«s45.12», "b", some 5⟩], quote := "filed using one of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "filed document", what := "considered filed on receipt or next day", quote := "document is considered filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "serve document simultaneously on license parties and FERC", refs := [⟨UsLaw.Cfr.T43.«s45.70», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.70», "b/1/ii", some 6⟩], quote := "document filed under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.70», "b/2", some 7⟩, rules := [{ kind := .effect, who := "certificate of service", what := "governed by § 45.13(d)", refs := [⟨UsLaw.Cfr.T43.«s45.13», "d", some 15⟩], quote := "provisions of § 45.13(d) regarding a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/1", some 1⟩, rules := [{ kind := .right, who := "license party", what := "propose alternative condition or prescription", refs := [⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.71», "a/2", some 2⟩], quote := "To propose an alternative condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "license party", what := "file proposal with OEPC within 30 days", when := "within 30 days after preliminary filed", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩], quote := "within 30 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "license party", what := "file proposal with OEPC within 60 days", when := "within 60 days after proposed filed", amt := "60 days", refs := [⟨UsLaw.Cfr.T43.«s45.1», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.71», "a", some 0⟩], quote := "within 60 days after DOI files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "describe alternative equivalent to preliminary condition or prescription", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩], quote := "description of the alternative, in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/2", some 7⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "explain protection of reservation or fishway effectiveness", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/3", some 10⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "explain lower cost or improved electricity operation", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/3/ii", some 12⟩], quote := "explanation of how the alternative, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4", some 13⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "explain effects on energy, water, air, and environment", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iv", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/v", some 18⟩, ⟨UsLaw.Cfr.T43.«s45.71», "b/4/vi", some 19⟩], quote := "explanation of how the alternative will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.71», "b/5", some 20⟩, rules := [{ kind := .duty, who := "license party proposing alternative", what := "provide citations, assumptions, and copies of unrecorded documents", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩], quote := "Specific citations to any scientific studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s45_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "a", some 0⟩, rules := [{ kind := .permission, who := "license party", what := "file revised proposed alternative with OEPC", cond := ["previous proposal met requirements", "responds to findings"], when := "within 20 days after ALJ decision", refs := [⟨UsLaw.Cfr.T43.«s45.60», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.72», "a/2", some 2⟩], quote := "you may file with OEPC a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party filing revised alternative", what := "satisfy content requirements under § 45.71(b)", refs := [⟨UsLaw.Cfr.T43.«s45.71», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.72», "b", some 3⟩], quote := "Satisfy the content requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party filing revised alternative", what := "identify ALJ findings responded to and differences", refs := [⟨UsLaw.Cfr.T43.«s45.72», "b", some 3⟩], quote := "Identify the specific ALJ finding(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.72», "c", some 6⟩, rules := [{ kind := .effect, who := "filing revised proposed alternative", what := "constitute withdrawal of previously filed proposed alternative", quote := "constitute a withdrawal of the previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOI", what := "analyze alternative condition or prescription", cond := ["license party proposes alternative under § 45.71"], exc := ["paragraph (b) applies"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.74», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩], quote := "Analyze under § 45.74 any alternative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "file adopted modified condition or prescription with FERC", cond := ["license party proposes alternative under § 45.71"], exc := ["paragraph (b) applies"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOI", what := "file analysis of modified condition and alternative with FERC", cond := ["license party proposes alternative under § 45.71"], exc := ["paragraph (b) applies"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩], quote := "DOI's analysis of the modified condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.73», "b", some 5⟩, rules := [{ kind := .duty, who := "DOI", what := "inform FERC of need for additional time", cond := ["DOI needs additional time"], when := "within 60 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "inform FERC within 60 days after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a", some 0⟩, rules := [{ kind := .duty, who := "DOI", what := "consider evidence and supporting material provided or available", refs := [⟨UsLaw.Cfr.T43.«s45.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.72», "", none⟩], quote := "DOI must consider evidence and supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b", some 6⟩, rules := [{ kind := .duty, who := "DOI", what := "accept proposed alternative", cond := ["alternative meets statutory criteria"], refs := [⟨UsLaw.Cfr.T43.«s45.74», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.74», "b/2", some 10⟩], quote := "DOI must accept a proposed alternative if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "c", some 13⟩, rules := [{ kind := .procedure, who := "DOI", what := "consider evidence provided by license party by deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s45.74», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.74», "b", some 6⟩], quote := "DOI will consider evidence and supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "DOI", what := "file written statement explaining basis for adopted condition", when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "DOI", what := "file reasons for not accepting any pending alternative", when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "its reasons for not doing so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "DOI", what := "file statement that submitted alternative was withdrawn", cond := ["alternative was subsequently withdrawn"], when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "that the alternative was withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "d/2", some 19⟩, rules := [{ kind := .duty, who := "DOI", what := "file non-record study, data, and information relied on", when := "filing modified condition under § 45.73(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s45.73», "a/2", some 2⟩], quote := "Any study, data, and other factual information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e", some 20⟩, rules := [{ kind := .duty, who := "DOI", what := "demonstrate equal consideration given to specified effects", refs := [⟨UsLaw.Cfr.T43.«s45.74», "d/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/1", some 21⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/2", some 22⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/3", some 23⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/4", some 24⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/5", some 25⟩, ⟨UsLaw.Cfr.T43.«s45.74», "e/6", some 26⟩], quote := "The written statement under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.74», "e/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.75», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection provisions under OMB control number 1094-0001", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved it under OMB control number 1094-0001" }] }],
    worded := [none] }

noncomputable def c_s46_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "use bureau-directed contractor to prepare any environmental document", quote := "may use a bureau-directed contractor to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "remain responsible for preparation and adequacy of environmental documents", cond := ["Responsible Official uses bureau-directed contractor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "evaluate and document evaluation of environmental documents", cond := ["Responsible Official uses bureau-directed contractor"], quote := "must briefly document the bureau's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.105», "c", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "require bureau-directed contractor to submit professional integrity and disclosure statements", quote := "shall require any bureau-directed contractor preparing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "", none⟩, rules := [{ kind := .procedure, who := "bureaus", what := "follow procedures for applicant-prepared environmental documents", refs := [⟨UsLaw.Usc.T42.«s4336a», "f", some 33⟩], quote := "the following procedures are established for bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "a", some 0⟩, rules := [{ kind := .power, who := "Responsible Official", what := "allow applicant or applicant-directed contractor to prepare documents", quote := "has discretion to allow an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicants or applicant-directed contractors", what := "prepare decision documents", quote := "may not prepare decision documents, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "independently evaluate and approve environmental analysis before bureau use", quote := "must independently evaluate and approve each such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "engage applicant and provide written expectations documentation", when := "prior to initiating preparation; within 30 days", amt := "30 days", quote := "bureau must engage with the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "independently evaluate and provide written concurrence for submitted information", cond := ["Responsible Official uses applicant information"], refs := [⟨UsLaw.Cfr.T43.«s46.107», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/6", some 10⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/7", some 11⟩, ⟨UsLaw.Cfr.T43.«s46.107», "e/8", some 12⟩], quote := "bureau must independently evaluate and provide written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "f", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "independently evaluate and verify applicant analysis meets standards", cond := ["Responsible Official uses applicant-prepared document"], quote := "must independently evaluate and verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "g", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "require applicant or contractor to submit integrity and disclosure statements", quote := "shall require any applicant or applicant-directed contractor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.107», "h", some 15⟩, rules := [{ kind := .duty, who := "bureaus", what := "publish or provide bureau-specific policy information for applicants", quote := "Bureaus must publish or otherwise provide bureau-specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "", none⟩, rules := [{ kind := .effect, who := "Responsible Official", what := "section applies only upon determination of emergency", quote := "This section applies only if the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "take actions necessary to control immediate impacts of emergency", quote := "may take those actions necessary to control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "document in writing emergency determination and responsive actions", quote := "shall document in writing the determination that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consult with OEPC about alternative arrangements for NEPA compliance", cond := ["proposed additional actions required before preparing document"], refs := [⟨UsLaw.Cfr.T43.«s46.150», "a", some 0⟩], quote := "must consult with the Office of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary, Policy Management and Budget or designee", what := "consult with CEQ prior to authorizing alternative arrangements", cond := ["action likely to result in significant effects"], refs := [⟨UsLaw.Cfr.T43.«s46.150», "c", some 2⟩], quote := "must consult with the Council on Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.150», "e", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "comply with NEPA and remaining part sections for other actions", quote := "Other proposed actions remain subject to compliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "", none⟩, rules := [{ kind := .definition, who := "Categorical Exclusion", what := "category of actions normally not significantly affecting human environment", quote := "Categorical Exclusion means a category of actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "bureau", what := "not required to prepare environmental assessment or impact statement", cond := ["action covered by Departmental categorical exclusion"], exc := ["paragraph (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T43.«s46.205», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.205», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.205», "e", some 6⟩], quote := "the bureau is not required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "actions listed in § 46.210 are categorically excluded Department-wide", refs := [⟨UsLaw.Cfr.T43.«s46.210», "", none⟩], quote := "The actions listed in § 46.210 are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "evaluate action for extraordinary circumstances under § 46.215", refs := [⟨UsLaw.Cfr.T43.«s46.215», "", none⟩], quote := "Any action that is normally categorically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "bureaus", what := "work within existing administrative frameworks applying extraordinary circumstances", refs := [⟨UsLaw.Cfr.T43.«s46.215», "", none⟩], quote := "Bureaus must work within existing administrative frameworks" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "d", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "statutory terms determine application of legislative categorical exclusions", quote := "the terms of the legislation determine how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "e", some 6⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "rely on another agency's categorical exclusion determination", cond := ["actions are substantially the same"], refs := [⟨UsLaw.Cfr.T43.«s46.215», "", none⟩], quote := "may rely on another agency's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "f", some 7⟩, rules := [{ kind := .permission, who := "bureaus", what := "apply multiple categorical exclusions in combination to composite action", quote := "Bureaus may apply multiple categorical exclusions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "g", some 8⟩, rules := [{ kind := .permission, who := "bureau", what := "rely on categorical exclusion administratively established or adopted", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩], quote := "Each bureau may rely on any categorical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "develop written record substantiating determination", when := "establishing or revising categorical exclusion", refs := [⟨UsLaw.Cfr.T43.«s46.205», "h/3", some 12⟩], quote := "Develop a written record containing information to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "consult with CEQ for period not exceeding 30 days", when := "prior to providing public notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s46.205», "h/3", some 12⟩], quote := "Consult with the Council on Environmental Quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "provide public notice in Federal Register of categorical exclusion", when := "establishing categorical exclusion", quote := "Provide public notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "i", some 13⟩, rules := [{ kind := .procedure, who := "Department", what := "follow similar steps to remove categorical exclusion", quote := "follow steps similar to those by which it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.205», "j", some 14⟩, rules := [{ kind := .exemption, who := "Department", what := "establishment, modification, or removal of categorical exclusion exempt from NEPA", quote := "Neither the establishment nor the modification or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s46_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "", none⟩, rules := [{ kind := .effect, who := "actions listed", what := "categorically excluded under § 46.205(b)", exc := ["extraordinary circumstances in § 46.215 apply"], refs := [⟨UsLaw.Cfr.T43.«s46.205», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s46.215», "", none⟩, ⟨UsLaw.Cfr.T43.«s46.210», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s46.210», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s46.210», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.210», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s46.210», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s46.210», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.210», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s46.210», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s46.210», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s46.210», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k", some 10⟩, ⟨UsLaw.Cfr.T43.«s46.210», "l", some 18⟩], quote := "following actions are categorically excluded under § 46.205(b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: personnel actions, investigations, and services contracts", quote := "Personnel actions and investigations and personnel services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: internal organizational changes and facility closures", quote := "Internal organizational changes and facility and bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: routine financial transactions", quote := "Routine financial transactions including such things as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: departmental legal activities excluding enforcement actions", quote := "Departmental legal activities including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "e", some 4⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: nondestructive data collection, inventory, study, and monitoring", quote := "Nondestructive data collection, inventory (including field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "f", some 5⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: routine and continuing government business of limited intensity", quote := "Routine and continuing government business, including such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "g", some 6⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: management, formulation, allocation, and transfer of budget", quote := "Management, formulation, allocation, transfer, and reprogramming" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "h", some 7⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: administrative legislative proposals, reports, and comments", quote := "Legislative proposals of an administrative or technical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "i", some 8⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: administrative, technical, procedural, or speculative policies and rules", quote := "Policies, directives, regulations, and guidelines: that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "j", some 9⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: educational, informational, advisory, or consultative activities", quote := "Activities which are educational, informational, advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k", some 10⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: hazardous fuels reduction up to specified acreages", exc := ["within jurisdiction of Ninth Circuit Court of Appeals"], amt := "4500 acres; 1000 acres", scope := "outside Ninth Circuit", refs := [⟨UsLaw.Cfr.T43.«s46.210», "k/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/4", some 16⟩, ⟨UsLaw.Cfr.T43.«s46.210», "k/5", some 17⟩], quote := "Hazardous fuels reduction activities using prescribed fire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "k/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l", some 18⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded: post-fire rehabilitation activities not exceeding 4,200 acres", amt := "4200 acres", refs := [⟨UsLaw.Cfr.T43.«s46.210», "l/1", some 19⟩, ⟨UsLaw.Cfr.T43.«s46.210», "l/2", some 20⟩, ⟨UsLaw.Cfr.T43.«s46.210», "l/3", some 21⟩], quote := "Post-fire rehabilitation activities not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.210», "l/3", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s46_215 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "", none⟩, rules := [{ kind := .effect, who := "individual action", what := "extraordinary circumstances exist for action", cond := ["meets criteria in (a) through (i)"], refs := [⟨UsLaw.Cfr.T43.«s46.205», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.215», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s46.215», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s46.215», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s46.215», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s46.215», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s46.215», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s46.215», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s46.215», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s46.215», "h/i", some 8⟩], quote := "exist for individual actions within categorical" },
        { kind := .power, who := "Responsible Official", what := "determine applicability of extraordinary circumstances to categorical exclusions", quote := "determined by the Responsible Official" },
        { kind := .power, who := "Responsible Official", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance not present"], quote := "Responsible Official may determine that the categorical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "a", some 0⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for public health or safety", quote := "Have significant impacts on public health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "b", some 1⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for natural resources or unique geography", quote := "Have significant impacts on such natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "c", some 2⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for uncertain effects or unknown risks", quote := "Have highly uncertain and potentially significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "d", some 3⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for precedent or decision in principle", quote := "Establish a precedent for future action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "e", some 4⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for relationship to other actions", quote := "Have a direct relationship to other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "f", some 5⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for National Register of Historic Places", quote := "Have significant impacts on properties listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "g", some 6⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for listed species or critical habitat", quote := "Have significant impacts on species listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "h", some 7⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for Indian sacred sites", quote := "Significantly limit access to and ceremonial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.215», "h/i", some 8⟩, rules := [{ kind := .effect, who := "individual action", what := "meets extraordinary circumstance criterion for noxious weeds or invasive species", quote := "Contribute to potentially significant effects resulting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "a", some 0⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "designate one Federal agency lead and others cooperating", quote := "should designate one Federal agency as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "b", some 1⟩, rules := [{ kind := .power, who := "Responsible Official", what := "designate non-Federal agency as joint lead agency", cond := ["non-Federal agency complies with comparable requirements"], quote := "Responsible Official may designate the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "c", some 2⟩, rules := [{ kind := .power, who := "Responsible Official", what := "establish joint lead relationship among several Federal agencies", quote := "Responsible Official may establish a joint" },
        { kind := .duty, who := "joint lead Federal agencies", what := "identify one Federal agency to file EIS with EPA", cond := ["joint leads for environmental impact statement"], quote := "one Federal agency must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.220», "d", some 3⟩, rules := [{ kind := .permission, who := "Bureaus", what := "allow joint lead agencies to cooperate in developing EAs", quote := "Bureaus may allow joint lead agencies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_225 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s46.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible agency", what := "agency qualified by jurisdiction by law consistent with 42 USC 4336a(a)(3)", refs := [⟨UsLaw.Usc.T42.«s4336a», "a/3", some 16⟩], quote := "Any Federal, State, Tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible agency", what := "agency qualified by special expertise", quote := "Any Federal, State, Tribal, or local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "b", some 3⟩, rules := [{ kind := .permission, who := "Responsible Official for a lead bureau", what := "invite eligible agencies to participate as cooperating agencies", when := "bureau developing environmental assessment", quote := "may invite eligible agencies to participate" },
        { kind := .duty, who := "Responsible Official for a lead bureau", what := "invite eligible agencies to participate as cooperating agencies", exc := ["exception described in paragraph (c)"], when := "bureau developing environmental impact statement", refs := [⟨UsLaw.Cfr.T43.«s46.225», "c", some 4⟩], quote := "must invite eligible agencies to participate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "c", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official for the lead bureau", what := "consider request by eligible agency to participate as cooperating agency", quote := "must consider any request by an" },
        { kind := .prohibition, who := "Responsible Official for the lead bureau", what := "arbitrarily deny cooperating agency request", quote := "Such request shall not be arbitrarily" },
        { kind := .duty, who := "Responsible Official for the lead bureau", what := "state reasons in EIS or EA", cond := ["denies request or determines invitation inappropriate"], quote := "he or she must state the" },
        { kind := .effect, who := "denial of cooperating agency request", what := "not subject to internal appeals or APA judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "Denial of a request for cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "d", some 5⟩, rules := [{ kind := .procedure, who := "Bureaus", what := "work with cooperating agencies to adopt documentation of roles and commitments", quote := "Bureaus should work with cooperating agencies" },
        { kind := .duty, who := "Bureaus", what := "use documentation including confidentiality commitment for non-Federal agencies", scope := "non-Federal agencies", quote := "Such documentation must be used in" },
        { kind := .prohibition, who := "memorandum", what := "require cooperating agency to waive right to judicial review", quote := "no memorandum can require a cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s46.225», "e", some 6⟩, rules := [{ kind := .duty, who := "Bureaus within the Department", what := "serve as cooperating agencies with other bureaus when requested", quote := "Bureaus within the Department will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.10», "", none⟩, rules := [{ kind := .definition, who := "Appraisal or Appraisal report", what := "written statement by qualified appraiser stating market value", quote := "Appraisal or Appraisal report means a" },
        { kind := .definition, who := "Beneficiary or beneficiaries", what := "native Hawaiians defined under section 201(a) of the HHCA", quote := "Beneficiary or beneficiaries means “native Hawaiian(s)”" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Hawaiian Homes Commission under HHCA section 202", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Commission", what := "Hawaiian Homes Commission established by HHCA section 202", quote := "Commission means the Hawaiian Homes Commission" },
        { kind := .definition, who := "Consultation or consult", what := "open discussion process allowing interested parties to address issues", quote := "Consultation or consult means representatives of" },
        { kind := .definition, who := "DHHL or Department of Hawaiian Home Lands", what := "department established under HRS sections 26-4 and 26-17", quote := "DHHL or Department of Hawaiian Home" },
        { kind := .definition, who := "Hawaiian Home Lands Trust", what := "all trust lands under HHCA 204 or approved under part", quote := "Hawaiian Home Lands Trust means all" },
        { kind := .definition, who := "Hawaiian Home Lands Trust Funds", what := "funds established in HHCA section 213", quote := "Hawaiian Home Lands Trust Funds means" },
        { kind := .definition, who := "Hazardous substances", what := "substances designated under EPA regulations at 40 CFR part 302", quote := "Hazardous substances means those substances designated" },
        { kind := .definition, who := "HHCA or Hawaiian Homes Commission Act", what := "Hawaiian Homes Commission Act 1920 42 Stat 108 as amended", quote := "HHCA or Hawaiian Homes Commission Act" },
        { kind := .definition, who := "HHCA Beneficiary Association", what := "beneficiary-controlled applicant organization filing governing documents with Secretary", quote := "HHCA Beneficiary Association means an organization" },
        { kind := .definition, who := "HHLRA or Hawaiian Home Lands Recovery Act", what := "Hawaiian Home Lands Recovery Act 1995 109 Stat 357", quote := "HHLRA or Hawaiian Home Lands Recovery" },
        { kind := .definition, who := "Homestead Association", what := "beneficiary-controlled homestead community organization filing statement with Secretary", quote := "Homestead Association means a beneficiary controlled" },
        { kind := .definition, who := "Land exchange", what := "transaction transferring Hawaiian home lands to another entity for land", quote := "Land exchange is any transaction, other" },
        { kind := .definition, who := "Market value", what := "most probable price lands should bring in competitive market", quote := "Market value means the most probable" },
        { kind := .definition, who := "Native Hawaiian or native Hawaiian", what := "same meaning as under section 201(a) of the HHCA", quote := "Native Hawaiian or native Hawaiian has" },
        { kind := .definition, who := "Office of Valuation Services (OVS)", what := "office with appraisal functions within Assistant Secretary PMB of DOI", quote := "Office of Valuation Services (OVS) means" },
        { kind := .definition, who := "Outstanding interests", what := "property rights held by entity other than party to exchange", quote := "Outstanding interests means rights or interests" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated individual", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust", what := "Hawaiian Home Lands Trust and Hawaiian Home Lands Trust Funds", quote := "Trust means the Hawaiian Home Lands" }] }],
    worded := [none] }

noncomputable def c_s47_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.15», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "exchange land under HHCA only in conformity with HHLRA", quote := "Chairman may only exchange land under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.15», "b", some 1⟩, rules := [{ kind := .effect, who := "listing of laws and regulations", what := "creates no new legal rights or obligations", quote := "No new legal rights or obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve exchange only after determining it advances beneficiaries' interests", quote := "Secretary may approve an exchange only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange achieves better management of Hawaiian home lands", quote := "Achieve better management of Hawaiian home" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes homesteading opportunities", quote := "Homesteading opportunities," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes economic self-sufficiency", quote := "economic self-sufficiency, and," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes social well-being", quote := "social well-being;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange promotes land development for residential, agricultural, pastoral", quote := "Promote development of Hawaiian home lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange protects cultural resources and watersheds", quote := "Protect cultural resources and watersheds;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "e", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange consolidates lands or interests for efficient management", quote := "Consolidate lands or interests in lands," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "f", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange expands homestead communities", quote := "Expand homestead communities;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "g", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange accommodates land use authorizations", quote := "Accommodate land use authorizations;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "h", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange addresses HHCA beneficiary needs", quote := "Address HHCA beneficiary needs; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.20», "h/i", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate extent exchange advances other identifiable interests of beneficiaries", quote := "Advance other identifiable interests of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "a", some 0⟩, rules := [{ kind := .effect, who := "determination advancing beneficiaries' interests", what := "must find exchange supports perpetuation of Hawaiian Home Lands Trust", quote := "exchange supports perpetuation of the Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "b", some 1⟩, rules := [{ kind := .effect, who := "determination advancing beneficiaries' interests", what := "must find interest in obtaining exceeds interest in retaining", refs := [⟨UsLaw.Cfr.T43.«s47.20», "", none⟩], quote := "interests of the beneficiaries in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.30», "c", some 2⟩, rules := [{ kind := .effect, who := "determination advancing beneficiaries' interests", what := "must find intended use will not significantly conflict with adjacent lands", quote := "intended use of the conveyed Hawaiian" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.35», "", none⟩, rules := [{ kind := .effect, who := "Hawaiian home lands to be exchanged", what := "must be of equal or lesser value than lands received", quote := "must be of equal or lesser" },
        { kind := .power, who := "Secretary", what := "make administrative determination of equity based on approved appraisal", quote := "an administrative determination as to the" }] }],
    worded := [none] }

noncomputable def c_s47_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "a", some 0⟩, rules := [{ kind := .effect, who := "property description", what := "based upon survey under Public Land Survey System laws", quote := "Based upon a survey completed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property description", what := "based upon survey using other means allowed by applicable law", cond := ["Public Land Survey System cannot be applied"], quote := "Uses other means prescribed or allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property description", what := "clearly describes property and allows it to be easily located", cond := ["Public Land Survey System cannot be applied"], quote := "Clearly describes the property and allows" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s47_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "recommends parties prepare land exchange proposal and meet before finalizing", refs := [⟨UsLaw.Cfr.T43.«s47.50», "", none⟩], quote := "Secretary recommends the parties prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "initiate exchange by preparing and submitting documentation and studies", refs := [⟨UsLaw.Cfr.T43.«s47.60», "", none⟩], quote := "Chairman initiates the exchange by preparing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Notice of Decision approving or disapproving exchange", when := "upon completing review under § 47.60", refs := [⟨UsLaw.Cfr.T43.«s47.60», "", none⟩], quote := "Secretary will issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.45», "d", some 6⟩, rules := [{ kind := .effect, who := "title to exchanged land", what := "transfers in accordance with State law", cond := ["Secretary approves exchange"], quote := "title will transfer in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.5», "", none⟩, rules := [{ kind := .purpose, who := "Part 47", what := "sets forth procedures for Hawaiian home lands exchanges under HHCA", quote := "This part sets forth the procedures" }] }],
    worded := [none] }

noncomputable def c_s47_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "land exchange proposal", what := "should include specified documentation and details", quote := "land exchange proposal should include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.50», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to exchange", what := "sign agreement that Chairman will initiate exchange", cond := ["agree to proceed with proposal"], quote := "they may sign an agreement that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to exchange", what := "arrange for appraisals within 90 days after agreement", exc := ["parties agree to another schedule"], amt := "90 days", quote := "parties must arrange for appraisals within" },
        { kind := .duty, who := "parties to exchange", what := "give appraiser proposal, agreement, and attachments", quote := "parties must give the appraiser the" },
        { kind := .permission, who := "Chairman", what := "request assistance from Office of Valuation Services", quote := "Chairman may request assistance from the" },
        { kind := .duty, who := "qualified appraiser", what := "meet qualifications, produce conforming report, and meet negotiated timeframe", refs := [⟨UsLaw.Cfr.T43.«s47.55», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s47.55», "c", some 5⟩], quote := "appraiser must: (i) Meet the" },
        { kind := .duty, who := "Secretary", what := "evaluate appraisal reports using USPAP and UASFLA", quote := "Secretary will evaluate the reports using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "be competent, reputable, impartial, and experienced", quote := "Be competent, reputable, impartial, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "be approved by OVS", cond := ["required by Office of Native Hawaiian Relations"], quote := "Be approved by the OVS, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "be licensed in Hawai'i unless qualified Federal employee appraiser", quote := "Be licensed to perform appraisals in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "c/1", some 6⟩, rules := [{ kind := .duty, who := "appraisal report", what := "be completed in accordance with current USPAP and UASFLA", quote := "completed in accordance with the current" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.55», "c/2", some 7⟩, rules := [{ kind := .duty, who := "appraiser", what := "include estimated market value of Hawaiian home lands", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s47_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.60», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit specified statements, analyses, reports, and legal documents", refs := [⟨UsLaw.Cfr.T43.«s47.55», "", none⟩], quote := "documents in the exchange packet submitted" }] }],
    worded := [none] }

noncomputable def c_s47_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove exchange within 120 calendar days", when := "on receipt of complete exchange packet", amt := "120 calendar days", quote := "Secretary will approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review environmental analyses, appraisals, and studies before deciding", when := "before approving or disapproving exchange", quote := "Secretary will review all environmental analyses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with beneficiaries regarding whether exchange advances their interests", quote := "Secretary may consult with the beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify DHHL, Commission, and other officials under HHLRA 205(b)(2)", when := "after approving or disapproving exchange", quote := "Secretary will notify DHHL, the Commission" },
        { kind := .duty, who := "Secretary", what := "post notice on DOI website and send email notifications", when := "after approving or disapproving exchange", quote := "Secretary will post notice of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s47.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s47.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "complete exchange in accordance with State law", quote := "Chairman completes the exchange in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s47.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "provide title report to Secretary as evidence of exchange", quote := "Chairman shall provide a title report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposed HHCA amendments to determine if Congressional approval required", quote := "Secretary must review proposed amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Chairman and Congress of determination and submit required documents", cond := ["approval is required"], quote := "Secretary will notify the Chairman and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit clear copy, change description, and opinion on Congressional approval", when := "not later than 120 days after State approves", refs := [⟨UsLaw.Cfr.T43.«s48.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s48.15», "a/3", some 3⟩], quote := "Chairman must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit specified additional information concerning the proposed amendment", refs := [⟨UsLaw.Cfr.T43.«s48.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/6", some 10⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/7", some 11⟩, ⟨UsLaw.Cfr.T43.«s48.15», "b/8", some 12⟩], quote := "The following information must also be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.15», "b/8", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Congressional approval is required", cond := ["amendment or action causes any of specified effects"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.20», "a/6", some 6⟩], quote := "Secretary will determine that Congressional approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.20», "b", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with beneficiaries when making a determination", quote := "Secretary may consult with the beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s48_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider goals and purposes of the Trust in determining benefits", refs := [⟨UsLaw.Cfr.T43.«s48.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s48.25», "a/8", some 8⟩], quote := "Secretary will consider the goals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether benefits decrease by weighing answers to specified questions", refs := [⟨UsLaw.Cfr.T43.«s48.25», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s48.25», "b/6", some 15⟩], quote := "Secretary will determine if the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.25», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s48_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Congressional approval unnecessary", cond := ["proposed amendment meets none of § 48.20 criteria"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "", none⟩], quote := "Secretary will determine that Congressional approval" }] }],
    worded := [none] }

noncomputable def c_s48_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.35», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine if proposed amendment requires Congressional approval", cond := ["documents meet requirements of § 48.15"], when := "within 60 days after receiving them", refs := [⟨UsLaw.Cfr.T43.«s48.15», "", none⟩], quote := "Secretary will determine within 60 days" }] }],
    worded := [none] }

noncomputable def c_s48_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify specified Congressional and Hawai'i officials", cond := ["Congressional approval is unnecessary"], refs := [⟨UsLaw.Cfr.T43.«s48.40», "a/2", some 2⟩], quote := "Notify the Chairmen of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "include opinion on whether amendment advances interests of beneficiaries", cond := ["Congressional approval is unnecessary"], quote := "Include, if appropriate, an opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify specified officials and submit specified documents to Committees", cond := ["Congressional approval is required"], refs := [⟨UsLaw.Cfr.T43.«s48.40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/5", some 8⟩, ⟨UsLaw.Cfr.T43.«s48.40», "b/6", some 9⟩], quote := "Secretary will notify the Chairmen of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.40», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "post notice of determination on Department of Interior's website", quote := "Secretary will post notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.45», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "effective on date of notification letter to Congressional Committee Chairmen", cond := ["proposed amendment meets none of § 48.20 criteria"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "", none⟩], quote := "effective date of the proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.45», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "effective on date Congress's approval becomes law", cond := ["proposed amendment requires congressional approval"], quote := "effective date of the proposed amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Part 48", what := "sets policies and procedures for review of proposed HHCA amendments", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Part 48", what := "sets policies and procedures for determining if amendment requires Congress", quote := "Determination by the Secretary whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.5», "b", some 3⟩, rules := [{ kind := .purpose, who := "Part 48", what := "implements requirements of HHCA, Admission Act, and HHLRA", quote := "implements requirements of the Hawaiian Homes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.50», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all proposed amendments to the Hawaiian Homes Commission Act", quote := "Secretary must review all proposed amendments" },
        { kind := .duty, who := "State", what := "state specifically that proposed amendment amends Hawaiian Homes Commission Act", quote := "Any proposed amendments to any terms" },
        { kind := .effect, who := "state enactment", what := "has no effect on HHCA provisions or Trust administration", cond := ["enactment impacts any criteria in § 48.20"], exc := ["pursuant to this part"], refs := [⟨UsLaw.Cfr.T43.«s48.20», "", none⟩], quote := "Any state enactment that impacts any" }] }],
    worded := [none] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary or beneficiaries", what := "\"native Hawaiian(s)\" as defined under section 201(a) HHCA", quote := "Beneficiary or beneficiaries means “native Hawaiian(s)”" },
        { kind := .definition, who := "Chairman", what := "Chairman of the Hawaiian Homes Commission under section 202 HHCA", quote := "Chairman means the Chairman of" },
        { kind := .definition, who := "Commission", what := "Hawaiian Homes Commission established by section 202 of the HHCA", quote := "Commission means the Hawaiian Homes Commission," },
        { kind := .definition, who := "Consultation or consult", what := "open government discussion process addressing potential issues, changes, or actions", quote := "Consultation or consult means representatives of" },
        { kind := .definition, who := "DHHL or Department of Hawaiian Home Lands", what := "department established by State of Hawai'i under specified statutes", quote := "DHHL or Department of Hawaiian Home" },
        { kind := .definition, who := "Hawaiian Home Lands Trust", what := "all trust lands under section 204 HHCA or part 47", quote := "Hawaiian Home Lands Trust means all" },
        { kind := .definition, who := "Hawaiian Home Lands Trust Funds", what := "the funds established in the HHCA section 213", quote := "Hawaiian Home Lands Trust Funds means" },
        { kind := .definition, who := "HHCA or Hawaiian Homes Commission Act", what := "the Hawaiian Homes Commission Act, 1920, as amended", quote := "HHCA or Hawaiian Homes Commission Act" },
        { kind := .definition, who := "HHCA Beneficiary Association", what := "beneficiary-controlled organization representing and serving applicants awaiting homestead assignment", quote := "HHCA Beneficiary Association means an organization" },
        { kind := .definition, who := "HHLRA or Hawaiian Home Lands Recovery Act", what := "Hawaiian Home Lands Recovery Act, 1995, 109 Stat. 537", quote := "HHLRA or Hawaiian Home Lands Recovery" },
        { kind := .definition, who := "Lessee", what := "beneficiary awarded lease, transferee under 208(5), or successor under 209", refs := [⟨UsLaw.Cfr.T43.«s48.6», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s48.6», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s48.6», "3", some 2⟩], quote := "Lessee means either a:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "1", some 0⟩, rules := [{ kind := .definition, who := "Lessee", what := "beneficiary awarded a lease under section 207(a) HHCA", quote := "Beneficiary who has been awarded a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "2", some 1⟩, rules := [{ kind := .definition, who := "Lessee", what := "person to whom land transferred under section 208(5) HHCA", quote := "Person to whom land has been" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s48.6», "3", some 2⟩, rules := [{ kind := .definition, who := "Lessee", what := "successor lessee under section 209 HHCA", quote := "Successor lessee under section 209" },
        { kind := .definition, who := "Homestead Association", what := "beneficiary-controlled organization representing and serving its homestead community", quote := "Homestead Association means a beneficiary controlled" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated individual", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust", what := "Hawaiian Home Lands Trust and Hawaiian Home Lands Trust Funds", quote := "Trust means the Hawaiian Home Lands" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "a", some 0⟩, rules := [{ kind := .duty, who := "the bureaus", what := "preserve, manage, and protect paleontological resources on Federal land", quote := "Directs the Bureau of Land Management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "b", some 1⟩, rules := [{ kind := .other, who := "the bureaus", what := "coordinate paleontological resources management among the bureaus", quote := "Coordinates paleontological resources management among the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "c", some 2⟩, rules := [{ kind := .other, who := "the bureaus", what := "promote public awareness, permit collection, establish penalties, set curation standards", quote := "Promotes public awareness; provides for collection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.1», "d", some 3⟩, rules := [{ kind := .power, who := "the bureaus", what := "authorize casual collecting of common invertebrate and plant fossils", scope := "certain BLM-administered and Reclamation-administered land", quote := "Authorizes casual collecting of common invertebrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary and bureaus", what := "existing authority under this and other laws and regulations is preserved", quote := "This part preserves the authority of" }] }],
    worded := [none] }

noncomputable def c_s49_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect paleontological resources without a permit", exc := ["allowed under subpart I"], quote := "permit is required for any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.100», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "require permit for non-collection paleontological research or consulting activities", quote := "permit may be required by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.100», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government personnel, agents, or contractors", what := "collect paleontological resources without a permit", exc := ["authorized by programmatic or other means"], quote := "permit is required for Federal Government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.105», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants", what := "receive a permit", cond := ["qualified under § 49.110, complete application under § 49.115, meets § 49.120 criteria"], refs := [⟨UsLaw.Cfr.T43.«s49.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.115», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.120», "", none⟩], quote := "may receive a permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal land manager", what := "issue permit to applicants not meeting qualifications, completeness, or issuance criteria", refs := [⟨UsLaw.Cfr.T43.«s49.110», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.115», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.120», "", none⟩], quote := "Persons who do not meet the" },
        { kind := .permission, who := "persons not meeting permit criteria", what := "perform work under issued permit when appropriately supervised by permittee", quote := "perform work under an issued permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permit applicant qualification", what := "degree or progress or demonstrated training and experience", quote := "A degree from an accredited institution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permit applicant qualification", what := "experience in collecting analyzing summarizing and reporting data", quote := "Experience in collecting, analyzing, summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "permit applicant qualification", what := "experience in equipping staffing organizing conducting supervising fieldwork", quote := "Experience in equipping, staffing, organizing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.110», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consider past performance by applicant", quote := "Past performance by the applicant will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit application to administering bureau and respond timely", quote := "A permit applicant must submit an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include name affiliation and contact information in application", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "The applicant's name, affiliation, and contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include resume and qualification demonstration information in application", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.110», "", none⟩], quote := "A current resume for the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include description dates and location information in application", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "A description, proposed start and end" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include purpose methods scope duration and collection information", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Purpose, methods, and need for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include bonding information if required by bureau", cond := ["required by the bureau"], refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Bonding information, if required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/6", some 7⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include repository name location and contact information", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Name, location, and contact information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/7", some 8⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include anticipated costs and responsible persons or organizations", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "Anticipated costs of the permitted activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/8", some 9⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include list of past permits and compliance record", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "List of the applicant's past permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.115», "b/9", some 10⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include explanation of furthering knowledge education or management", refs := [⟨UsLaw.Cfr.T43.«s49.115», "b", some 1⟩], quote := "An explanation of how the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "evaluate permit application and analyze impacts under applicable laws", quote := "The Federal land manager will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "issue permit", cond := ["criteria (1) through (5) are determined"], refs := [⟨UsLaw.Cfr.T43.«s49.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.120», "b/5", some 6⟩], quote := "The Federal land manager may issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.120», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "permittee and approved repository", what := "release disclose or share specific resource location", exc := ["manager determines release consistent with applicable policy"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee and the approved repository named" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain safe site and protect resources from harm", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee is responsible for maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "be onsite during fieldwork with signed permit copy", exc := ["approved designee named on permit is onsite"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee, or a designee approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with restrictions and applicable laws", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must comply with all vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge other uses and minimize potential conflicts", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must acknowledge that the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/6", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "record specific location per bureau requirements or permit", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee will record specific location according" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/7", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "report suspected damage or theft within 48 hours", when := "within 48 hours of learning", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must report suspected or apparent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/8", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "safeguard collected resources and data until deposited", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must safeguard all paleontological resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/9", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge collected resources are Federal property", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee acknowledges that all paleontological resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/10", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "deposit collection by specified date and provide signed receipt", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must deposit the collection in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/11", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "keep permit copy during transport and provide to repository", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "A copy of the permit and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/12", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "provide list and current location of un-transferred collection", cond := ["collection not transferred by specified date"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "If the permittee has not transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/13", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "bear costs of permitted activity", exc := ["otherwise addressed in separate written document"], refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee is responsible for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/14", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "submit annual and other reports and publications", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittees must submit annual reports, other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/15", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "acknowledge permitting bureau and approved repository in media", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "Permittee must acknowledge the permitting bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "a/16", some 16⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit", refs := [⟨UsLaw.Cfr.T43.«s49.125», "a", some 0⟩], quote := "The permit cannot be transferred." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "b", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "continue complying with terms despite modification suspension revocation expiration", exc := ["specified otherwise by Federal land manager"], quote := "A permittee must continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "c", some 18⟩, rules := [{ kind := .power, who := "Federal land manager", what := "include additional terms and conditions in permit", quote := "The Federal land manager may include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "d", some 19⟩, rules := [{ kind := .permission, who := "Federal land manager", what := "provide notice to proceed with guidance and stipulations", scope := "lands administered by BLM or Reclamation", quote := "the Federal land manager may provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.125», "e", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "permit modification suspension revocation and civil or criminal penalties", quote := "may be subject to permit modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s49_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "modify permit", quote := "The Federal land manager may modify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "b", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit activities for up to 45 days", amt := "45 days", quote := "The Federal land manager may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "c", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit", quote := "The Federal land manager may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "cancel permit", quote := "The Federal land manager may cancel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "notify permittee of action and confirm in verifiable writing", quote := "will notify the permittee of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "include suspension conditions schedule and consequence warnings in notice", cond := ["in the case of a suspension"], refs := [⟨UsLaw.Cfr.T43.«s49.130», "e/1", some 5⟩], quote := "the written notification will also include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "inform permittee in written notice how to appeal", refs := [⟨UsLaw.Cfr.T43.«s49.130», "e/1", some 5⟩], quote := "The written notification will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.130», "f", some 8⟩, rules := [{ kind := .effect, who := "permit modification suspension revocation or cancellation", what := "in full force and effective upon receipt of written notification", when := "upon receipt of written notification", refs := [⟨UsLaw.Cfr.T43.«s49.130», "e/1", some 5⟩], quote := "in full force and effective immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s49_135 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.135», "", none⟩, rules := [{ kind := .right, who := "permit applicant and permittee", what := "appeal denial modification suspension revocation or cancellation of permit", quote := "Permit applicants and permittees may appeal" }] }],
    worded := [none] }

noncomputable def c_s49_140 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.140», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal permit-related decision using issuing bureau processes", quote := "A permit-related decision may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.140», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal BLM decision to Interior Board of Land Appeals", scope := "BLM decisions", refs := [⟨UsLaw.Cfr.T43.«s49.140», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.400», "", none⟩], quote := "Permit-related decisions by BLM may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.140», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal FWS decision under 50 CFR 36.41(i)", scope := "FWS decisions", refs := [⟨UsLaw.Cfr.T43.«s49.140», "", none⟩, ⟨UsLaw.Cfr.T50.«s36.41», "i", some 48⟩], quote := "Permit-related decisions by FWS may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.140», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal Reclamation decision under scientific research permit process", scope := "Reclamation decisions", refs := [⟨UsLaw.Cfr.T43.«s49.140», "", none⟩], quote := "Permit-related decisions by Reclamation may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.140», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "request reconsideration of NPS decision under research permit process", scope := "NPS decisions", refs := [⟨UsLaw.Cfr.T43.«s49.140», "", none⟩], quote := "Permit-related decisions by NPS may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_145 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.145», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "not conduct or sponsor information collection lacking valid OMB number", quote := "A Federal agency may not conduct" }] }],
    worded := [none] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "mineral, reclamation, or multiple-use activities", what := "not invalidated, modified, or subject to additional restrictions under this part", quote := "regulations in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian land", what := "regulations in this part do not apply", quote := "regulations in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-Federal land and non-paleontological resources", what := "regulations in this part do not apply", quote := "regulations in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "fossilized minerals, petrified wood, and conodonts", what := "not subject to this part", scope := "lands administered by BLM or Reclamation", refs := [⟨UsLaw.Cfr.T43.«s49.15», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.15», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.15», "d/3", some 6⟩], quote := "the following are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.15», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.20», "a", some 0⟩, rules := [{ kind := .effect, who := "any person not an officer or employee of US", what := "part creates no right, privilege, benefit, or entitlement", quote := "This part does not create any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.20», "b", some 1⟩, rules := [{ kind := .right, who := "officer or employee of the United States", what := "has standing to file civil action in US court to enforce", quote := "Only an officer or employee of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.200», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "deposit collection from Federal land in approved repository", quote := "will be deposited in a repository" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.200», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-September 1 2022 collected resources", what := "governed by original permit or agreement rather than this part", when := "collected before September 1, 2022", quote := "The curation of paleontological resources collected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "ensure furtherance specimens are curated and handle others", quote := "The Federal land manager, in coordination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "approve repository meeting facilities staff document experience and confidentiality criteria", refs := [⟨UsLaw.Cfr.T43.«s49.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.205», "a/5", some 5⟩], quote := "The bureaus may approve a repository" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.205», "b", some 6⟩, rules := [{ kind := .effect, who := "approved repository", what := "remains approved unless Federal land manager determines criteria unsatisfied", refs := [⟨UsLaw.Cfr.T43.«s49.205», "a", some 0⟩], quote := "Once a repository is approved to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "review existing agreements or develop new agreement with repository", quote := "The Federal land manager will review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b", some 1⟩, rules := [{ kind := .permission, who := "bureau and approved repository", what := "include specified collection management terms in agreement", refs := [⟨UsLaw.Cfr.T43.«s49.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/6", some 7⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/7", some 8⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/8", some 9⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/9", some 10⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/10", some 11⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/11", some 12⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/12", some 13⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/13", some 14⟩, ⟨UsLaw.Cfr.T43.«s49.210», "b/14", some 15⟩], quote := "Agreements between the bureau and approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.210», "c", some 16⟩, rules := [{ kind := .duty, who := "repository representative and Federal land manager", what := "sign agreement between bureau and approved repository", quote := "The agreement must be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s49_215 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "approved repository", what := "curate collections per § 49.5 and agreements", refs := [⟨UsLaw.Cfr.T43.«s49.5», "", none⟩], quote := "Curate museum collections as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "approved repository", what := "obtain land manager approval before reproduction or consumptive analysis", exc := ["addressed in agreement between bureau and repository"], quote := "Obtain approval of the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "approved repository", what := "conduct inventories per standards and report results to bureau", quote := "Conduct inventories consistent with Departmental and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.215», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "transfer redundant or non-furthering specimens to working collections", quote := "The Federal land manager, in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.215», "c", some 5⟩, rules := [{ kind := .permission, who := "approved repository", what := "charge reasonable fees to depositors users and borrowers", quote := "The approved repository may charge reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "information on nature and specific location of resource", what := "exempt from disclosure under FOIA and any other law", exc := ["disclosure meets all criteria of (a)(1) through (3)"], refs := [⟨UsLaw.Cfr.T43.«s49.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.25», "a/3", some 3⟩], quote := "Information concerning the nature and specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.25», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "define bureau-specific confidentiality requirements consistent with paragraphs (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T43.«s49.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.25», "a/3", some 3⟩], quote := "Federal land manager may define bureau-specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.25», "c", some 5⟩, rules := [{ kind := .effect, who := "information shared with contractor, permittee, repository, partner", what := "not considered an official public disclosure for purposes of FOIA", quote := "not considered an official public disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.30», "a", some 0⟩, rules := [{ kind := .duty, who := "the bureaus", what := "develop plans and procedures for inventory and monitoring of paleontological resources", quote := "bureaus will develop plans and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.30», "b", some 1⟩, rules := [{ kind := .duty, who := "the bureaus", what := "preserve, manage, and protect paleontological resources using scientific principles", quote := "bureaus will preserve, manage, and protect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.30», "c", some 2⟩, rules := [{ kind := .duty, who := "the bureaus", what := "coordinate inventory, monitoring, preservation activities with other agencies and public", cond := ["appropriate and practicable"], refs := [⟨UsLaw.Cfr.T43.«s49.30», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.30», "b", some 1⟩], quote := "Activities under paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.300», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "excavate remove damage alter or deface paleontological resources", exc := ["conducted in accordance with Act and part"], refs := [⟨UsLaw.Cfr.T43.«s49.300», "a", some 0⟩], quote := "Excavate, remove, damage, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.300», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "exchange transport export or receive improperly taken paleontological resources", refs := [⟨UsLaw.Cfr.T43.«s49.300», "a", some 0⟩], quote := "Exchange, transport, export, receive, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.300», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase paleontological resources from Federal land", refs := [⟨UsLaw.Cfr.T43.«s49.300», "a", some 0⟩], quote := "Sell or purchase or offer to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.300», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "make or submit false record account label or identification", refs := [⟨UsLaw.Cfr.T43.«s49.300», "a", some 0⟩], quote := "Make or submit any false record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.300», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "return illegally collected resources to Federal land manager penalty-free", cond := ["deemed appropriate by Federal land manager"], quote := "A person may return to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.35», "", none⟩, rules := [{ kind := .duty, who := "the bureaus", what := "establish programs increasing public awareness and coordinate where appropriate and practicable", quote := "bureaus will establish programs to increase" }] }],
    worded := [none] }

noncomputable def c_s49_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.40», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "restrict access to an area or close areas to collection", quote := "Federal land manager may restrict access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.40», "b", some 1⟩, rules := [{ kind := .effect, who := "other authorities", what := "use of other authorities for area restrictions or closures not precluded", quote := "regulations in this part do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.400», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "convicted violator", what := "fine per title 18 or up to 5 years imprisonment", when := "value and repair costs exceed $500", amt := "> $500, <= 5 years", refs := [⟨UsLaw.Cfr.T43.«s49.400», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s2314», "", none⟩, ⟨UsLaw.Usc.T18.«s1701», "", none⟩], quote := "Fines in accordance with 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.400», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "convicted violator", what := "fine per title 18 or up to 2 years imprisonment", when := "value and repair costs are $500 or less", amt := "<= $500, <= 2 years", refs := [⟨UsLaw.Cfr.T43.«s49.400», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s1361», "", none⟩, ⟨UsLaw.Usc.T18.«s2314», "", none⟩, ⟨UsLaw.Usc.T18.«s1701», "", none⟩], quote := "Fines in accordance with 18 U.S.C. 641, 1361, 2314, and 1701, or imprisonment of up to 2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.400», "b", some 3⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "determine values and costs in accordance with subpart G", quote := "Scientific and commercial values and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.400», "c", some 4⟩, rules := [{ kind := .penalty, who := "second or subsequent violator", what := "double penalty amount assessed under subpart", quote := "amount of the penalties assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.400», "d", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "additional criminal penalties under other applicable law", quote := "violator may be subject to additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "title VI, subtitle D of Omnibus Public Land Management Act", quote := "Act means title VI, subtitle D" },
        { kind := .definition, who := "Ad Hoc Board", what := "Ad Hoc Board of Appeals appointed by OHA Director", quote := "Ad Hoc Board means an Ad" },
        { kind := .definition, who := "Approved repository", what := "Federal or non-Federal facility providing curation approved by land manager", quote := "Approved repository means a Federal or" },
        { kind := .definition, who := "Associated records", what := "original records or copies relating to paleontological resource or permitting", refs := [⟨UsLaw.Cfr.T43.«s49.5», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.5», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.5», "3", some 2⟩], quote := "Associated records means original records or" },
        { kind := .definition, who := "Bureau", what := "BLM, Reclamation, FWS, or NPS", quote := "" },
        { kind := .definition, who := "Collection", what := "paleontological resources removed from Federal land under part, and records", quote := "" },
        { kind := .definition, who := "Consumptive analysis", what := "alteration or destruction of specimen or portion for scientific research", quote := "" },
        { kind := .definition, who := "Cost of response, restoration, and repair", what := "costs to respond to violation and restore damaged resources", refs := [⟨UsLaw.Cfr.T43.«s49.610», "", none⟩], quote := "" },
        { kind := .definition, who := "Curation", what := "activities pertinent to long-term management and preservation according to practices", refs := [⟨UsLaw.Cfr.T43.«s49.5», "4", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.5», "5", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.5», "6", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.5», "7", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "4", some 3⟩, rules := [{ kind := .definition, who := "Day", what := "a 24-hour calendar day", quote := "" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division, OHA, Department of the Interior", quote := "" },
        { kind := .definition, who := "Department or DOI", what := "the Department of the Interior", quote := "" },
        { kind := .definition, who := "Deposit", what := "placing a collection in an approved repository", quote := "" },
        { kind := .definition, who := "Federal land", what := "land controlled or administered by Secretary of the Interior, except Indian", quote := "" },
        { kind := .definition, who := "Federal land manager", what := "bureau personnel who implement the Act", quote := "" },
        { kind := .definition, who := "Fossilized", what := "evidence or remains of once-living organisms preserved by natural processes", quote := "" },
        { kind := .definition, who := "Indian land", what := "land of federally recognized Indian Tribes or individuals held in trust", quote := "" },
        { kind := .definition, who := "Nature", what := "features, characteristics, or attributes of the paleontological resource", quote := "" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, DOI", quote := "" },
        { kind := .definition, who := "OHA Director", what := "Director, Office of Hearings and Appeals, DOI", quote := "" },
        { kind := .definition, who := "Paleontological resource", what := "fossilized remains, traces, or imprints preserved in or on Earth's crust", exc := ["archaeological resource", "cultural item", "lacking paleontological interest"], refs := [⟨UsLaw.Usc.T16.«s470bb», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "" },
        { kind := .definition, who := "Paleontological site", what := "locality, location, or area where a paleontological resource is found", quote := "" },
        { kind := .definition, who := "Preparation", what := "separation of paleontological resources from entombing matrix", quote := "" },
        { kind := .definition, who := "Specific location", what := "description or depiction allowing a person to find resource or site", quote := "" },
        { kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, or other US territory", quote := "" },
        { kind := .definition, who := "Working collection", what := "collections not intended for long-term preservation and care as museum property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.5», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s49_500 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.500», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty for violation of part or permit", quote := "The Federal land manager may assess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.500», "b", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "considered a separate offense for civil penalty subpart", quote := "each violation is considered a separate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.505», "", none⟩, rules := [{ kind := .power, who := "Federal land manager", what := "serve notice of violation by personal certified or verifiable delivery", quote := "he or she may serve a" }] }],
    worded := [none] }

noncomputable def c_s49_510 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include concise statement of violation facts in notice", refs := [⟨UsLaw.Cfr.T43.«s49.510», "", none⟩], quote := "A concise statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include citation of violated provision or permit in notice", refs := [⟨UsLaw.Cfr.T43.«s49.510», "", none⟩], quote := "A citation of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.510», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include proposed civil penalty amount in notice", refs := [⟨UsLaw.Cfr.T43.«s49.510», "", none⟩], quote := "The amount of civil penalty proposed." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.510», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include notification of appeal and judicial review rights in notice", refs := [⟨UsLaw.Cfr.T43.«s49.510», "", none⟩], quote := "Notification of the right to await" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.510», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include name and contact information of manager in notice", refs := [⟨UsLaw.Cfr.T43.«s49.510», "", none⟩], quote := "The name and contact information of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_515 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "a", some 0⟩, rules := [{ kind := .permission, who := "person served with notice", what := "file written objection with Federal land manager", when := "within 30 days of receipt", quote := "may file a written objection with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "objection", what := "state reasons why no violation occurred or penalty reduced", refs := [⟨UsLaw.Cfr.T43.«s49.515», "b", some 1⟩], quote := "Clearly and concisely state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "objection", what := "be accompanied by supporting documentation", refs := [⟨UsLaw.Cfr.T43.«s49.515», "b", some 1⟩], quote := "Be accompanied by any documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "objection", what := "be signed by person or authorized representative", refs := [⟨UsLaw.Cfr.T43.«s49.515», "b", some 1⟩], quote := "Be signed by the person or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue determination served by verifiable delivery method", quote := "will issue a determination, served on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "sustain objection and revoke notice and proposed penalty", cond := ["information warrants conclusion no violation occurred"], refs := [⟨UsLaw.Cfr.T43.«s49.515», "d", some 6⟩], quote := "Sustain the objection and revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "deny objection", cond := ["information warrants conclusion violation occurred and penalty unchanged"], refs := [⟨UsLaw.Cfr.T43.«s49.515», "d", some 6⟩], quote := "Deny the objection, if the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.515», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "deny objection in part and sustain in part", cond := ["violation occurred but penalty should be reduced"], refs := [⟨UsLaw.Cfr.T43.«s49.515», "d", some 6⟩], quote := "Deny the objection in part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_520 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue final assessment of civil penalty", cond := ["person does not file timely objection"], refs := [⟨UsLaw.Cfr.T43.«s49.520», "", none⟩], quote := "does not file a timely objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "issue final assessment of civil penalty", cond := ["objection denied in whole or part"], refs := [⟨UsLaw.Cfr.T43.«s49.520», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.515», "", none⟩], quote := "timely objection that is denied in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_525 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty considering scientific or commercial value", refs := [⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩], quote := "scientific or commercial value, whichever is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty considering response restoration and repair cost", refs := [⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩], quote := "cost of response, restoration, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty considering relevant factors like prior violations", refs := [⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩], quote := "Other factors that the Federal land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty considering information provided under section 49.515", refs := [⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.515», "", none⟩], quote := "Information provided under § 49.515 or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "determine penalty considering mitigating factors", refs := [⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩], quote := "Mitigating factors, which may include return" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "b", some 6⟩, rules := [{ kind := .procedure, who := "Federal land manager", what := "determine values and costs under subpart G", quote := "determined in accordance with subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "c", some 7⟩, rules := [{ kind := .power, who := "Federal land manager", what := "calculate penalty under paragraph a and double it", cond := ["subsequent violation by same person"], refs := [⟨UsLaw.Cfr.T43.«s49.525», "a", some 0⟩], quote := "may calculate a penalty in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "d", some 8⟩, rules := [{ kind := .penalty, who := "Federal land manager", what := "cap penalty at sum of doubled costs and values", scope := "under paragraph (c) for one violation", refs := [⟨UsLaw.Cfr.T43.«s49.525», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s49.525», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s49.525», "d/2", some 10⟩], quote := "may not exceed the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "d/1", some 9⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "include two times response restoration and repair costs", refs := [⟨UsLaw.Cfr.T43.«s49.525», "d", some 8⟩], quote := "Two times the cost of response," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "d/2", some 10⟩, rules := [{ kind := .effect, who := "maximum penalty", what := "include two times greater of scientific or commercial value", refs := [⟨UsLaw.Cfr.T43.«s49.525», "d", some 8⟩], quote := "Two times the scientific or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.525», "e", some 11⟩, rules := [{ kind := .effect, who := "Federal land manager", what := "assess final penalty equal to less or more than proposed", quote := "may be equal to, less than," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_530 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve final assessment by certified mail or verifiable delivery", quote := "will serve the final assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "final assessment", what := "include facts and conclusions basis for violation determination", refs := [⟨UsLaw.Cfr.T43.«s49.530», "b", some 1⟩], quote := "facts and conclusions that are the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.530», "b/2", some 3⟩, rules := [{ kind := .duty, who := "final assessment", what := "include basis for determining amount of penalty assessed", refs := [⟨UsLaw.Cfr.T43.«s49.530», "b", some 1⟩], quote := "basis for the Federal land manager's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.530», "b/3", some 4⟩, rules := [{ kind := .duty, who := "final assessment", what := "include notification of rights to accept or request hearing", refs := [⟨UsLaw.Cfr.T43.«s49.530», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.535», "a/2", some 2⟩], quote := "Notification of the rights to accept" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.530», "b/4", some 5⟩, rules := [{ kind := .duty, who := "final assessment", what := "include statement penalty must be paid within 30 days", exc := ["person served files hearing request"], refs := [⟨UsLaw.Cfr.T43.«s49.530», "b", some 1⟩], quote := "statement that the civil penalty must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_535 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person receiving final assessment", what := "accept final assessment in writing payment or failing to request hearing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s49.535», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.535», "a/2", some 2⟩], quote := "Accept the final assessment of civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "person receiving final assessment", what := "file hearing request by registered certified mail or delivery service", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s49.535», "a", some 0⟩], quote := "Registered or certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "person receiving final assessment", what := "file hearing request electronically per OHA Standing Order", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s49.535», "a", some 0⟩], quote := "Electronic means in accordance with an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/1", some 6⟩, rules := [{ kind := .duty, who := "hearing request", what := "be signed by person or qualified representative", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "Be signed by the person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/2", some 7⟩, rules := [{ kind := .duty, who := "hearing request", what := "identify final assessment of civil penalty being challenged", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩], quote := "Identify the final assessment of civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/3", some 8⟩, rules := [{ kind := .duty, who := "hearing request", what := "state clearly and concisely reasons for challenging final assessment", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩], quote := "State clearly and concisely the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/4", some 9⟩, rules := [{ kind := .duty, who := "hearing request", what := "state relief sought and basis for that relief", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩], quote := "State the relief sought and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "hearing request", what := "be accompanied by copy of notice of violation", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.535», "b/5", some 10⟩], quote := "copy of the notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "hearing request", what := "be accompanied by copy of objection and supporting documentation", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.535», "b/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s49.515», "a", some 0⟩], quote := "copy of any objection and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "hearing request", what := "be accompanied by copy of final assessment", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.535», "b/5", some 10⟩], quote := "copy of the final assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "b/6", some 14⟩, rules := [{ kind := .duty, who := "hearing request", what := "contain certificate acknowledging service to Office of the Solicitor", refs := [⟨UsLaw.Cfr.T43.«s49.535», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.535», "b/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s49.535», "c", some 15⟩], quote := "Contain a certificate acknowledging service of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "c", some 15⟩, rules := [{ kind := .duty, who := "person filing hearing request", what := "simultaneously send copy and documentation to DOI Solicitor", quote := "must simultaneously send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "DCHD", what := "dismiss hearing request if not received within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s49.535», "d", some 16⟩], quote := "request for hearing will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "d/2", some 18⟩, rules := [{ kind := .power, who := "DCHD", what := "dismiss hearing request for failing to meet paragraph c requirements", refs := [⟨UsLaw.Cfr.T43.«s49.535», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s49.535», "d", some 16⟩], quote := "may be dismissed for failing to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.535», "e", some 19⟩, rules := [{ kind := .effect, who := "person accepting final assessment", what := "waives right to hearing", refs := [⟨UsLaw.Cfr.T43.«s49.535», "a/1", some 1⟩], quote := "waives the right to a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s49_540 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.540», "a", some 0⟩, rules := [{ kind := .duty, who := "DCHD", what := "assign administrative law judge and promptly notify parties", refs := [⟨UsLaw.Cfr.T43.«s49.535», "a/2", some 2⟩], quote := "will assign an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.540», "b", some 1⟩, rules := [{ kind := .duty, who := "DOI Solicitor attorney", what := "represent bureau, enter appearance, and receive subsequent service", quote := "attorney from the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.540», "c", some 2⟩, rules := [{ kind := .procedure, who := "DCHD hearing process", what := "apply 43 CFR part 4 subparts A B and sections 4.422-4.437", quote := "rules in 43 CFR part 4," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.540», "d", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing under 5 USC 554 and issue written decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.545», "", none⟩], quote := "hearing will be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_545 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set forth findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T43.«s49.545», "a", some 0⟩], quote := "findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set forth reasons and bases for findings", refs := [⟨UsLaw.Cfr.T43.«s49.545», "a", some 0⟩], quote := "reasons and bases for the findings;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "a/3", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set forth assessment of penalty if any", refs := [⟨UsLaw.Cfr.T43.«s49.545», "a", some 0⟩], quote := "assessment of the penalty, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "determine penalty amount under this subpart and subpart G", refs := [⟨UsLaw.Cfr.T43.«s49.545», "b", some 4⟩], quote := "determined in accordance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "b/2", some 6⟩, rules := [{ kind := .effect, who := "penalty amount", what := "not be limited by FLM assessment or prior mitigation offers", refs := [⟨UsLaw.Cfr.T43.«s49.545», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.525», "", none⟩], quote := "Not be limited by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.545», "c", some 7⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "becomes effective 31 days from date", exc := ["timely appeal is filed under section 49.550"], refs := [⟨UsLaw.Cfr.T43.«s49.550», "", none⟩], quote := "effective 31 days from the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_550 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "a/i", some 1⟩, rules := [{ kind := .permission, who := "hearing party", what := "appeal decision to OHA Director by registered certified mail", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T43.«s49.550», "a", some 0⟩], quote := "Registered or certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "hearing party", what := "appeal decision to OHA Director electronically per Standing Order", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T43.«s49.550», "a", some 0⟩], quote := "Electronic means in accordance with an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/1", some 4⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "be signed by appellant or qualified representative", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "Be signed by the person filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "identify decision being appealed including DCHD docket number", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩], quote := "Identify the administrative law judge's decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "state reasons why no violation occurred or penalty reduced", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.550», "b/3", some 6⟩], quote := "reasons why the person believes that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "state facts relied upon to challenge decision", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.550», "b/3", some 6⟩], quote := "concise but complete statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/4", some 9⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "state relief sought and basis for relief", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩], quote := "State the relief sought and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "be accompanied by copy of notice of violation", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.550», "b/5", some 10⟩], quote := "copy of the notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "be accompanied by copy of final penalty assessment", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.550», "b/5", some 10⟩], quote := "copy of the final assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "be accompanied by copy of ALJ decision", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.550», "b/5", some 10⟩], quote := "copy of the administrative law judge's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "b/6", some 14⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "contain certificate acknowledging service on other party", refs := [⟨UsLaw.Cfr.T43.«s49.550», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.550», "b/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s49.550», "c/1", some 16⟩], quote := "Contain a certificate acknowledging service of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "appellant", what := "send copy of notice and documents by certified mail", refs := [⟨UsLaw.Cfr.T43.«s49.550», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s49.550», "c/1", some 16⟩], quote := "Certified mail, return receipt requested, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "appellant", what := "send copy of notice and documents electronically with prior consent", refs := [⟨UsLaw.Cfr.T43.«s49.550», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s49.550», "c/1", some 16⟩], quote := "Electronic means, if the other party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "appellant", what := "send copy of notice to DCHD by certified mail", refs := [⟨UsLaw.Cfr.T43.«s49.550», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s49.550», "c/2", some 19⟩], quote := "Certified mail, return receipt requested, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "appellant", what := "send copy of notice to DCHD electronically per Standing Order", refs := [⟨UsLaw.Cfr.T43.«s49.550», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s49.550», "c/2", some 19⟩], quote := "Electronic means in accordance with an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "d", some 22⟩, rules := [{ kind := .procedure, who := "OHA Director", what := "dismiss appeal if notice not received within 30 days", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T43.«s49.550», "d", some 22⟩], quote := "appeal will not be considered and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.550», "e", some 23⟩, rules := [{ kind := .effect, who := "penalty payment deadline", what := "stayed pending appeal resolution", cond := ["ALJ decision is appealed to OHA Director"], refs := [⟨UsLaw.Cfr.T43.«s49.550», "e", some 23⟩], quote := "payment of the penalty will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s49_555 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.555», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA Director", what := "appoint Ad Hoc Board of Appeals to consider appeal", refs := [⟨UsLaw.Cfr.T43.«s49.550», "a", some 0⟩], quote := "will appoint an Ad Hoc Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.555», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal proceedings", what := "apply 43 CFR part 4 subparts A B and G", refs := [⟨UsLaw.Cfr.T43.«s49.550», "", none⟩], quote := "rules in 43 CFR part 4," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_560 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.560», "", none⟩, rules := [{ kind := .duty, who := "person assessed civil penalty", what := "make full payment or agree to payment schedule", when := "within 30 days of final decision", refs := [⟨UsLaw.Cfr.T43.«s49.560», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.560», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.560», "c", some 2⟩], quote := "has 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.560», "a", some 0⟩, rules := [{ kind := .definition, who := "final administrative decision", what := "final assessment if timely hearing request not filed", refs := [⟨UsLaw.Cfr.T43.«s49.560», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.535», "a/2", some 2⟩], quote := "final assessment of civil penalty if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.560», "b", some 1⟩, rules := [{ kind := .definition, who := "final administrative decision", what := "ALJ decision if timely appeal not filed", refs := [⟨UsLaw.Cfr.T43.«s49.560», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.550», "a", some 0⟩], quote := "administrative law judge's decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.560», "c", some 2⟩, rules := [{ kind := .definition, who := "final administrative decision", what := "decision of Ad Hoc Board of Appeals", cond := ["timely appeal of ALJ decision filed"], refs := [⟨UsLaw.Cfr.T43.«s49.560», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.550», "a", some 0⟩], quote := "decision of the Ad Hoc Board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_565 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.565», "", none⟩, rules := [{ kind := .permission, who := "person assessed civil penalty", what := "petition for judicial review in US District Court", when := "within 30 days of decision", quote := "may file a petition for judicial" }] }],
    worded := [none] }

noncomputable def c_s49_570 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.570», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "collect unpaid penalty plus interest fees and costs", cond := ["penalty not paid by deadline"], quote := "United States may take action to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.570», "b", some 1⟩, rules := [{ kind := .effect, who := "unpaid civil penalty", what := "constitutes debt to United States", quote := "assessed under this subpart is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.570», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid civil penalty", what := "may bar future authorizations or Federal funding or assistance", quote := "may prevent a person from obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.570», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "does not waive right to pursue other remedies", quote := "does not waive the right to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_575 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.575», "", none⟩, rules := [{ kind := .appropriation, who := "bureau", what := "collected civil penalties available without further appropriation", refs := [⟨UsLaw.Cfr.T43.«s49.575», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.575», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.575», "c", some 2⟩], quote := "available without further appropriation to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.575», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "use collected penalties to protect restore study affected resources", refs := [⟨UsLaw.Cfr.T43.«s49.575», "", none⟩], quote := "Protect, restore, repair, prepare, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.575», "b", some 1⟩, rules := [{ kind := .permission, who := "bureau", what := "use collected penalties to provide educational materials", refs := [⟨UsLaw.Cfr.T43.«s49.575», "", none⟩], quote := "Provide educational materials to the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.575», "c", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "use collected penalties to pay rewards under subpart H", refs := [⟨UsLaw.Cfr.T43.«s49.575», "", none⟩], quote := "Pay rewards under subpart H of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "", none⟩, rules := [{ kind := .definition, who := "scientific value", what := "value of associated scientific and educational information", refs := [⟨UsLaw.Cfr.T43.«s49.600», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.600», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.600», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.600», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.600», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.600», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s49.600», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s49.600», "h", some 7⟩], quote := "scientific value of a paleontological resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.600», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.605», "", none⟩, rules := [{ kind := .definition, who := "commercial value", what := "value based on comparable sales, appraisals, or market value", refs := [⟨UsLaw.Cfr.T43.«s49.600», "", none⟩, ⟨UsLaw.Cfr.T43.«s49.610», "", none⟩], quote := "commercial value of a paleontological resource" }] }],
    worded := [none] }

noncomputable def c_s49_610 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "", none⟩, rules := [{ kind := .definition, who := "cost of response, restoration, and repair", what := "costs including investigation, stabilization, restoration, curation, and reporting", refs := [⟨UsLaw.Cfr.T43.«s49.610», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s49.610», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s49.610», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s49.610», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s49.610», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s49.610», "f", some 5⟩], quote := "cost of response, restoration, and repair" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.610», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_700 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.700», "a", some 0⟩, rules := [{ kind := .effect, who := "paleontological resource", what := "subject to forfeiture if related to violation under part", quote := "related to a violation under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.700», "b", some 1⟩, rules := [{ kind := .power, who := "bureau", what := "deposit forfeited resources or transfer for scientific/educational purposes", quote := "bureau may either deposit forfeited resources" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_705 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.705», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "pay reward to person furnishing information leading to finding/conviction", quote := "may pay a reward to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.705», "b", some 1⟩, rules := [{ kind := .penalty, who := "bureau", what := "reward capped at half collected penalties", amt := "<= 50% of penalties collected", refs := [⟨UsLaw.Cfr.T43.«s49.705», "b", some 1⟩], quote := "no more than half of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.705», "c", some 2⟩, rules := [{ kind := .effect, who := "bureau", what := "fund rewards from penalties collected or appropriated funds", quote := "funds for the reward may come" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s49.705», "d", some 3⟩, rules := [{ kind := .exemption, who := "government officer or employee", what := "ineligible for reward for information furnished in official duties", quote := "not eligible for a reward under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_800 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s49.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s49.800», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "casual collect paleontological resources on NPS or FWS lands", scope := "NPS or FWS lands", quote := "Casual collecting of paleontological resources is" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s45_20, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_3, c_s45_30, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_4, c_s45_40, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_46, c_s45_47, c_s45_50, c_s45_51, c_s45_52, c_s45_53, c_s45_54, c_s45_55, c_s45_56, c_s45_57, c_s45_58, c_s45_59, c_s45_60, c_s45_70, c_s45_71, c_s45_72, c_s45_73, c_s45_74, c_s45_75, c_s46_105, c_s46_107, c_s46_150, c_s46_205, c_s46_210, c_s46_215, c_s46_220, c_s46_225, c_s47_10, c_s47_15, c_s47_20, c_s47_30, c_s47_35, c_s47_40, c_s47_45, c_s47_5, c_s47_50, c_s47_55, c_s47_60, c_s47_65, c_s47_70, c_s48_10, c_s48_15, c_s48_20, c_s48_25, c_s48_30, c_s48_35, c_s48_40, c_s48_45, c_s48_5, c_s48_50, c_s48_6, c_s49_1, c_s49_10, c_s49_100, c_s49_105, c_s49_110, c_s49_115, c_s49_120, c_s49_125, c_s49_130, c_s49_135, c_s49_140, c_s49_145, c_s49_15, c_s49_20, c_s49_200, c_s49_205, c_s49_210, c_s49_215, c_s49_25, c_s49_30, c_s49_300, c_s49_35, c_s49_40, c_s49_400, c_s49_5, c_s49_500, c_s49_505, c_s49_510, c_s49_515, c_s49_520, c_s49_525, c_s49_530, c_s49_535, c_s49_540, c_s49_545, c_s49_550, c_s49_555, c_s49_560, c_s49_565, c_s49_570, c_s49_575, c_s49_600, c_s49_605, c_s49_610, c_s49_700, c_s49_705, c_s49_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s45_20, c_s45_21, c_s45_22, c_s45_23, c_s45_24, c_s45_25, c_s45_26, c_s45_27, c_s45_3, c_s45_30, c_s45_31, c_s45_32, c_s45_33, c_s45_34, c_s45_35, c_s45_4, c_s45_40, c_s45_41, c_s45_42, c_s45_43, c_s45_44, c_s45_45, c_s45_46, c_s45_47].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_50, c_s45_51, c_s45_52, c_s45_53, c_s45_54, c_s45_55, c_s45_56, c_s45_57, c_s45_58, c_s45_59, c_s45_60, c_s45_70, c_s45_71, c_s45_72, c_s45_73, c_s45_74, c_s45_75, c_s46_105, c_s46_107, c_s46_150, c_s46_205, c_s46_210, c_s46_215, c_s46_220, c_s46_225, c_s47_10, c_s47_15, c_s47_20, c_s47_30, c_s47_35, c_s47_40, c_s47_45, c_s47_5, c_s47_50, c_s47_55, c_s47_60, c_s47_65, c_s47_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s48_10, c_s48_15, c_s48_20, c_s48_25, c_s48_30, c_s48_35, c_s48_40, c_s48_45, c_s48_5, c_s48_50, c_s48_6, c_s49_1, c_s49_10, c_s49_100, c_s49_105, c_s49_110, c_s49_115, c_s49_120, c_s49_125, c_s49_130, c_s49_135, c_s49_140, c_s49_145, c_s49_15, c_s49_20, c_s49_200, c_s49_205, c_s49_210, c_s49_215, c_s49_25, c_s49_30, c_s49_300, c_s49_35, c_s49_40, c_s49_400, c_s49_5, c_s49_500, c_s49_505, c_s49_510, c_s49_515, c_s49_520, c_s49_525, c_s49_530, c_s49_535, c_s49_540, c_s49_545, c_s49_550].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s49_555, c_s49_560, c_s49_565, c_s49_570, c_s49_575, c_s49_600, c_s49_605, c_s49_610, c_s49_700, c_s49_705, c_s49_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N30
