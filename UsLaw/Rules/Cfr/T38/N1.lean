import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T37.S4
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N1
open UsLaw

noncomputable def c_s1_577 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.577», "a", some 0⟩, rules := [{ kind := .right, who := "any individual", what := "gain access to and copy pertaining VA system records", quote := "any individual upon request may gain access" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "require written statement authorizing discussion in accompanying person's presence", quote := "will require, however, a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.577», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify individual upon written request whether named system contains pertaining record", quote := "will be notified, upon request, if" },
        { kind := .procedure, who := "requester", what := "submit written signed request describing system and providing minimum identification", quote := "Such request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.577», "c", some 2⟩, rules := [{ kind := .duty, who := "VA component or staff office", what := "establish disclosure procedures and notify requester of compliance conditions", quote := "will establish appropriate disclosure procedures, including" },
        { kind := .procedure, who := "requester", what := "send Privacy Act access request to staff office maintaining records", quote := "Access requests for Privacy Act records or" },
        { kind := .power, who := "VA component", what := "require requester supply additional information to verify identity", quote := "has discretion to require that a requester" },
        { kind := .duty, who := "Privacy Officer", what := "advise requester of insufficiency and provide opportunity to modify request", cond := ["request does not reasonably describe records"], quote := "will advise the requester how the request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.577», "d", some 3⟩, rules := [{ kind := .effect, who := "any individual", what := "denied access under 5 U.S.C. 552a to information compiled for civil proceedings", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in 5 U.S.C. 552a," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.577», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "include search and review costs in copying fees charged to individual", quote := "shall not include the cost of and" },
        { kind := .exemption, who := "individual", what := "fees under $25.00 waived", amt := "$25.00", quote := "Fees under $25.00 shall be waived." },
        { kind := .effect, who := "individual", what := "$0.15 per page duplication fee after first 100 paper pages", amt := "$0.15", quote := "$0.15 per page after first 100" },
        { kind := .effect, who := "individual", what := "direct cost duplication fee for non-paper and other reproduction records", refs := [⟨UsLaw.Cfr.T38.«s1.561», "b/3", some 4⟩], quote := "Direct cost to the Agency as defined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.577», "f", some 5⟩, rules := [{ kind := .exemption, who := "VA beneficiary or applicant", what := "duplication fee waived for one complete set of retrievable benefit records", quote := "duplication fee for one complete set of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_579 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of any VA record pertaining to them", quote := "Any individual may request amendment of" },
        { kind := .duty, who := "VA", what := "acknowledge in writing receipt of amendment request", when := "within 10 days excluding weekends and holidays", quote := "Department of Veterans Affairs will acknowledge" },
        { kind := .duty, who := "VA", what := "complete review to amend or correct a record", exc := ["unusual circumstances preclude completing action"], when := "normally within 30 days excluding weekends, holidays", quote := "complete the review to amend or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "correct any part believed inaccurate, irrelevant, untimely, or incomplete", refs := [⟨UsLaw.Cfr.T38.«s1.579», "a", some 0⟩], quote := "Correct any part thereof which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "inform individual of refusal, reasons, and review procedures", refs := [⟨UsLaw.Cfr.T38.«s1.579», "a", some 0⟩], quote := "Inform the individual of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "b", some 3⟩, rules := [{ kind := .duty, who := "administration or staff office", what := "establish procedures for reviewing amendment requests and appeals", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establish procedures for reviewing a request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Headquarters officials", what := "evaluate amendment requests and assist requesters", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "These officials will determine and advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "b/2", some 5⟩, rules := [{ kind := .duty, who := "field officials", what := "function at field facilities as specified for headquarters officials", refs := [⟨UsLaw.Cfr.T38.«s1.579», "b/1", some 4⟩], quote := "These officials will function in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "c", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "request review of refusal to amend record", quote := "may request a review of such" },
        { kind := .duty, who := "VA", what := "complete review of refusal and make final determination", exc := ["Secretary extends period for good cause"], when := "within 30 days excluding weekends and holidays", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "complete such review not later than" },
        { kind := .duty, who := "VA", what := "advise individual of right to file statement and judicial review", cond := ["Secretary or designee refuses to amend"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "advised of the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.579», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "note disputed part and provide copies of disagreement statement", cond := ["disclosure occurs after statement of disagreement filed"], refs := [⟨UsLaw.Cfr.T38.«s1.579», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "clearly note any part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_580 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.580», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible VA official or designated employee", what := "inform requester in writing of request denial", refs := [⟨UsLaw.Cfr.T38.«s1.577», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.579», "", none⟩], quote := "inform the requester in writing of" },
        { kind := .duty, who := "component head or Privacy Officer", what := "sign adverse determination notice", quote := "adverse determination notice must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.580», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "include name and title of responsible person in notice", refs := [⟨UsLaw.Cfr.T38.«s1.580», "a", some 0⟩], quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "include reason and policy for denial in notice", refs := [⟨UsLaw.Cfr.T38.«s1.580», "a", some 0⟩], quote := "A brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.580», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include appeal notice, address, and required appeal information", refs := [⟨UsLaw.Cfr.T38.«s1.580», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.580», "b", some 4⟩], quote := "Notice that the requester may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.580», "b", some 4⟩, rules := [{ kind := .power, who := "designated official within Office of General Counsel (024)", what := "make final agency decision in appeals of adverse determinations", refs := [⟨UsLaw.Cfr.T38.«s1.580», "a", some 0⟩], quote := "final agency decision in appeals of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.580», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "appeal to OGC", cond := ["written denial has occurred"], quote := "written denial must have occurred to" },
        { kind := .effect, who := "absence of response", what := "is not a denial of access or amendment request", quote := "absence of a response to an" },
        { kind := .duty, who := "individual", what := "pursue request with Privacy Officer of component having custody", cond := ["response to request has not been received"], quote := "individual must pursue the request with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_582 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "certain systems of records are exempted from Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Certain systems of records maintained by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Investigation Reports of Persons Allegedly Involved... (11 VA51)", what := "exempt from 552a(c)(3)-(4), (d), (e)(1)-(3), (e)(4)(G)-(I), (e)(5), (e)(8), (f), (g) under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Investigation Reports of Persons Allegedly Involved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "Inspector General Complaint Center Records—VA (66VA53)", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Inspector General Complaint Center Records—VA (66VA53)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/2", some 5⟩, rules := [{ kind := .effect, who := "exemptions under paragraph (b)(1)", what := "apply to extent information is subject to exemption under 552a(j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T38.«s1.582», "b/1", some 2⟩], quote := "These exemptions apply to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/iv/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/iv/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/iv/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/D/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/D/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vi/D/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "b/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/1/i", some 29⟩, rules := [{ kind := .exemption, who := "Loan Guaranty Fee Personnel and Program Participant Records—VA (17VA26)", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f) under (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Loan Guaranty Fee Personnel and Program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/1/ii", some 30⟩, rules := [{ kind := .exemption, who := "Loan Guaranty Home Condominium... Records—VA (55VA26)", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f) under (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Loan Guaranty Home Condominium and Mobile Home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/2", some 31⟩, rules := [{ kind := .effect, who := "exemptions under paragraph (c)(1)", what := "apply to extent information is subject to exemption pursuant to 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T38.«s1.582», "c/1", some 28⟩], quote := "These exemptions apply to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/iv/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/iv/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/3/iv/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/4", some 40⟩, rules := [{ kind := .exemption, who := "Loan Guaranty Fee Personnel and Program Participant Records—VA (17 VA 26)", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f) under (k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The following system of records is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/5", some 41⟩, rules := [{ kind := .effect, who := "exemption under paragraph (c)(4)", what := "applies to extent information is subject to exemption pursuant to 552a(k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T38.«s1.582», "c/4", some 40⟩], quote := "This exemption applies to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/iv/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/iv/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "c/6/iv/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/1", some 51⟩, rules := [{ kind := .exemption, who := "Police and Security Records—VA (103VA07B) records and reports", what := "exempt from specified Privacy Act provisions under (j)(2) and (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "The investigations records and reports contained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/v/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/v/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/vi/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/vi/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/vi/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "d/2/viii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/1", some 67⟩, rules := [{ kind := .exemption, who := "Diversity and Equal Employment Opportunity Program Records (203VA08)", what := "exempt from 552a(c)(3), (d), (e)(1), (e)(4)(G)-(I), and (f) under (k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The system of records is exempted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/2", some 68⟩, rules := [{ kind := .effect, who := "exemption under paragraph (e)(1)", what := "applies to extent information is subject to exemption pursuant to 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T38.«s1.582», "e/1", some 67⟩], quote := "This exemption applies to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/3/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/3/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/3/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "e/3/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "f/1", some 75⟩, rules := [{ kind := .exemption, who := "Law Enforcement Officer Evaluations—VA (216VA10)", what := "exempt from 552a(c)(3), (d)(1)-(4), (e)(1), (e)(4)(G)-(I), and (f) under (k)(6)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Records contained in this system of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.582», "f/2", some 76⟩, rules := [{ kind := .effect, who := "exemptions under paragraph (f)(1)", what := "apply to extent information relates to qualifying testing or examination material", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Cfr.T38.«s1.582», "f/1", some 75⟩], quote := "These exemptions apply to the extent that information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s1_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "establish policy regarding granting access to specific VA IT systems", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "Sections 1.600 through 1.603 establish policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "establish policy regarding exercise of authorized access to VA IT", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "The exercise of authorized access" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "prescribe procedures for denial or revocation of access privileges", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "The bases and procedures for denial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide access only to approved representatives, agents, attorneys, support-staff, authorized individuals", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "Only to an attorney, agent, representative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "provide service organization representative or support-staff access only to appointing claimants' records", quote := "only to the records of VA claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide attorney or agent access only to consenting appointed claimants' records", refs := [⟨UsLaw.Cfr.T38.«s1.600», "b/2/ii", some 8⟩], quote := "only to the records of VA claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide section 14.630 authorized individual access only to appointing claimants' records", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "only to the records of VA claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "provide attorney or agent support-staff access only to consenting appointed claimants' records", refs := [⟨UsLaw.Cfr.T38.«s1.600», "b/2/iv", some 10⟩], quote := "only to the records of VA claimants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "provide access solely for representing or assisting individual claimant", quote := "Solely for the purpose of representing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "authorized individual", what := "not modify data or existing records in VA IT systems", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩], quote := "will not be permitted to modify" },
        { kind := .permission, who := "authorized representative, attorney, agent, or authorized individual", what := "upload documents as permitted by VA IT policy", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "may upload documents as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "c", some 13⟩, rules := [{ kind := .power, who := "VA", what := "grant access privileges only for represented claimant's records under privacy laws", refs := [⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "Privileges to access VA IT systems may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "d/1", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "not waive sovereign immunity of the United States", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩], quote := "not intended to, and do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "d/2", some 16⟩, rules := [{ kind := .effect, who := "person", what := "create no right or benefit enforceable at law against US or VA", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩], quote := "Create, and may not be relied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.600», "d/3", some 17⟩, rules := [{ kind := .effect, who := "person", what := "create or establish no right to electronic access", refs := [⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩], quote := "Create or establish a right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be accredited service organization representative whose organization holds claimant power of attorney", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "A representative of a VA-recognized service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be accredited attorney or agent holding claimant power of attorney", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "holds power of attorney for one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be accredited associate attorney or agent employed by same legal office", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "is authorized to assist in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "be unaccredited support-staff working under direct supervision of accredited representative", refs := [⟨UsLaw.Cfr.T38.«s14.631», "a", some 0⟩], quote := "An unaccredited support-staff person, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "be individual authorized under section 14.630 holding claimant power of attorney", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "An individual authorized by the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with all security requirements deemed necessary by VA", quote := "must comply with all security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "a/3", some 9⟩, rules := [{ kind := .power, who := "VA", what := "deny access to VA IT systems", cond := ["requirements of paragraphs (a)(1) or (2) not met"], refs := [⟨UsLaw.Cfr.T38.«s1.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.601», "a/2", some 8⟩], quote := "VA may deny access to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain advance approval from VA for method of access", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "must be approved in advance by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.601», "c", some 11⟩, rules := [{ kind := .duty, who := "approved individual", what := "complete, sign, and return notice provided by VA", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "must complete, sign, and return a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_602 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credentialed individual", what := "electronically access VA records only by VA-approved method", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Will electronically access VA records through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credentialed individual", what := "use only assigned logon credentials to obtain access", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Will use only his or her assigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "credentialed individual", what := "not reveal logon credentials or allow others to use them", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Will not reveal his or her logon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "credentialed individual", what := "access via VA IT only records of claimants represented or assisted", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Will access via VA IT systems only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/5", some 5⟩, rules := [{ kind := .duty, who := "credentialed individual", what := "access claimant records solely for representing or assisting that claimant", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Will access via VA IT systems a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/6", some 6⟩, rules := [{ kind := .duty, who := "credentialed individual", what := "maintain security of logon credentials and destroy hard copy upon receipt", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Is responsible for the security of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/7", some 7⟩, rules := [{ kind := .duty, who := "credentialed individual", what := "comply with all security requirements VA deems necessary", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩], quote := "Will comply with all security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "a/8", some 8⟩, rules := [{ kind := .duty, who := "accredited or authorized individual", what := "comply with standards of conduct prescribed in section 14.632", refs := [⟨UsLaw.Cfr.T38.«s1.602», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "comply with each of the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "b/1", some 10⟩, rules := [{ kind := .duty, who := "VA-recognized service organization", what := "ensure representatives and support-staff receive annual approved security training", quote := "A VA-recognized service organization shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "b/2", some 11⟩, rules := [{ kind := .duty, who := "approved individual", what := "annually acknowledge review of security requirements, Rules of Behavior, and materials", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "will annually acknowledge review of the security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "c/1", some 13⟩, rules := [{ kind := .power, who := "VA", what := "inspect computer hardware and software and location at any time", when := "without notice", quote := "Inspect the computer hardware and software" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "c/2", some 14⟩, rules := [{ kind := .power, who := "VA", what := "review security practices and training of authorized individuals at any time", when := "without notice", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "Review the security practices and training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.602», "c/3", some 15⟩, rules := [{ kind := .power, who := "VA", what := "monitor access activities of authorized individuals at any time", when := "without notice", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.603», "", none⟩], quote := "Monitor the access activities of an attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "revoke access to particular claimant's records when representation ceases", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "VA may revoke access of an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "revoke access of previously affiliated attorney or agent to claimant's records", quote := "VA may revoke access of a previously" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "a/3", some 3⟩, rules := [{ kind := .power, who := "VA", what := "revoke access privileges of previously affiliated support-staff person to all records", quote := "VA may revoke access privileges of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "b", some 4⟩, rules := [{ kind := .power, who := "VA", what := "revoke access privileges to individual or all claimants' records", cond := ["individual or principal violates conditions"], refs := [⟨UsLaw.Cfr.T38.«s1.603», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.603», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.603», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.603», "b/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.603», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "VA may revoke the access privileges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "notify individual, organization, or employer of proposed denial or revocation", refs := [⟨UsLaw.Cfr.T38.«s1.601», "a/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.603», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "To initiate the process for denial" },
        { kind := .right, who := "notified individual", what := "submit optional response within 30 days of proposal notice", quote := "allow 30 days for an optional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "issue final decision based on preponderance of evidence and notify", quote := "issue a final decision based on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/3", some 13⟩, rules := [{ kind := .right, who := "affected individual", what := "request reconsideration of denial or revocation within 30 days", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "may request reconsideration of a denial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/4", some 14⟩, rules := [{ kind := .permission, who := "affected individual", what := "submit additional pertinent information with written reconsideration request", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "may submit additional information not previously" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "close record and furnish request to regional office or center Director", when := "at end of 30-day period", refs := [⟨UsLaw.Cfr.T38.«s1.603», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "VA will close the record regarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "reconsider access based on record and new information and issue decision", refs := [⟨UsLaw.Cfr.T38.«s1.603», "c/6/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s1.603», "c/6/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s1.603», "c/6/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s1.603», "c/6/iv", some 20⟩], quote := "VA will reconsider access based upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/7/i", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "provide notice of final decision on access to individual requesting reconsideration", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "The attorney, agent, representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "c/7/ii", some 23⟩, rules := [{ kind := .duty, who := "VA regional office or center", what := "immediately inform VA General Counsel in writing of denial or revocation", cond := ["conduct merits potential inquiry under section 14.633"], refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "the VA regional office or center of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.603», "d", some 24⟩, rules := [{ kind := .power, who := "VA", what := "immediately suspend access privileges to protect system integrity or data confidentiality", quote := "VA may immediately suspend access privileges" },
        { kind := .duty, who := "VA", what := "offer individual opportunity to respond after temporary suspension", quote := "VA shall offer the individual an opportunity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.650», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "prescribe procedure for determining and protecting invention rights", quote := "The purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s1_651 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.651», "a", some 0⟩, rules := [{ kind := .definition, who := "invention", what := "art, machine, manufacture, design, composition of matter, improvement, or plant patentable under patent laws", quote := "The term invention includes any art" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.651», "b", some 1⟩, rules := [{ kind := .definition, who := "employee or Government employee", what := "officer or employee, civilian or military, including part-time, WOC, and consultants", quote := "The term employee or Government employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.651», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary of Commerce", what := "Under Secretary of Commerce for Technology", quote := "The term Secretary of Commerce means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_652 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.652», "a", some 0⟩, rules := [{ kind := .effect, who := "employee invention", what := "rights determined in accordance with Uniform Patent Policy regulations", refs := [⟨UsLaw.Cfr.T37.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s501.7», "", none⟩], quote := "The criteria to be applied in determining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.652», "b", some 1⟩, rules := [{ kind := .effect, who := "CRADA invention", what := "ownership governed by pertinent CRADA pursuant to 15 USC 3710a", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Ownership in and to inventions arising" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_653 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.653», "", none⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, or Assistant General Counsel IV", what := "act for Secretary and determine rights to employee inventions", exc := ["otherwise required by law"], quote := "authorized to act for the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1_654 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.654», "", none⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, or Assistant General Counsel IV", what := "prepare application for domestic patent for Government-owned invention", exc := ["another agency has primary interest or dedicated to public"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "", none⟩], quote := "should be protected by an application" },
        { kind := .power, who := "VA", what := "apply on behalf of Government for foreign patents", cond := ["determined in public interest"], quote := "foreign patents may be made if" },
        { kind := .appropriation, who := "Department of Veterans Affairs", what := "pay necessary expenses in connection with patent applications or patents", quote := "payment of necessary expenses in connection" }] }],
    worded := [none] }

noncomputable def c_s1_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.655», "", none⟩, rules := [{ kind := .duty, who := "employee inventor", what := "notify Office of General Counsel of patent application status and number", cond := ["employee inventor entitled to full ownership under 37 CFR 501.6"], refs := [⟨UsLaw.Cfr.T37.«s501.6», "", none⟩], quote := "duty of the employee inventor to" }] }],
    worded := [none] }

noncomputable def c_s1_656 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.656», "a", some 0⟩, rules := [{ kind := .duty, who := "inventor", what := "prepare statement for submission to immediate superior", quote := "inventor will prepare a statement for submission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.656», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inventor", what := "include invention disclosure sufficient for patent application", quote := "One part of the statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.656», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inventor", what := "set forth circumstances attending making of invention", quote := "The other part of the statement will" },
        { kind := .duty, who := "inventor", what := "notify Office of General Counsel upon disclosing invention", cond := ["invention disclosed through publication or consultation"], quote := "simultaneous notification of the publication shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.656», "b", some 3⟩, rules := [{ kind := .duty, who := "immediate superior", what := "review statement for completeness and accuracy and certify", quote := "immediate superior shall promptly review the statement" },
        { kind := .procedure, who := "facility head", what := "submit employee invention file to General Counsel", quote := "file should then be submitted through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_657 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.657», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine invention rights subject to Commerce review", refs := [⟨UsLaw.Cfr.T37.«s501.7», "", none⟩], quote := "will make a determination of rights" }] }],
    worded := [none] }

noncomputable def c_s1_658 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.658», "", none⟩, rules := [{ kind := .right, who := "employee", what := "appeal to Secretary of Commerce within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T37.«s501.8», "", none⟩], quote := "right of appeal to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1_659 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.659», "", none⟩, rules := [{ kind := .effect, who := "employee suggestion", what := "does not affect employee invention regulations", quote := "Procedures set out in the regulations concerning" },
        { kind := .permission, who := "reviewing or awarding authority", what := "forward employee suggestion to General Counsel for determination", cond := ["idea or suggestion involves an invention"], quote := "may be forwarded to the General Counsel" },
        { kind := .duty, who := "employee", what := "submit disclosure of invention if not previously submitted", cond := ["directed to submit disclosure"], quote := "shall be directed to submit a disclosure" }] }],
    worded := [none] }

noncomputable def c_s1_660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.660», "", none⟩, rules := [{ kind := .prohibition, who := "United States Patent and Trademark Office", what := "grant patent if publicly used over one year", cond := ["public use or disclosure over one year"], quote := "No patent may be granted where" }] }],
    worded := [none] }

noncomputable def c_s1_661 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.661», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "disclose confidential invention and patent information", exc := ["required in performance of official duties"], quote := "forbidden to disclose or reveal the same" }] }],
    worded := [none] }

noncomputable def c_s1_662 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.662», "", none⟩, rules := [{ kind := .effect, who := "invention regulations", what := "condition of employment of all VA employees", quote := "shall be a condition of employment" }] }],
    worded := [none] }

noncomputable def c_s1_663 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.663», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "conduct licensing under 37 CFR 404 and 15 USC 3710a", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "licensing of Government-owned inventions under VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.663», "b", some 1⟩, rules := [{ kind := .right, who := "person damaged by license decision", what := "appeal licensing decision to Secretary of Veterans Affairs", when := "postmarked not later than 60 days", quote := "may, if damaged, appeal any decision" },
        { kind := .permission, who := "appellant", what := "appear and be represented by counsel before panel", quote := "Appellant may appear and be represented" },
        { kind := .right, who := "licensee", what := "receive appeal copy, respond, and participate in hearings", cond := ["appeal challenges exclusive license grant"], quote := "licensee shall be furnished a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_670 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.670», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "restrict obligations and expenditures to apportionment amounts", quote := "restrict obligations and expenditures against each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.670», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "fix responsibility for control of funds to officials", quote := "Fix responsibility for the control of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_671 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.671», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.671», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative subdivision of funds", what := "subdivision making funds available to control apportionments", quote := "administrative subdivision of an appropriation or fund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.671», "b", some 1⟩, rules := [{ kind := .definition, who := "allotment", what := "authorization by Budget Director to incur obligations", quote := "authorization by the Director, Office of Budget" },
        { kind := .effect, who := "obligation exceeding allotment", what := "violation of administrative subdivision of funds", quote := "creation of an obligation in excess" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.671», "c", some 2⟩, rules := [{ kind := .definition, who := "allowance", what := "non-violative guideline below allotment level for expenditure pattern", quote := "subdivision below the allotment level, and is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_672 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.672», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Budget and Finance", what := "issue allotments not exceeding apportionment document", quote := "issuance of an allotment to the administration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.672», "b", some 1⟩, rules := [{ kind := .permission, who := "department or staff office heads", what := "issue allowances to carry out responsibilities", quote := "issuance of an allowance is discretionary" },
        { kind := .duty, who := "allottees", what := "keep obligations within amounts of allotments", quote := "responsible for keeping obligations within the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.672», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Budget and Finance", what := "request apportionments and reapportionments from OMB", quote := "responsible for requesting apportionments and reapportionments" },
        { kind := .duty, who := "administration and staff heads", what := "request fund reapportionment if obligations may exceed apportionment", quote := "promptly request that an appropriation or fund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_673 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "a/1", some 1⟩, rules := [{ kind := .effect, who := "official", what := "consider knowledge of circumstances leading to violation", quote := "Knowledge of circumstances which could lead" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "a/2", some 2⟩, rules := [{ kind := .effect, who := "official", what := "consider whether explicit instructions to incur obligations existed", quote := "Whether the official had received explicit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official", what := "consider whether action disregarded instructions to monitor obligations", quote := "Whether any action was taken in contravention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "a/4", some 4⟩, rules := [{ kind := .effect, who := "official", what := "consider authority to curtail obligations by changing operations", quote := "Whether the official had the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "a/5", some 5⟩, rules := [{ kind := .effect, who := "official", what := "consider any other facts fixing violation responsibility", quote := "Any other facts which tend to fix" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.673», "b", some 6⟩, rules := [{ kind := .effect, who := "official making excess allotments", what := "responsible for apportionment violation caused by excess allotments", quote := "official who made the excess allotments will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.700», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "provide Missing Children Official Mail Program", refs := [⟨UsLaw.Cfr.T38.«s1.700», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.701», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.702», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.703», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.705», "", none⟩], quote := "provide a Missing Children Official Mail Program" }] }],
    worded := [none] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.701», "", none⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "designates Missing Children Official Mail Program contact person", quote := "contact person for the Missing Children" }] }],
    worded := [none] }

noncomputable def c_s1_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "use missing children information in official mail", quote := "supplement and expand the national effort" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "insert missing children pictures and information in mail", quote := "insert pictures and biographical information related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "c", some 2⟩, rules := [{ kind := .effect, who := "National Center for Missing and Exploited Children", what := "sole source for missing children materials", quote := "sole source from which the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "remove printed inserts within three months of notice", when := "within three months of notice", quote := "remove all printed inserts and other" },
        { kind := .duty, who := "National Center for Missing and Exploited Children", what := "immediately notify VA in writing of needed withdrawal", quote := "responsible for immediately notifying the Department" },
        { kind := .effect, who := "photographs", what := "only acceptable form if reasonably current at disappearance", quote := "Photographs which were reasonably current as of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "prioritize mail to public received in United States", quote := "priority to official mail that is addressed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "prioritize publications widely disseminated to VA employees", quote := "Inter- and intra-agency publications and other media" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "f", some 7⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "avoid repetitive mailings of material to same individuals", quote := "avoid repetitive mailings of material to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "g", some 8⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs employees", what := "provide missing children suggestions to VA contact person", quote := "suggestions and/or recommendations for additional cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.702», "h", some 9⟩, rules := [{ kind := .effect, who := "missing children regulations", what := "sole regulations for VA and component units", quote := "sole regulations for the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.703», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "reach 20 percent missing children mail objective", amt := "20 percent", quote := "objective that 20 percent of its" }] }],
    worded := [none] }

noncomputable def c_s1_705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "print missing children data on over 90-day supplies", quote := "Printed on official envelopes and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.705», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "print missing children data on depository sales publications", quote := "Printed on blank pages or covers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "insert missing children data into inappropriate publications", quote := "Inserted in any envelope or publication" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.705», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "insert missing children data if increasing postage cost", quote := "insertion would increase the postage cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.705», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "place missing children data on indicia or OCR areas", quote := "Placed on letter-size envelopes on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.710», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "direct correspondence and benefit checks to specified address", quote := "checks for benefits payable to claimants" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "deny claim or benefits because no mailing address", quote := "In no event will a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.710», "b", some 1⟩, rules := [{ kind := .duty, who := "Veterans Benefits Counselors", what := "counsel claimants on address importance and delivery procedures", refs := [⟨UsLaw.Cfr.T38.«s1.710», "d", some 3⟩], quote := "counseled as to the importance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.710», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "distribute address counseling materials to homeless assistance organizations", quote := "prepare and distribute to organizations specially" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.710», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "deliver checks and mail to designated Agent Cashier", cond := ["claimant fails or refuses current address"], quote := "delivered to the Agent Cashier of" },
        { kind := .right, who := "claimant", what := "obtain held check or correspondence upon proper identification", when := "within 30 days after issuance", quote := "obtain delivery of any check or" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "return unclaimed checks to Treasury after 30 days", when := "after 30 days", quote := "Checks unclaimed after 30 days will" },
        { kind := .duty, who := "claimant", what := "request reissuance of unclaimed check or correspondence in writing", quote := "claimant must request the reissuance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_891 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.891», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "operate part-time career employment program", quote := "operate a part-time career employment program" }] }],
    worded := [none] }

noncomputable def c_s1_892 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.892», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "review vacant positions for part-time conversion feasibility", exc := ["excepted under § 1.897"], refs := [⟨UsLaw.Cfr.T38.«s1.897», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.892», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.892», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.892», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.892», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.892», "e", some 4⟩], quote := "Positions becoming vacant, unless excepted as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.892», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.892», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.892», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.892», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.892», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_893 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.893»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.893», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "follow regular management procedures when creating part-time positions", refs := [⟨UsLaw.Cfr.T38.«s1.892», "", none⟩], quote := "regular position management and classification procedures" }] }],
    worded := [none] }

noncomputable def c_s1_894 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.894», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "develop annual departmentwide part-time employment plan", quote := "plan for promoting part-time employment" },
        { kind := .permission, who := "field facilities", what := "supplement departmentwide part-time plan", quote := "may be supplemented by field facilities" }] }],
    worded := [none] }

noncomputable def c_s1_895 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.895», "", none⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "review part-time employment levels through regular employment reports", quote := "reviewed through regular employment reports to" }] }],
    worded := [none] }

noncomputable def c_s1_896 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.896»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.896», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "publicize vacancies through Federal Job Centers and state offices", cond := ["outside applicants are desired"], refs := [⟨UsLaw.Cfr.T38.«s1.896», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.896», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.896», "c", some 2⟩], quote := "part-time vacancies may be publicized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.896», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.896», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.896», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_897 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.897»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.897», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "except positions from part-time program", quote := "may except positions from inclusion in" }] }],
    worded := [none] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "describe seal, flag and prescribe custody and use", quote := "This section describes the official seal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "VA", what := "all organizational units of the Department of Veterans Affairs", quote := "VA means all organizational units" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Embossed seal", what := "raised impression of official seal made by embosser", quote := "Embossed seal means an image" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Official seal", what := "original(s) of the VA seal showing exact form", quote := "Official seal means the original(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Replica", what := "copy displaying identical form, content, and colors", quote := "Replica means a copy of the official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Reproduction", what := "copy displaying identical form and content in one color", quote := "Reproduction means a copy of the official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Deputy Secretary", what := "Deputy Secretary of Veterans Affairs", quote := "Deputy Secretary means the Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of official seal, prototypes, masters, molds", refs := [⟨UsLaw.Cfr.T38.«s1.9», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of production, inventory, and loan records", refs := [⟨UsLaw.Cfr.T38.«s1.9», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.9», "c/1/i", some 11⟩], quote := "Production, inventory, and loan records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "have custody of distinguishing flags and related records", refs := [⟨UsLaw.Cfr.T38.«s1.9», "c", some 9⟩], quote := "Have custody of distinguishing flags" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d", some 14⟩, rules := [{ kind := .establishment, who := "Department of Veterans Affairs", what := "prescribe imprint illustrated as official seal", quote := "prescribes as its official seal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/1/i", some 16⟩, rules := [{ kind := .other, who := "official seal", what := "include eagle clutching cord binding two flags and stars", quote := "The official seal includes an American eagle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/1/ii", some 17⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "meaning and symbolism of seal elements", quote := "The eagle represents the eternal vigilance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/1/iii", some 18⟩, rules := [{ kind := .other, who := "official seal", what := "colors are gold, brown, blue, white, silver, yellow, black, red", quote := "The colors used in the configuration are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/1/iv", some 19⟩, rules := [{ kind := .power, who := "Secretary or designees", what := "affix replicas, reproductions, and embossed seals to materials", quote := "authorized to affix replicas, reproductions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/A", some 23⟩, rules := [{ kind := .permission, who := "user", what := "display replica in or adjacent to specified VA facilities", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "Display in or adjacent to VA facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/B", some 24⟩, rules := [{ kind := .permission, who := "user", what := "display replica in offices of senior officials", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "Offices of senior officials." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/C", some 25⟩, rules := [{ kind := .permission, who := "user", what := "use replica on official VA distinguishing flags", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "Official VA distinguishing flags" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/D", some 26⟩, rules := [{ kind := .permission, who := "user", what := "use replica on official awards, certificates, medals, plaques", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "Official awards, certificates, medals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/E", some 27⟩, rules := [{ kind := .permission, who := "user", what := "use replica in audiovisual media prepared by or for VA", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "Motion picture film, video tape" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/F", some 28⟩, rules := [{ kind := .permission, who := "user", what := "use replica in official prestige publications", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "Official prestige publications which represent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/G", some 29⟩, rules := [{ kind := .permission, who := "user", what := "use replica for other similar official purposes", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "For other similar official purposes." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii/H", some 30⟩, rules := [{ kind := .permission, who := "user", what := "use replica for purposes advancing aims as determined", refs := [⟨UsLaw.Cfr.T38.«s1.9», "d/2/ii", some 22⟩], quote := "For such other purposes as will tend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "d/2/iii/I", some 40⟩, rules := [{ kind := .permission, who := "user", what := "use reproductions only on specified items and purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/1/i", some 46⟩, rules := [{ kind := .other, who := "distinguishing flag", what := "base shall be blue with seal replica on both sides", quote := "The base or field of the flag" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/1/ii", some 47⟩, rules := [{ kind := .other, who := "Class 1 flag", what := "dimensions, nylon banner, and fringe requirements", amt := "4'4\" by 5'6\", 2 1/2\" fringe", quote := "A Class 1 flag shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/1/iii", some 48⟩, rules := [{ kind := .other, who := "Class 2 flag", what := "dimensions, nylon banner, and fringe requirements", amt := "3' by 5', 2 1/2\" fringe", quote := "A Class 2 flag shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture flag per Specification X-497G with printed/embroidered replica", quote := "Each flag shall be manufactured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/1", some 52⟩, rules := [{ kind := .permission, who := "user", what := "use flag in Regional Offices", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Regional Offices." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/2", some 53⟩, rules := [{ kind := .permission, who := "user", what := "use flag in Medical Centers and Outpatient Clinics", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Medical Centers and Outpatient Clinics." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/3", some 54⟩, rules := [{ kind := .permission, who := "user", what := "use flag in Domiciliaries", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Domiciliaries." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/4", some 55⟩, rules := [{ kind := .permission, who := "user", what := "use flag in Marketing Centers and Supply Depots", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Marketing Centers and Supply Depots." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/5", some 56⟩, rules := [{ kind := .permission, who := "user", what := "use flag in Data Processing Centers", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Data Processing Centers." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/6", some 57⟩, rules := [{ kind := .permission, who := "user", what := "use flag in National Cemetery Offices", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "National Cemetery Offices." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "e/2/A/7", some 58⟩, rules := [{ kind := .permission, who := "user", what := "use flag at locations designated by Deputy Assistant Secretary", refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Other locations as designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "f/1/v", some 69⟩, rules := [{ kind := .prohibition, who := "user", what := "use seal or flag on matchbook covers, calendars", exc := ["authorized by Secretary or Deputy Secretary"], refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Matchbook covers, calendars and similar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "f/1/vi", some 70⟩, rules := [{ kind := .prohibition, who := "user", what := "use seal or flag on civilian clothing or equipment", exc := ["authorized by Secretary or Deputy Secretary"], refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Civilian clothing or equipment." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "f/1/vii", some 71⟩, rules := [{ kind := .prohibition, who := "user", what := "use seal or flag on article disparaging seal or flag", exc := ["authorized by Secretary or Deputy Secretary"], refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Any article which may disparage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.9», "f/1/viii", some 72⟩, rules := [{ kind := .prohibition, who := "user", what := "use seal or flag implying Departmental endorsement", exc := ["authorized by Secretary or Deputy Secretary"], refs := [⟨UsLaw.Cfr.T38.«s1.9», "e/1/iv", some 49⟩], quote := "Any manner which implies Departmental endorsement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 40, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 69, some 70, some 71, some 72] }

noncomputable def c_s1_900 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.900», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Veterans Affairs", what := "claims collection standards apply to debts owed to VA", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "apply to the collection, compromise, termination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.900», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "Circular A-129 contains debt classification standards", quote := "Standards and policies regarding the classification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_901 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.901», "", none⟩, rules := [{ kind := .effect, who := "debt collection standards", what := "create no enforceable private rights or debtor defense", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "do not create any right or" }] }],
    worded := [none] }

noncomputable def c_s1_902 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.902», "a", some 0⟩, rules := [{ kind := .exemption, who := "antitrust, fraud, or false claims debts", what := "exempt from VA compromise, suspension, or termination standards", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "do not apply to any debt" },
        { kind := .power, who := "Department of Justice", what := "compromise, suspend, or terminate antitrust or fraud claims", quote := "Only the Department of Justice (DOJ)" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "refer antitrust, fraud, or false claims to DOJ", quote := "VA shall promptly refer the case" },
        { kind := .permission, who := "Department of Justice", what := "return claim to VA for handling under collection standards", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "DOJ may return the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.902», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax debts", what := "exempt from §§ 1.900 through 1.953", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "do not apply to tax debts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.902», "c", some 2⟩, rules := [{ kind := .exemption, who := "interagency claims", what := "exempt from §§ 1.900 through 1.953", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "do not apply to claims between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.902», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "resolve interagency claims by negotiation under EO 12146", quote := "attempt to resolve interagency claims by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_903 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.903», "", none⟩, rules := [{ kind := .effect, who := "other statutory settlement authorities", what := "not precluded by §§ 1.900 through 1.953", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "Nothing in §§ 1.900 through 1.953" }] }],
    worded := [none] }

noncomputable def c_s1_904 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.904», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "pay claims in money", quote := "Claims may be paid in the" },
        { kind := .power, who := "Department of Veterans Affairs", what := "demand return of property or services under contract", cond := ["contractual basis exists"], quote := "VA may demand the return of" }] }],
    worded := [none] }

noncomputable def c_s1_905 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.905», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "subdivide debts to avoid statutory monetary ceiling", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Debts may not be subdivided to" },
        { kind := .effect, who := "liability from particular transaction", what := "considered single debt for monetary threshold calculation", amt := "$100,000", quote := "considered as a single debt in" }] }],
    worded := [none] }

noncomputable def c_s1_906 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.906», "a", some 0⟩, rules := [{ kind := .exemption, who := "VA", what := "not omit, foreclose, or duplicate required proceedings", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "not required to omit, foreclose, or duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.906», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "administrative proceeding provided by statute, contract, or regulation", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩, ⟨UsLaw.Usc.T38.«s3720», "a/4", some 4⟩, ⟨UsLaw.Usc.T38.«s5302», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "right of any debtor to an administrative proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_907 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.907», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR 900.2(a)-(d) and 285.11(c) definitions", what := "apply to §§ 1.900 through 1.953 unless stated", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T31.«s900.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "shall apply to §§ 1.900 through 1.953" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.907», "b", some 1⟩, rules := [{ kind := .definition, who := "referral for litigation", what := "referral to DOJ, unless referred to Regional Counsel", exc := ["referred to VA Regional Counsel"], refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "referral for litigation means referral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.907», "c", some 2⟩, rules := [{ kind := .definition, who := "VA benefit program", what := "Title 38 medical care, home loan, benefits programs", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "VA benefit program means medical care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.907», "d", some 3⟩, rules := [{ kind := .definition, who := "Treasury", what := "United States Department of the Treasury", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "Treasury means the United States Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_910 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "take aggressive collection action on a timely basis", quote := "VA will take aggressive collection action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "transfer non-tax debt delinquent 180+ days to Treasury", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], when := "delinquent 180 days or more", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "VA shall transfer to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debt in litigation or foreclosure", what := "transfer requirement does not apply", quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debt under approved asset sale program", what := "transfer requirement does not apply", quote := "Will be disposed of under an approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt referred to private collection contractor", what := "transfer requirement does not apply", quote := "referred to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt at debt collection center", what := "transfer requirement does not apply", quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt collected by internal offset within 3 years", what := "transfer requirement does not apply", quote := "collected under internal offset procedures within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "b/6", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exempt class of debt from transfer requirement", quote := "determination by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.910», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "notify Treasury of non-tax debt delinquent 180+ days", when := "over 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩], quote := "VA shall notify Treasury of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_911 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to individual debts from VA benefit/home loan programs", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "applies to the collection of debts resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "promptly demand payment in writing and notify rights", when := "VA determines debt exists", quote := "VA shall promptly demand, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "dispute debt, request waiver and hearing, and appeal", refs := [⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩], quote := "debtor has the right to informally dispute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "review debt determination accuracy as expeditiously as possible", cond := ["debtor writes questioning debt or amount"], refs := [⟨UsLaw.Cfr.T38.«s1.911», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.911», "c/3", some 5⟩], quote := "review the accuracy of the debt determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "c/2", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "request waiver within statutory time limit and hearing", refs := [⟨UsLaw.Cfr.T38.«s1.963», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.964», "", none⟩, ⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "right to request waiver of collection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "c/3", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "appeal decision underlying the debt under parts 19/20", quote := "debtor may appeal the decision underlying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing of exact debt amount", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩], quote := "exact amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing of specific debt reasons", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩], quote := "specific reasons for the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing of rights and remedies", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.911», "c", some 2⟩], quote := "rights and remedies described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing of offset and collection remedies", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩], quote := "collection may be made by offset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing interest and costs may assess", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.915», "", none⟩], quote := "interest and administrative costs may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing of opportunity to inspect records", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩], quote := "opportunity to inspect and copy records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "notify debtor in writing of repayment agreement opportunity", refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩], quote := "opportunity to enter into a repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "e", some 14⟩, rules := [{ kind := .effect, who := "notification", what := "sufficient when sent by ordinary mail to last address", exc := ["returned as undeliverable"], quote := "Notification is sufficient when sent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "f/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "f/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911», "f/5", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_911a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.911a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to demand for non-benefit debts", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.911», "", none⟩], quote := "applies to the demand for payment of all debts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "make prompt written demand informing consequences", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.950», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "Written demand as described in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "inform debtor of basis for indebtedness and review rights", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩], quote := "basis for the indebtedness and any rights" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "inform debtor of standards for late payment charges", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩], quote := "applicable standards for imposing any interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "inform debtor of payment deadline to avoid charges", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩], quote := "date by which payment should be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "inform debtor of contact name, address, and phone", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩], quote := "name, address, and phone number of a contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c/5", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "inform debtor of opportunity to inspect VA records", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩], quote := "opportunity to inspect and copy VA records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "c/6", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "inform debtor of opportunity for written repayment agreement", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "b", some 1⟩], quote := "opportunity to make a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "d", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "include payment alternatives, remedies, and transfer requirements in letter", quote := "VA should include in the demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "e", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "respond promptly to communications from debtors", quote := "VA should respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "f", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "advise liable debtor that litigation may be initiated", when := "prior to referring debt for litigation", refs := [⟨UsLaw.Cfr.T38.«s1.911a», "c", some 2⟩], quote := "Prior to referring a debt for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "g", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "seek legal advice upon learning of bankruptcy petition", when := "VA learns bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "VA should immediately seek legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "g/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "file proof of claim with bankruptcy court", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "proof of claim should be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "g/2", some 14⟩, rules := [{ kind := .power, who := "VA", what := "seek relief from automatic stay regarding security", cond := ["VA is a secured creditor"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "may seek relief from the automatic stay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.911a», "g/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "seek legal advice regarding freeze of payments or recoupment", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "VA should seek legal advice from VA's General Counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_912 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "collect non-benefit debts by administrative offset", refs := [⟨UsLaw.Cfr.T31.«s901.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912», "g", some 23⟩, ⟨UsLaw.Usc.T38.«s5314», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩, ⟨UsLaw.Usc.T38.«s3726», "", none⟩], quote := "VA shall collect debts by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of debt nature and amount", when := "prior to initiation of administrative offset", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of offset details and amount", when := "prior to initiation of administrative offset", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "VA's intention to pursue collection by offset" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of opportunity to inspect records", when := "prior to initiation of administrative offset", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "opportunity to inspect and copy VA records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of right to contest or waiver", when := "prior to initiation of administrative offset", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "right to contest either the existence or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b/5", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice offset begins absent request in 30 days", when := "prior to initiation of administrative offset", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.912», "b/4", some 5⟩], quote := "commencement of offset will begin, unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "b/6", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of opportunity to enter repayment agreement", when := "prior to initiation of administrative offset", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "opportunity to enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "c/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "defer offset until adverse decision on written dispute", cond := ["debtor disputes in writing within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "offset shall not commence until the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "c/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "defer offset until initial denial of waiver request", cond := ["debtor requests waiver in writing within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.963», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.964», "", none⟩], quote := "offset shall not commence until VA has made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "c/3", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "defer offset until decision rendered on hearing issue", cond := ["debtor requests hearing in writing within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.912», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.912», "c/2", some 10⟩], quote := "offset shall not commence until a decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "d/1", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "commence offset prior to dispute or waiver decision", cond := ["collection of debt would be jeopardized by deferral"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "Offset may commence prior to either resolution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "d/2", some 14⟩, rules := [{ kind := .permission, who := "VA", what := "commence offset without notice if judgment obtained", cond := ["United States obtained judgment against debtor"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.963», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.964», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.967», "", none⟩], quote := "offset may commence without the notification required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "debt under contract providing notice", what := "paragraph (b) notice procedures may be omitted", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩], quote := "procedures set forth in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "d/4", some 16⟩, rules := [{ kind := .permission, who := "VA", what := "commence offset without notice when offset is recoupment", refs := [⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s900.2», "d", some 3⟩], quote := "Offset may commence without the notification required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "e/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "notify debtor of form of hearing", cond := ["debtor requests hearing"], quote := "VA shall notify the debtor of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "e/2", some 19⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary type", exc := ["otherwise required by law"], quote := "oral hearing under this paragraph is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "e/3", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "provide oral hearing if credibility or waiver involved", cond := ["credibility/veracity involved or waiver requested"], quote := "Whenever an issue of credibility or veracity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "e/4", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "provide paper hearing", exc := ["oral hearing required under (e)(3)"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "e/3", some 20⟩], quote := "In all other cases where a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "f", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "initiate offset more than 10 years after accrual", exc := ["exceptions in 31 CFR 901.3(a)(4) apply"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/4", some 11⟩], quote := "VA may not initiate offset to collect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "g/1", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "certify debts are past due, enforceable, and due process met", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T38.«s1.912», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s1.912», "g/1/ii", some 26⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.912», "c", some 8⟩], quote := "VA must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "g/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "payments prohibited by law from offset", what := "exempt from centralized administrative offset", quote := "Payments that are prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "h", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive Computer Matching and Privacy Protection Act provisions", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.912», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.912», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.912», "g", some 23⟩, ⟨UsLaw.Usc.T31.«s3716», "g", some 45⟩], quote := "Secretary of the Treasury may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "h/i", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "comply with creditor agency offset request", cond := ["agency provides required written certification"], exc := ["not in VA best interest or contrary to law"], refs := [⟨UsLaw.Cfr.T38.«s1.912», "h/i/1", some 30⟩, ⟨UsLaw.Cfr.T38.«s1.912», "h/i/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s1.912», "h/i/3", some 32⟩, ⟨UsLaw.Cfr.T38.«s1.912», "h/i/4", some 33⟩], quote := "VA will comply with requests by creditor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "h/i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "h/i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "h/i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912», "h/i/4", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_912a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.912a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "collect debts governed by § 1.911 by offset", refs := [⟨UsLaw.Cfr.T38.«s1.911», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "d", some 7⟩], quote := "VA shall collect debts governed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "commence offset before notifying debtor in writing", exc := ["/us/cfr/t38/s1.912a/d applies"], refs := [⟨UsLaw.Cfr.T38.«s1.911», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "d", some 7⟩], quote := "offset shall not commence until the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "commence offset until dispute reviewed and resolved adversely", cond := ["debtor disputes debt within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s1.911», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "b", some 1⟩], quote := "offset shall not commence until the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "commence offset until initial waiver decision made", cond := ["debtor requests waiver within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s1.912a», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.963», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.964», "", none⟩], quote := "offset shall not commence until the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "decide waiver request until after hearing held", cond := ["debtor requests hearing within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s1.912a», "b", some 1⟩], quote := "no decision shall be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "c/4", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "pursue collection action once adverse initial decision reached", refs := [⟨UsLaw.Cfr.T38.«s1.911», "c/1", some 3⟩], quote := "VA will pursue collection action once" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "d", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "commence offset prior to dispute resolution or decision", cond := ["collection would be jeopardized by deferral"], refs := [⟨UsLaw.Cfr.T38.«s1.911», "d", some 6⟩], quote := "Offset may commence prior to the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "e/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "collect military service indebtedness by offset", refs := [⟨UsLaw.Usc.T38.«s5301», "c", some 8⟩], quote := "VA shall collect by offset from any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "make offset under paragraph (e)(1)", exc := ["military service satisfies specified conditions"], refs := [⟨UsLaw.Cfr.T38.«s1.912a», "e/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "e/2/iii", some 13⟩], quote := "shall only be made by VA when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "military service", what := "determine amount of veteran indebtedness", quote := "Determined the amount of the indebtedness of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "military service", what := "certify to VA due process provided", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Certified to VA that due process in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "military service", what := "request collection of total debt amount due", quote := "Requested collection of the total debt amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.912a», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed 15% of net monthly benefit payment", amt := "<= 15%", refs := [⟨UsLaw.Usc.T38.«s5301», "c", some 8⟩], quote := "shall not exceed 15% of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_913 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.913», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "liquidate security or collateral through power of sale", cond := ["debtor fails to pay within 180 days"], quote := "VA should liquidate security or collateral through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.913», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "seek legal advice concerning impact of Bankruptcy Code", when := "VA learns bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.913», "a", some 0⟩], quote := "VA should seek legal advice from VA's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_914 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.914», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "collect debt in one lump sum whenever feasible", quote := "VA shall collect the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.914», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "size and frequency of installment payments", quote := "The size and frequency of installment payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.914», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "accept installment payments without written agreement or security", quote := "VA may accept installment payments if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_915 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assess interest on VA program indebtedness", exc := ["otherwise provided by statute contract or regulation"], refs := [⟨UsLaw.Usc.T38.«s3485», "e", some 50⟩, ⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "assess interest and administrative collection costs when delinquent", exc := ["otherwise provided by statute contract or regulation"], refs := [⟨UsLaw.Cfr.T38.«s1.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩], quote := "Interest and administrative costs of collection on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "assess interest costs and penalties under 31 CFR 901.9", exc := ["otherwise provided by statute contract or regulation"], refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.915», "a/1", some 1⟩], quote := "Interest, administrative costs, and penalties in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "advise parties of interest charges and collection costs", quote := "Every party entering into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "base interest rate on annual Treasury rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The rate of interest charged by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "d", some 6⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date initial notice mailed to debtor", quote := "Interest on amounts covered by this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "e", some 7⟩, rules := [{ kind := .exemption, who := "debtor", what := "interest if debt paid in full within 30 days", refs := [⟨UsLaw.Cfr.T38.«s1.915», "b", some 4⟩], quote := "Interest under this section shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "f", some 8⟩, rules := [{ kind := .effect, who := "interest and administrative costs", what := "subject to consideration for waiver under 38 USC 5302", refs := [⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "All or any part of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "f/1", some 9⟩, rules := [{ kind := .permission, who := "VA", what := "forbear collection and terminate assessment of interest and costs", quote := "VA may forbear collection of interest and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.915», "g", some 11⟩, rules := [{ kind := .effect, who := "administrative costs", what := "calculated as average or actual collection costs", refs := [⟨UsLaw.Cfr.T38.«s1.915», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩], quote := "Administrative costs assessed under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_916 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disclose information to consumer reporting agencies for specified purposes", refs := [⟨UsLaw.Cfr.T38.«s1.916», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.916», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.916», "a/3", some 3⟩], quote := "The Department of Veterans Affairs may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "obtain location of indebted individual", refs := [⟨UsLaw.Cfr.T38.«s1.916», "a", some 0⟩], quote := "Obtaining the location of an individual indebted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "obtain consumer report to assess repayment ability", refs := [⟨UsLaw.Cfr.T38.«s1.916», "a", some 0⟩], quote := "Obtaining a consumer report in order to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "obtain location to conduct program evaluation studies", refs := [⟨UsLaw.Usc.T38.«s527», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.916», "a", some 0⟩], quote := "Obtaining the location of an individual in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "b", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "disclose indication of indebtedness under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s1.916», "a", some 0⟩], quote := "shall neither expressly nor implicitly indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "disclose debt information to consumer reporting agencies", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.916», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d", some 12⟩], quote := "information concerning individuals may be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum threshold for reporting debt", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "The Secretary has established a minimum threshold" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "report debt only if currently not collectible", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩], quote := "The debt is classified as currently not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "report debt only if debtor not catastrophically disabled", exc := ["gross household income meets cost-free care limits"], refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩], quote := "The debt is not owed by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "report debt only if outstanding amount exceeds $25", amt := "> $25", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.921», "", none⟩], quote := "The outstanding debt amount is over $25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "VA", what := "minimum threshold inapplicable upon fraud misrepresentation or bad faith", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩], quote := "The minimum threshold set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "send notice to individual prior to releasing information", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/1/iii", some 16⟩], quote := "the Department of Veterans Affairs will send" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/1/i", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "inform individual of indebtedness determination", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/1", some 13⟩], quote := "The Department of Veterans Affairs has determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "inform individual debt is delinquent", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/1", some 13⟩], quote := "The debt is presently delinquent; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "inform delinquency reportable after 30 days", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/1", some 13⟩], quote := "fact of delinquency may be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "notify individual of dispute and waiver rights", refs := [⟨UsLaw.Cfr.T38.«s1.911», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.911a», "", none⟩], quote := "VA shall notify each individual of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "afford at least 30 days to respond", cond := ["rights information not previously notified"], refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/2/i", some 18⟩], quote := "The individual shall be afforded a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/3", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "defer reporting if debtor disputes or requests waiver", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/2/ii", some 19⟩], quote := "will defer reporting information to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/4", some 21⟩, rules := [{ kind := .right, who := "individual", what := "appeal agency decision to Board of Veterans Appeals", quote := "Nothing in this section affects an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/5", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "notify individual upon request of disclosure details", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/5/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/5/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s1.916», "d/5/iii", some 25⟩], quote := "the Department of Veterans Affairs will notify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/5/i", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "notify whether information reported", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/5", some 22⟩], quote := "Whether information concerning a debt has been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/5/ii", some 24⟩, rules := [{ kind := .procedure, who := "VA", what := "notify name and address of consumer reporting agency", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/5", some 22⟩], quote := "Of the name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "d/5/iii", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "notify specific information released", refs := [⟨UsLaw.Cfr.T38.«s1.916», "d/5", some 22⟩], quote := "Of the specific information released. A notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "e/1", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "notify consumer reporting agencies monthly of substantial changes", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩], quote := "Notify on a monthly basis each consumer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "e/2", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "promptly verify disclosed information upon request", refs := [⟨UsLaw.Cfr.T38.«s1.916», "c", some 5⟩], quote := "Promptly verify any and all information disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "f", some 29⟩, rules := [{ kind := .definition, who := "delinquent", what := "debt unpaid by due date without satisfactory arrangements", quote := "an indebtedness is considered delinquent if not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "g", some 30⟩, rules := [{ kind := .effect, who := "notification", what := "sufficient when mailed to last known address undelivered", quote := "Notification shall be considered sufficient when effected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "h", some 31⟩, rules := [{ kind := .exemption, who := "contract", what := "Privacy Act inapplicable to CRA contracts and employees", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "i", some 37⟩], quote := "The Privacy Act (5 U.S.C. 552a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.916», "h/i", some 32⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "person or agency assembling or evaluating consumer credit", quote := "The term “consumer reporting agency” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1_917 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "contract for collection services to recover delinquent debts", refs := [⟨UsLaw.Cfr.T38.«s1.917», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.917», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.917», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.917», "a/4", some 4⟩], quote := "VA has authority to contract for collection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "retain authority to resolve disputes compromise or litigate", refs := [⟨UsLaw.Cfr.T38.«s1.917», "a", some 0⟩], quote := "The authority to resolve disputes, compromise claims," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with debt collection and privacy statutes", refs := [⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "The contractor shall be subject to 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "strictly account for all amounts collected", refs := [⟨UsLaw.Cfr.T38.«s1.917», "a", some 0⟩], quote := "The contractor shall be required to strictly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide files data relating to § 1.951", refs := [⟨UsLaw.Cfr.T38.«s1.951», "", none⟩], quote := "the contractor must agree to provide any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/1", some 6⟩, rules := [{ kind := .power, who := "VA", what := "fund collection service contract on fixed-fee basis", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "VA may fund a collection service contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/2", some 7⟩, rules := [{ kind := .power, who := "VA", what := "fund collection service contract on contingent-fee basis", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "VA may also fund a collection service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "enter fixed-fee contract without advance funding", exc := ["revolving fund authorized by statute"], refs := [⟨UsLaw.Cfr.T38.«s1.917», "b/1", some 6⟩], quote := "VA may enter into a contract under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/4", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "deposit recoveries in Loan Guaranty Fund or Treasury", refs := [⟨UsLaw.Cfr.T38.«s1.917», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.917», "b/5", some 10⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "VA shall deposit all amounts recovered under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "deposit original overpayment amounts into originating appropriation", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "Amounts equal to the original overpayments in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "deposit interest or administrative costs as miscellaneous receipts", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "Amount of interest or administrative costs in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "c", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "use government-wide debt collection contracts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "e", some 36⟩, ⟨UsLaw.Cfr.T38.«s1.910», "", none⟩], quote := "VA shall use government-wide debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "d", some 14⟩, rules := [{ kind := .power, who := "VA", what := "enter into contracts for locating and recovering assets", quote := "VA may enter into contracts for locating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.917», "e", some 15⟩, rules := [{ kind := .power, who := "VA", what := "enter into contracts for asset and income search", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "VA may enter into contracts for debtor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_918 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.918», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "request debtor current mailing address from IRS records", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "VA may send a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.918», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "use and disclose obtained mailing addresses for collection", refs := [⟨UsLaw.Cfr.T38.«s1.918», "a", some 0⟩], quote := "VA is authorized to use mailing addresses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_919 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "request administrative offset of retirement funds to collect debts", exc := ["prohibited by law or regulation"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "d", some 43⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "VA may request that money" },
        { kind := .duty, who := "VA", what := "make requests to OPM under OPM regulations", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "Such requests shall be made" },
        { kind := .permission, who := "VA", what := "offset against employee's final salary check and lump sum leave", refs := [⟨UsLaw.Cfr.T38.«s1.912», "", none⟩], quote := "VA may also offset against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "certify debtor owes VA debt and amount", when := "making request to OPM under (a)", refs := [⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩], quote := "debtor owes VA a debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "certify compliance with OPM statutes, regulations, and procedures", when := "making request to OPM under (a)", refs := [⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩], quote := "VA has complied with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "certify compliance with debt collection regulations and hearings", when := "making request to OPM under (a)", refs := [⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.911», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.911a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "VA has complied with §§ 1.911" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "request offset as soon as possible after procedures", refs := [⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩], quote := "it shall make the request as soon" },
        { kind := .effect, who := "VA offset request", what := "satisfies requirement that offset be initiated prior to limitation expiration", refs := [⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩], quote := "This will satisfy any requirement" },
        { kind := .right, who := "debtor", what := "offer repayment plan in lieu of offset", cond := ["at least a year has elapsed", "offset creates financial hardship"], when := "debtor claims payments from Fund or FERS", quote := "debtor should be permitted to offer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "promptly modify or terminate offset request", cond := ["VA collects debt by other means before deductions"], refs := [⟨UsLaw.Cfr.T38.«s1.919», "a", some 0⟩], quote := "VA shall promptly act to modify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.919», "e", some 7⟩, rules := [{ kind := .exemption, who := "Office of Personnel Management", what := "need not and cannot review VA debt waiver or oral hearing", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "Office of Personnel Management is neither required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_920 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "refer uncollectible debt to another agency for collection", cond := ["authorized"], refs := [⟨UsLaw.Cfr.T38.«s1.920», "e", some 10⟩], quote := "VA may refer an uncollectible debt" },
        { kind := .effect, who := "collection action", what := "includes offsetting debt from current or future non-salary payments", refs := [⟨UsLaw.Cfr.T38.«s1.920», "e", some 10⟩], quote := "Collection action may include the offsetting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "certify debt details, amount, basis, and due and accrual dates", quote := "VA must certify in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "certify written notice of nature and amount of debt", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩], quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "certify written notice of intention to pursue offset collection", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩], quote := "VA's intention to pursue collection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "certify written notice of opportunity to inspect and copy records", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩], quote := "opportunity to inspect and copy VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "certify written notice of rights to contest, waiver, and hearing", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩], quote := "right to contest both the existence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c/5", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "certify written notice of opportunity for repayment agreement", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩], quote := "opportunity to enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "c/6", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "certify written notice of other applicable notices required by regulations", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.911», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.911a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩], quote := "Other applicable notices required by §§ 1.911" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include listing and dates of actions subsequent to notice", refs := [⟨UsLaw.Cfr.T38.«s1.920», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.920», "c", some 2⟩], quote := "written certification required by paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.920», "e", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "refer VA debt for salary offset under specified regulations", refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩], quote := "referral by VA of a VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_921 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.921», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "establish collection procedures and use cost and recovery data", quote := "VA collection procedures should provide for" }] }],
    worded := [none] }

noncomputable def c_s1_922 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.922», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutory debt collection remedies", what := "do not apply to tax, Social Security, or tariff debts", exc := ["provided under 42 USC 404 and 31 USC 3716(c)"], refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising" },
        { kind := .power, who := "VA", what := "use collection remedies authorized under other statute or common law", scope := "debts exempt from 1982 or 1996 Acts", quote := "These remedies and procedures, however, may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.922», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not prohibit collection from agency employees unless debt arose thereunder", refs := [⟨UsLaw.Cfr.T38.«s1.922», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "This section should not be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_923 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "a", some 0⟩, rules := [{ kind := .permission, who := "VA or Treasury", what := "request non-Federal employer garnish disposable pay for delinquent debt", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "VA or Treasury may request that" },
        { kind := .permission, who := "VA", what := "pursue wage garnishment independently or through Treasury referral", refs := [⟨UsLaw.Cfr.T38.«s1.910», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "VA may pursue wage garnishment independently" },
        { kind := .definition, who := "Treasury", what := "includes any private collection agency under contract to Treasury", quote := "any reference to Treasury also includes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "send written notice informing debtor of debt nature and amount", when := "at least 30 days prior to garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e", some 10⟩], quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "send written notice of intention to initiate garnishment proceedings", when := "at least 30 days prior to garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e", some 10⟩], quote := "intention of VA or Treasury to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "provide notice of opportunity to inspect and copy records", when := "at least 30 days prior to garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e", some 10⟩], quote := "inspect and copy VA records pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "provide notice of opportunity to enter written repayment agreement", when := "at least 30 days prior to garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "e", some 10⟩], quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "provide notice of right to hearing on debt or schedule", when := "at least 30 days prior to garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩, ⟨UsLaw.Cfr.T38.«s1.923», "c", some 8⟩], quote := "hearing in accordance with 31 CFR" },
        { kind := .exemption, who := "debtor", what := "has no right to hearing on agreed repayment schedule", cond := ["terms established by written agreement under (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T38.«s1.923», "b/3/ii", some 6⟩], quote := "debtor is not entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c", some 8⟩, rules := [{ kind := .procedure, who := "designated hearing official", what := "conduct administrative wage garnishment hearing", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "Any hearing conducted as part of" },
        { kind := .permission, who := "VA hearing official", what := "conduct wage garnishment hearings for other Federal agencies", quote := "hearing official may also conduct administrative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/1", some 9⟩, rules := [{ kind := .power, who := "designated hearing official", what := "determine whether hearing is oral or written and time and place", quote := "hearing may be oral or written" },
        { kind := .duty, who := "hearing official", what := "provide opportunity for oral hearing if credibility or veracity at issue", cond := ["issue cannot be resolved by documentary evidence"], quote := "hearing official shall provide the debtor" },
        { kind := .right, who := "debtor", what := "elect oral hearing in person or by telephone conference", quote := "At the debtor's option, an" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation in oral hearings", quote := "witnesses who testify in oral hearings" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing proceedings", quote := "hearing official must maintain a summary" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "travel expenses incurred by the debtor" },
        { kind := .duty, who := "VA or Treasury", what := "pay all telephone expenses for telephone conference hearings", quote := "VA or Treasury shall be responsible" },
        { kind := .effect, who := "debtor who fails to appear", what := "deemed not to have timely filed request for hearing", exc := ["good cause shown"], quote := "debtor who fails to appear at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/2", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "afford paper hearing deciding issues on written record", cond := ["oral hearing not necessary"], quote := "he/she shall afford the debtor a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "VA or Treasury", what := "issue withholding order until hearing held and decided", cond := ["written hearing request received within 15 business days"], refs := [⟨UsLaw.Cfr.T38.«s1.923», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.923», "d", some 22⟩], quote := "VA or Treasury shall not issue" },
        { kind := .duty, who := "hearing official", what := "provide hearing without delaying withholding order", cond := ["request received after 15 business days"], exc := ["delay caused by factors beyond control"], refs := [⟨UsLaw.Cfr.T38.«s1.923», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.923», "d", some 22⟩], quote := "hearing official shall provide a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date and time of telephone conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date, time, and location of in-person hearing", quote := "date, time, and location of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for evidence submission for written hearing", quote := "deadline for the submission of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/5", some 16⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "carry burden of going forward to prove debt existence or amount", exc := ["paragraph (c)(6) applies"], refs := [⟨UsLaw.Cfr.T38.«s1.923», "c/6", some 17⟩], quote := "VA or Treasury shall have the" },
        { kind := .duty, who := "debtor", what := "show by preponderance of evidence no debt or incorrect amount | after: VA or Treasury goes forward", quote := "debtor must show, by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence repayment agreement terms unlawful, hardship, or legally barred", quote := "debtor may also present evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/6", some 17⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "incorporates prior VA decision upholding debt existence or amount", cond := ["contested under § 1.911(c)(1) or § 1.911a(c)(1)"], refs := [⟨UsLaw.Cfr.T38.«s1.911», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.911a», "c/1", some 3⟩], quote := "such decision shall be incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/7", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days of hearing request", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "hearing official shall issue a written" },
        { kind := .effect, who := "hearing official written decision", what := "constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/7/i", some 19⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in decision", refs := [⟨UsLaw.Cfr.T38.«s1.923», "c/7", some 18⟩], quote := "summary of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/7/ii", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in decision", refs := [⟨UsLaw.Cfr.T38.«s1.923», "c/7", some 18⟩], quote := "hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "c/7/iii", some 21⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of repayment schedule in decision if applicable", refs := [⟨UsLaw.Cfr.T38.«s1.923», "c/7", some 18⟩], quote := "terms of the repayment schedule, if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "d", some 22⟩, rules := [{ kind := .duty, who := "VA or Treasury", what := "mail withholding order and certification to employer within 30 days", cond := ["debtor fails to timely request hearing"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "g", some 47⟩, ⟨UsLaw.Cfr.T31.«s285.11», "h", some 54⟩], quote := "VA or Treasury shall send a" },
        { kind := .duty, who := "VA or Treasury", what := "mail withholding order and certification within 30 days after decision", cond := ["debtor filed timely hearing request"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "g", some 47⟩, ⟨UsLaw.Cfr.T31.«s285.11», "h", some 54⟩], quote := "VA or Treasury shall send a withholding" },
        { kind := .duty, who := "employer", what := "complete and return certification form", refs := [⟨UsLaw.Cfr.T31.«s285.11», "h", some 54⟩], quote := "employer shall complete and return the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "e", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "withhold garnishment amount from debtor's disposable pay each pay period", when := "after receipt of garnishment order", refs := [⟨UsLaw.Cfr.T31.«s285.11», "i", some 58⟩], quote := "employer shall withhold the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.923», "f", some 24⟩, rules := [{ kind := .right, who := "debtor", what := "request review of garnished amount based on changed circumstances", when := "after garnishment has been initiated", refs := [⟨UsLaw.Cfr.T31.«s285.11», "k", some 65⟩], quote := "debtor whose wages are subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_924 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person owing delinquent non-tax debt", what := "receive Federal financial assistance", exc := ["exempted under (d) or waived under (e)"], refs := [⟨UsLaw.Cfr.T38.«s1.924», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.924», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "shall not be eligible for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "any Federal loan other than disaster loan, loan insurance, or guarantee", quote := "Federal financial assistance or financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "c", some 2⟩, rules := [{ kind := .definition, who := "delinquent status", what := "unpaid within 90 days of due date or grace period", refs := [⟨UsLaw.Cfr.T31.«s285.13», "d", some 13⟩], quote := "debt is in a delinquent status" },
        { kind := .definition, who := "payment due date", what := "date specified in initial written demand for payment", quote := "payment due date is the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant exemptions from section upon VA Secretary request", refs := [⟨UsLaw.Cfr.T31.«s285.13», "f", some 28⟩], quote := "Secretary of the Treasury may grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/1", some 5⟩, rules := [{ kind := .power, who := "VA CFO or Deputy CFO", what := "waive assistance prohibition only on person-by-person basis", refs := [⟨UsLaw.Cfr.T38.«s1.924», "a", some 0⟩], quote := "Chief Financial Officer or Deputy Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "CFO or Deputy CFO", what := "balance program interference and borrower screening factors", refs := [⟨UsLaw.Cfr.T38.«s1.924», "e/1", some 5⟩], quote := "Chief Financial Officer or Deputy Chief Financial Officer should balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "CFO or Deputy CFO", what := "consider debt age, amount, cause, and credit history", refs := [⟨UsLaw.Cfr.T38.«s1.924», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.924», "e/2", some 6⟩], quote := "Chief Financial Officer or Deputy Chief Financial Officer should consider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "e/4", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "retain centralized record of number and type of waivers", refs := [⟨UsLaw.Cfr.T38.«s1.924», "e/1", some 5⟩], quote := "centralized record shall be retained of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "f", some 13⟩, rules := [{ kind := .power, who := "VA", what := "suspend or revoke debtor license, permit, or privilege", cond := ["debtor inexcusably or willfully fails to pay"], scope := "non-bankruptcy statutory penalty collection", quote := "VA may suspend or revoke any" },
        { kind := .procedure, who := "VA", what := "advise debtor of potential license, permit, or privilege suspension", scope := "written demand for payment", quote := "debtor should be advised in VA's" },
        { kind := .power, who := "VA", what := "suspend or disqualify lender, contractor, or broker", cond := ["unpaid debts or debarment by another agency"], quote := "VA may suspend or disqualify any" },
        { kind := .procedure, who := "VA", what := "report surety failure to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "failure of any surety to honor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.924», "g", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "seek legal advice before advising debtor of suspension or revocation", scope := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "VA should seek legal advice from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_929 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "allow individual to reduce indebtedness via work-study benefit offset", refs := [⟨UsLaw.Usc.T38.«s3485», "", none⟩, ⟨UsLaw.Usc.T38.«s3537», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "a/2", some 9⟩, rules := [{ kind := .exemption, who := "individual with pending waiver request", what := "section does not apply", refs := [⟨UsLaw.Cfr.T38.«s1.950», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.970», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "b/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "give priority to candidates pursuing education or rehabilitation", cond := ["candidates exceed available work-study positions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "b/2", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "offer contracts to non-pursuing candidates only after priority candidates", refs := [⟨UsLaw.Cfr.T38.«s1.929», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "not offer contract if individual receives other compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "not offer contract if debt collectible through other means", refs := [⟨UsLaw.Cfr.T38.«s1.917», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.918», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "c/1", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "limit work-study services to those allowed in concurrent program", cond := ["concurrently receiving VA educational assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "c/2", some 17⟩, rules := [{ kind := .permission, who := "individual", what := "perform only services open under debt-incurring chapter", cond := ["not concurrently receiving VA educational assistance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/1", some 19⟩, rules := [{ kind := .duty, who := "individual and VA", what := "perform services pursuant to contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/2", some 20⟩, rules := [{ kind := .duty, who := "individual", what := "perform required work-study services at VA designated places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/3", some 21⟩, rules := [{ kind := .effect, who := "contract", what := "require sufficient hours to liquidate debt by offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/4", some 22⟩, rules := [{ kind := .effect, who := "contract", what := "not exceed lesser of liquidation weeks needed or 52", amt := "<= 52 weeks", refs := [⟨UsLaw.Cfr.T38.«s1.929», "d/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s1.929», "d/4/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/5", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "use receivable amount and estimated accrued costs to determine hours", refs := [⟨UsLaw.Cfr.T38.«s1.929», "d/3", some 21⟩, ⟨UsLaw.Cfr.T38.«s1.929», "d/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/6", some 26⟩, rules := [{ kind := .effect, who := "contract", what := "automatically terminate upon liquidation of indebtedness", refs := [⟨UsLaw.Cfr.T38.«s1.929», "d/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/7", some 27⟩, rules := [{ kind := .effect, who := "contract", what := "terminate upon unapproved education rate reduction causing debt", refs := [⟨UsLaw.Cfr.T38.«s1.929», "d/7/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s1.929», "d/7/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s1.929», "d/7/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "d/8", some 31⟩, rules := [{ kind := .power, who := "VA", what := "terminate contract if individual performs unsatisfactorily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "e/1", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reduce indebtedness by higher minimum wage times hours worked", refs := [⟨UsLaw.Cfr.T38.«s1.929», "e/1/i", some 34⟩, ⟨UsLaw.Cfr.T38.«s1.929», "e/1/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "e/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "e/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "e/2", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "reduce debt after completion of each 50 hours worked", amt := "50 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "f", some 37⟩, rules := [{ kind := .duty, who := "VA", what := "suspend debt collection by offset during work-study contract", exc := ["individual permits offset", "contract terminates early"], refs := [⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.929», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "g/1", some 39⟩, rules := [{ kind := .duty, who := "VA", what := "pay individual at minimum wage for satisfactorily performed services", cond := ["performed without fault and unauthorized"], refs := [⟨UsLaw.Cfr.T38.«s1.929», "g/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.929», "g/2", some 40⟩, rules := [{ kind := .duty, who := "Director of the VA field station", what := "determine whether individual was without fault considering evidence", refs := [⟨UsLaw.Cfr.T38.«s1.929», "g/1", some 39⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s1_930 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.930», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "exercise compromise authority up to $100,000 or authorized amount", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s1.931», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.936», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.930», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refer meritorious compromise offers over $100,000 to DOJ", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s1.931», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.930», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "compromise chapter 37 loan debts without dollar limitation", scope := "debts under chapter 37 of title 38", refs := [⟨UsLaw.Cfr.T38.«s1.930», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_931 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "compromise debt unable to be collected in full", refs := [⟨UsLaw.Cfr.T38.«s1.931», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.931», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.931», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.931», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "consider relevant factors in determining debtor inability to pay", refs := [⟨UsLaw.Cfr.T38.«s1.931», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.931», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.931», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.931», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.931», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "verify inability to pay using credit report and financial info", refs := [⟨UsLaw.Cfr.T38.«s1.931», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "d", some 12⟩, rules := [{ kind := .effect, who := "compromise amount", what := "reflect probability of litigation success where court proof doubtful", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "e", some 13⟩, rules := [{ kind := .power, who := "VA", what := "compromise debt if collection cost exceeds recovery value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "f", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "not accept compromise in installments without written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.931», "g", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "obtain current financial statement from debtor for inability claims", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_932 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.932», "", none⟩, rules := [{ kind := .power, who := "VA", what := "compromise statutory penalties, forfeitures, or compliance enforcement claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_933 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.933», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pursue collection activity against all jointly liable debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.933», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "ensure compromise with one debtor does not release others", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_934 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.934», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "refer uncertain compromise offer within delegated authority to counsel", refs := [⟨UsLaw.Cfr.T38.«s1.930», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_935 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.935», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "consider tax consequences to Government when negotiating compromise", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_936 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.936», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "implement accepted compromise by mutual release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_940 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.940», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.940», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "suspend or terminate collection on debts up to $100,000", exc := ["as otherwise provided in § 1.945"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s1.944», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.945», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.940», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refer suspension or termination over $100,000 to DOJ", exc := ["debt plainly erroneous or clearly without legal merit"], amt := "> $100,000", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_941 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "suspend collection activity under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s1.941», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.941», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.941», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "b", some 4⟩, rules := [{ kind := .power, who := "VA", what := "suspend collection based on financial condition justifying retention", refs := [⟨UsLaw.Cfr.T38.«s1.941», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.941», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.941», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "c", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "resume suspended collection once initial decision issued", refs := [⟨UsLaw.Cfr.T38.«s1.911», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.911a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.941», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "suspend collection on debtor bankruptcy petition and seek legal advice", exc := ["automatic stay inapplicable, lifted, or expired"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_942 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "", none⟩, rules := [{ kind := .power, who := "VA", what := "terminate collection activity on claims meeting specified standards", refs := [⟨UsLaw.Cfr.T38.«s1.942», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.942», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.942», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.942», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.942», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.942», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.942», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "terminate collection upon inability to collect substantial amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "terminate collection if debtor unlocatable and limitations run", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "terminate collection upon death of debtor without estate assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "terminate collection where cost likely exceeds recoverable amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "terminate collection action whenever claim is legally without merit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "terminate unprovable claims only when voluntary payment efforts fail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "g", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "terminate collection activity on debt discharged in bankruptcy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "h", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pursue all collection means before terminating collection activity", refs := [⟨UsLaw.Cfr.T38.«s1.942», "h/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.942», "h/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.942», "h/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s1.942», "h/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.942», "h/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_943 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.943», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "refer debts for litigation despite termination grounds", cond := ["significant policy involved or prerequisite to sanctions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_944 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.944», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pursue collection action after discharging debt", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.940», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.943», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.944», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "report discharge of indebtedness to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.944», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "request release of liens securing discharged debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.944», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "not discharge debt before satisfying 31 U.S.C. 3711(i)(2)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_945 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or terminate collection on deceased servicemember's debt", cond := ["deceased died on active duty", "Secretary determines suspension or termination appropriate and best interest"], quote := "may suspend or terminate collection action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate collection on benefit debt of deceased individual", cond := ["individual died from line-of-duty combat injury", "after September 11, 2001", "Secretary determines termination in US best interest"], exc := ["program described in paragraph (h)"], refs := [⟨UsLaw.Cfr.T38.«s1.945», "h", some 14⟩], quote := "may terminate collection action on all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Theater of combat operations", what := "geographic area where Secretary and SecDef determine combat occurred", quote := "Theater of combat operations means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Period of hostilities", what := "armed conflict with danger comparable to combat in war", quote := "Period of hostilities means an armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "refund amounts collected after death", refs := [⟨UsLaw.Cfr.T38.«s1.945», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.945», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.945», "e", some 8⟩], quote := "may refund amounts collected after the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "refund collected debt of deceased active-duty servicemember", cond := ["debt would have been suspended/terminated under 31 USC 3711(f)", "served on active duty on/after September 11, 2001", "Secretary determines refund is appropriate"], refs := [⟨UsLaw.Cfr.T38.«s1.945», "a", some 0⟩], quote := "may refund the amount collected if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "d/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "refund combat-deceased member or veteran debt collected", cond := ["collected on or after September 11, 2001", "debt would have been terminated under 38 USC 5302A", "Secretary determines deceased is equitably entitled"], refs := [⟨UsLaw.Cfr.T38.«s1.945», "b", some 1⟩], quote := "may refund the amount collected if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "e", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "pay refund to estate or next-of-kin in order", refs := [⟨UsLaw.Cfr.T38.«s1.945», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.945», "e/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.945», "e/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s1.945», "e/3", some 11⟩], quote := "Refunds under paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to suspend, terminate, or refund under section", quote := "reserved to the Secretary and will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "g", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit determination request to Secretary through General Counsel", quote := "Requests for a determination to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.945», "h", some 14⟩, rules := [{ kind := .exemption, who := "38 U.S.C. chapter 37 programs", what := "section's suspension, termination, and refund provisions do not apply", quote := "do not apply to any amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_950 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.950», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer uncompromised uncollectible debts to DOJ for litigation", cond := ["aggressive collection activity taken"], amt := ">$1,000,000 to Civil Division; <=$1,000,000 to NCIF", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "VA shall promptly refer debts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.950», "b", some 1⟩, rules := [{ kind := .effect, who := "DOJ", what := "have exclusive jurisdiction over referred debts", quote := "DOJ has exclusive jurisdiction over the" },
        { kind := .duty, who := "VA", what := "terminate administrative collection activities upon referral to DOJ", quote := "VA shall immediately terminate the use" },
        { kind := .duty, who := "VA", what := "refrain from debtor contact and direct debtor inquiries to DOJ", quote := "VA shall refrain from having any" },
        { kind := .duty, who := "VA", what := "notify DOJ immediately of debtor payments credited after referral", quote := "VA shall immediately notify DOJ of" },
        { kind := .duty, who := "DOJ", what := "notify VA timely of payments received from debtor", quote := "DOJ shall notify VA, in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_951 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.951», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "complete CCLR with Certificate of Indebtedness for DOJ litigation referral", exc := ["excepted by DOJ"], quote := "VA shall complete the CCLR, accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.951», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "indicate clearly on CCLR desired DOJ actions", quote := "VA shall indicate clearly on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.951», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "use CCLR to refer claims to DOJ for compromise/suspension/termination approval", quote := "VA shall also use the CCLR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_952 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.952», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "preserve files and records needed by DOJ for court", quote := "VA must take care to preserve" },
        { kind := .duty, who := "VA", what := "provide originals of claim documents immediately upon DOJ request", quote := "VA shall provide originals of such" }] }],
    worded := [none] }

noncomputable def c_s1_953 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.953», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "refer litigation claims of less than $2,500", exc := ["paragraph (b) or (c) applies"], amt := "<$2,500", refs := [⟨UsLaw.Cfr.T38.«s1.953», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.953», "c", some 5⟩], quote := "VA shall not refer for litigation" },
        { kind := .duty, who := "DOJ", what := "promptly notify referring agencies of minimum referral amount change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.953», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.953», "b/1", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "refer sub-minimum claim if important to ensure policy/program compliance", quote := "Litigation to collect such smaller claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.953», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "refer sub-minimum claim solely to secure 28 USC 3201 judgment lien", quote := "solely for the purpose of securing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.953», "b/3", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "refer sub-minimum claim if debtor has clear ability to pay", quote := "debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.953», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_955 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Committee on Waivers and Compromises", what := "operate under direction and authority of regional office Director", refs := [⟨UsLaw.Usc.T38.«s5302», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T38.«s3720», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩], quote := "accomplished under the direction of, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "regional office", what := "Committee on Waivers and Compromises in each regional office", refs := [⟨UsLaw.Cfr.T38.«s1.956», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.957», "", none⟩], quote := "There is established in each regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "designate employees to serve as Chairperson, members, and alternates", quote := "The Director shall designate the employees" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "c", some 4⟩, rules := [{ kind := .duty, who := "Fiscal Officer", what := "maintain administrative control of Committee", exc := ["reassigned by station Director"], quote := "administrative control of each Committee on" },
        { kind := .power, who := "Director", what := "reassign Committee administrative control function to another station activity", quote := "Director has the authority to reassign" },
        { kind := .duty, who := "Chairperson", what := "maintain quality control of Committee professional and clerical staff", quote := "quality control of the professional and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "d", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Management", what := "exercise complete management authority over Committee operations", quote := "delegated complete management authority, including planning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "e/1", some 7⟩, rules := [{ kind := .establishment, who := "Director", what := "Committee consisting of Chairperson, Alternate, and appointed members", quote := "The Committee shall consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "designate one-member panel for claim $20,000 or less", amt := "<=$20,000", quote := "Chairperson will assign one Committee member" },
        { kind := .duty, who := "Chairperson", what := "designate two-member panel for claim over $20,000", amt := ">$20,000", quote := "Chairperson shall assign two Committee members" },
        { kind := .procedure, who := "Chairperson", what := "assign third member or three new members if two disagree", quote := "assign a third member of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.955», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "assign Notice of Disagreement to different panel of matching size", quote := "assign the Notice of Disagreement to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_956 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a", some 0⟩, rules := [{ kind := .power, who := "regional office Committees", what := "consider and determine settlement, compromise, or waiver of specified debts", exc := ["determinations under § 2.6(e)(4)(i)"], refs := [⟨UsLaw.Cfr.T38.«s1.955», "", none⟩, ⟨UsLaw.Cfr.T38.«s2.6», "e/4/i", some 22⟩], quote := "authorized, except as to determinations under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/2/iv", some 9⟩, rules := [{ kind := .power, who := "Chief Financial Officer of CPAC", what := "waive veterans' debts from medical care copayments", refs := [⟨UsLaw.Cfr.T38.«s17.105», "c", some 2⟩], quote := "authorized to waive veterans' debts arising" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.956», "b", some 11⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "assume original jurisdiction and establish ad hoc Board", quote := "assume original jurisdiction and establish an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_957 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "regional office Committee", what := "grant or deny waiver on loan guaranty program debt", refs := [⟨UsLaw.Usc.T38.«s5302», "b", some 3⟩], quote := "consider waiver of the indebtedness of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "regional office Committee", what := "grant or deny waiver on non-loan-guaranty program debt", refs := [⟨UsLaw.Usc.T38.«s5302», "a", some 0⟩], quote := "Other than loan guaranty program." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "regional office Committee", what := "grant or deny waiver on services erroneously furnished", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a", some 0⟩], quote := "Services erroneously furnished (§ 17.101(a))." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/2", some 5⟩, rules := [{ kind := .power, who := "regional office Committee", what := "accept or reject compromise on loan program debt regardless of amount", refs := [⟨UsLaw.Usc.T38.«s3720», "a", some 0⟩], quote := "Accept or reject a compromise offer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "regional office Committee", what := "decide to grant or deny waiver of non-loan debts", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.956», "", none⟩], quote := "Other than loan program debts (31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/2/ii/A", some 8⟩, rules := [{ kind := .power, who := "regional office Committee", what := "accept or reject compromise on debt over $1,000 through $100,000", amt := "$1,001 to $100,000", quote := "Accept or reject a compromise offer on a debt which exceeds $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/2/ii/B", some 9⟩, rules := [{ kind := .power, who := "regional office Committee", what := "accept or reject compromise on debt $1,000 or less", exc := ["disposed of by Chief of Fiscal activity"], amt := "<=$1,000", quote := "Accept or reject a compromise offer on a debt of a $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/2/ii/C", some 10⟩, rules := [{ kind := .power, who := "regional office Committee", what := "reject compromise offer on non-loan debt exceeding $100,000", amt := ">$100,000", quote := "Reject a compromise offer on a debt which exceeds $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "a/2/ii/D", some 11⟩, rules := [{ kind := .power, who := "regional office Committee", what := "recommend approval to DOJ of compromise on debt over $100,000", amt := ">$100,000", refs := [⟨UsLaw.Cfr.T38.«s1.951», "", none⟩], quote := "Recommend approval of a compromise offer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "b/1", some 13⟩, rules := [{ kind := .power, who := "Chief of Fiscal activity", what := "accept 50%+ compromise on non-loan debt up to $1,000", amt := "<=$1,000", quote := "accept compromise offers of 50% or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "b/2", some 14⟩, rules := [{ kind := .power, who := "Chief of Fiscal activity", what := "reject compromise offer on non-loan debt up to $1,000", amt := "<=$1,000", quote := "reject any offer of compromise of a total debt not in excess of $1,000, exclusive of interest and other late payment charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.957», "b/3", some 15⟩, rules := [{ kind := .power, who := "Chief of Fiscal activity", what := "reject compromise offer on non-loan-guaranty debt up to $1,000", amt := "<=$1,000", quote := "reject any offer of compromise of a total debt not in excess of $1,000, exclusive of interest," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1_958 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.958», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "appeal regional office Committee debt waiver denial", quote := "subject to appeal in accordance with" },
        { kind := .right, who := "employee", what := "appeal denial of waiver of erroneous pay and allowances", refs := [⟨UsLaw.Cfr.T38.«s1.963a», "a", some 0⟩], quote := "subject to appeal in accordance with § 1.963a(a)" },
        { kind := .prohibition, who := "debtor", what := "appeal decision rejecting compromise offer", quote := "no right of appeal from a" }] }],
    worded := [none] }

noncomputable def c_s1_959 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.959», "", none⟩, rules := [{ kind := .duty, who := "Chairperson", what := "execute or certify proceedings documents, maintain records, and prepare reports", quote := "Chairperson of the Committee shall execute" }] }],
    worded := [none] }

noncomputable def c_s1_960 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.960», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "refer legal questions under § 2.6(e)(4) to Regional Counsel", exc := ["dispositive General or approved Regional Counsel opinion exists"], refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4", some 21⟩], quote := "Legal questions involving a determination under" },
        { kind := .permission, who := "Chairperson", what := "seek advice from Regional Counsel and division chiefs", quote := "Chairperson of the regional office Committee" },
        { kind := .permission, who := "Committee", what := "request guidance from Central Office staff", quote := "Guidance may also be requested from" }] }],
    worded := [none] }

noncomputable def c_s1_961 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.961», "", none⟩, rules := [{ kind := .power, who := "Committee", what := "authorize release of claim or lien against loan obligor", quote := "Committee may authorize the release of" }] }],
    worded := [none] }

noncomputable def c_s1_962 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.962», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "collect overpayment or interest if against equity and good conscience", quote := "There shall be no collection of" },
        { kind := .definition, who := "overpayment", what := "benefit payments to designated living payee in excess of entitlement", quote := "overpayment refers only to those benefit" },
        { kind := .effect, who := "deceased indebted payee", what := "death does not preclude waiver consideration", quote := "death of an indebted payee, either" },
        { kind := .prohibition, who := "Committee", what := "consider waiver for non-payee with no claim or entitlement", quote := "no waiver consideration of an indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.962», "a", some 0⟩, rules := [{ kind := .effect, who := "specified debts", what := "subject to waiver consideration", quote := "Waiver consideration is applicable in an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.962», "b", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "defer waiver action if indication of fraud or material misrepresentation", quote := "action on a request for waiver will be deferred" },
        { kind := .right, who := "claimant", what := "opportunity to rebut prima facie case of fraud", quote := "entitle a claimant to an opportunity" },
        { kind := .power, who := "Committee", what := "act on waiver after DOJ/IG/Regional Counsel clearance or authorization", quote := "Committee may act on a request" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_963 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.963», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "waive recovery of benefit overpayment", cond := ["no fraud misrepresentation or bad faith", "recovery against equity and good conscience"], quote := "Recovery of overpayments of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.963», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "request waiver within one year of notice", refs := [⟨UsLaw.Cfr.T38.«s1.963», "", none⟩], quote := "A request for waiver of an" },
        { kind := .power, who := "Chairperson of the Committee on Waivers and Compromises", what := "extend one-year period for delay beyond debtor's control", cond := ["requester demonstrates error or circumstances beyond control"], refs := [⟨UsLaw.Cfr.T38.«s1.963», "", none⟩], quote := "The one-year period may be extended" },
        { kind := .duty, who := "Chairperson of the Committee on Waivers and Compromises", what := "compute one-year period from actual receipt date", cond := ["requester substantiates delay in notice receipt"], refs := [⟨UsLaw.Cfr.T38.«s1.963», "", none⟩], quote := "the Chairperson shall direct that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_963a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.963a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.963a», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "apply 5 U.S.C. 5584 to employee pay erroneous payments", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "The provisions applicable to VA (including" },
        { kind := .power, who := "Committee on Waivers and Compromises members", what := "deny or grant waiver of employee debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.955», "", none⟩], quote := "are delegated all authority granted the" },
        { kind := .power, who := "Committee on Waivers and Compromises members", what := "decide appeal of waiver denial or partial waiver", refs := [⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩], quote := "Committee members also have exclusive authority" },
        { kind := .duty, who := "Chairperson of the Committee", what := "assign appeal to different Committee members", refs := [⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩], quote := "the Chairperson of the Committee must" },
        { kind := .effect, who := "VA", what := "apply only specified sections to employee pay waivers", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.955», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.955», "e/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.956», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.956», "a/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s1.959», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.960», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.967», "c", some 2⟩], quote := "The following are the only provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.963a», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "grant waiver of employee debt", cond := ["against equity conscience and public interest"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "Waiver may be granted under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.963a», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit waiver application within 3 years of discovery", when := "within 3 years following discovery date", refs := [⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩], quote := "An application for waiver must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_964 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.964»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "waive veteran or spouse debt only when factors exist", refs := [⟨UsLaw.Cfr.T38.«s1.964», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.964», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.964», "a/3", some 3⟩], quote := "Any indebtedness of a veteran or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "require loss of security property following default", quote := "Following default there was a loss" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "require absence of fraud, misrepresentation, or bad faith", quote := "There is no indication of fraud," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "require collection against equity and good conscience", quote := "Collection of such indebtedness would be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "b", some 4⟩, rules := [{ kind := .effect, who := "spouse of veteran", what := "benefit from waiver of veteran's indebtedness", exc := ["obligation of spouse specifically excepted"], quote := "The waiver of a veteran's indebtedness" },
        { kind := .effect, who := "veteran", what := "not benefit from waiver of spouse's indebtedness", exc := ["specifically provided for in waiver decision"], quote := "the waiver of the indebtedness of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "c", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "grant waiver to surviving or former spouse", cond := ["requirements of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T38.«s1.964», "a", some 0⟩], quote := "A surviving spouse of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "d", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "preserve Government rights against other obligors", cond := ["waiver granted"], quote := "the action will take such form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "e", some 7⟩, rules := [{ kind := .procedure, who := "debtor", what := "request waiver within one year of certified notice", exc := ["written notice sent other than certified"], when := "within one year after certified receipt", refs := [⟨UsLaw.Cfr.T38.«s1.964», "", none⟩], quote := "A request for waiver of an" },
        { kind := .effect, who := "debtor", what := "have no time limit if noncertified notice sent", cond := ["notice sent by other than certified"], refs := [⟨UsLaw.Cfr.T38.«s1.964», "", none⟩], quote := "then there is no time limit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.964», "f", some 8⟩, rules := [{ kind := .exemption, who := "nonveteran obligor", what := "exclude nonveteran obligor indebtedness from waiver", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T38.«s1.964», "", none⟩], quote := "Except as otherwise provided in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_965 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a", some 0⟩, rules := [{ kind := .definition, who := "Equity and Good Conscience", what := "arriving at fair decision between obligor and Government", refs := [⟨UsLaw.Cfr.T38.«s1.965», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.965», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.965», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.965», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.965», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.965», "a/6", some 6⟩], quote := "The phrase equity and good conscience" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider fault of debtor contributing to debt", quote := "Fault of debtor. Where actions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "consider balancing fault of debtor against VA fault", quote := "Balancing of faults. Weighing fault of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "consider undue hardship depriving basic necessities", quote := "Undue hardship. Whether collection would deprive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "consider whether recovery defeats objective of benefits", quote := "Defeat the purpose. Whether withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a/5", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider unjust enrichment from failure to make restitution", quote := "Unjust enrichment. Failure to make restitution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "a/6", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "consider changing position to one's detriment", quote := "Changing position to one's detriment. Reliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "b", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "preclude waiver if fraud misrepresentation or bad faith", refs := [⟨UsLaw.Cfr.T38.«s1.965», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.965», "b/2", some 9⟩], quote := "any indication of which, if found," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "b/1", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "consider fraud or misrepresentation of material fact", refs := [⟨UsLaw.Cfr.T38.«s1.962», "b", some 1⟩], quote := "Fraud or misrepresentation of a material" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.965», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Bad faith", what := "unfair or deceptive dealing seeking gain at another's expense", quote := "Bad faith. This term generally describes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_966 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.966», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "base waiver decisions on evidence of record", quote := "Decisions will be based on the" },
        { kind := .permission, who := "VA", what := "hold hearing at request of claimant or representative", quote := "A hearing may be held at" },
        { kind := .prohibition, who := "VA", what := "pay expenses incurred incident to a hearing", quote := "No expenses incurred by a claimant," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.966», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.966», "b/1", some 2⟩, rules := [{ kind := .permission, who := "regional office Committee", what := "waive recovery as to some persons and decline others", refs := [⟨UsLaw.Cfr.T38.«s1.966», "", none⟩], quote := "Waive recovery as to certain persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.966», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regional office Committee", what := "waive or decline recovery from specific benefits or sources", refs := [⟨UsLaw.Cfr.T38.«s1.966», "b/2/i", some 4⟩], quote := "Waive or decline to waive recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.966», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "regional office Committee", what := "waive recovery out of insurance of secured indebtedness", quote := "There shall be no waiver of" },
        { kind := .permission, who := "regional office Committee", what := "waive recovery of secured debt out of noninsurance benefits", quote := "However, recovery may be waived of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_967 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.967», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "consider recovered benefit indebtedness for waiver", cond := ["debtor requests waiver within § 1.963(b) limits"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s1.963», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.967», "c", some 2⟩], quote := "any portion of an indebtedness resulting" },
        { kind := .duty, who := "VA", what := "refund previously collected indebtedness", cond := ["collection of indebtedness waived as to debtor"], refs := [⟨UsLaw.Cfr.T38.«s1.967», "", none⟩], quote := "such portions of the indebtedness previously" },
        { kind := .effect, who := "debtor", what := "suffer reduction in entitlement to future program benefits", cond := ["waiver granted for education or loan debt"], refs := [⟨UsLaw.Cfr.T38.«s1.967», "", none⟩], quote := "there will be a reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.967», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "waive collection of liability of educational institution", refs := [⟨UsLaw.Usc.T38.«s3685», "", none⟩], quote := "The Department of Veterans Affairs may" },
        { kind := .effect, who := "educational institution", what := "remain liable despite waiver to attending persons", refs := [⟨UsLaw.Usc.T38.«s3685», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "f", some 30⟩], quote := "Waiver of collection of educational benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.967», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "govern employee erroneous pay refunds under 4 CFR 91-92", quote := "The regulatory provisions concerning refunds of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.967», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "refund entire amount when partial waiver or adverse impact", refs := [⟨UsLaw.Cfr.T38.«s1.967», "a", some 0⟩], quote := "Refund of the entire amount collected" },
        { kind := .effect, who := "VA", what := "refund excess over balance if collected exceeds balance", refs := [⟨UsLaw.Cfr.T38.«s1.967», "a", some 0⟩], quote := "Only where the amount collected exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_969 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "a", some 0⟩, rules := [{ kind := .power, who := "regional office Committee", what := "reverse or modify waiver decision", cond := ["new evidence fraud law change or CUE"], refs := [⟨UsLaw.Cfr.T38.«s1.969», "", none⟩], quote := "A decision involving waiver may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "render final waiver decision", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s1.969», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.969», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.969», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.969», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.969», "b/4", some 5⟩], quote := "a decision involving waiver rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Committee", what := "subject finality to §§ 3.104(a), 19.153 and 19.154", refs := [⟨UsLaw.Cfr.T38.«s3.104», "a", some 0⟩], quote := "Sections 3.104(a), 19.153 and 19.154" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Committee", what := "subject revision to § 3.105(a)-(b) with Central Office postaudit", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩], quote := "Section 3.105 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Committee", what := "subject appeal rights to §§ 3.103, 19.113 and 19.114", refs := [⟨UsLaw.Cfr.T38.«s3.103», "", none⟩], quote := "Sections 3.103, 19.113 and 19.114" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Committee", what := "subject administrative appeals to § 19.124", quote := "Section 19.124 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.969», "c", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "govern effective date by § 3.400(h) on difference of opinion", cond := ["reversal authorized under § 3.105(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.400», "h", some 32⟩], quote := "the effective date of waiver will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_970 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.970», "", none⟩, rules := [{ kind := .duty, who := "Committee", what := "decide compromise offers conforming with §§ 1.930-1.936", refs := [⟨UsLaw.Cfr.T38.«s1.930», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.936», "", none⟩], quote := "Decisions of the Committee respecting acceptance" },
        { kind := .duty, who := "Committee", what := "review loan guaranty compromise offer post-liquidation", refs := [⟨UsLaw.Cfr.T38.«s1.970», "", none⟩], quote := "and shall be reviewed by the" },
        { kind := .permission, who := "Committee", what := "accept compromise offer advantageous to Government", refs := [⟨UsLaw.Cfr.T38.«s1.970», "", none⟩], quote := "An offer to effect a compromise" },
        { kind := .power, who := "Committee", what := "revise or modify decision on compromise offer", refs := [⟨UsLaw.Cfr.T38.«s1.970», "", none⟩], quote := "A decision on an offer of" }] }],
    worded := [none] }

noncomputable def c_s1_980 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement salary offset authority under 5 CFR part 550", refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.995», "", none⟩], quote := "the provisions set forth in §§" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "apply salary offsets to current VA or agency employees", refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩], quote := "These regulations apply to offsets from" },
        { kind := .duty, who := "VA", what := "process offsets for debts to other agencies under 5 CFR 550", quote := "Offsets by VA from salaries of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "c", some 2⟩, rules := [{ kind := .exemption, who := "VA", what := "exclude IRC, SSA, tariff debts, and explicitly governed debts", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "d", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "retain right to request waiver or submit GAO claim", refs := [⟨UsLaw.Usc.T38.«s5302», "", none⟩, ⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "These regulations do not preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "exclude benefit election adjustments accumulated over four periods or less", cond := ["accumulated over four pay periods or"], refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "f", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "exclude routine pay adjustments within four periods with notice", cond := ["overpayment occurred within four preceding pay"], refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩], quote := "These regulations do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "g", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "exclude debt collection of $50 or less with notice", amt := "<= $50", refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩], quote := "to collect a debt amounting to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "h", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "permit compromise, suspension, or termination under FCCS and VA rules", refs := [⟨UsLaw.Cfr.T38.«s1.930», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.944», "", none⟩], quote := "These regulations do not preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.980», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "exclude salary offset for recouping judgment debt", refs := [⟨UsLaw.Cfr.T38.«s1.980», "", none⟩], quote := "do not apply to salary offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_981 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency defined in 5 U.S.C. 105 including Postal Service", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An executive agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department as defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court of the judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "An agency or court of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "An agency of the legislative branch," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are Federal entities", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "b", some 6⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "c", some 7⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after deduction required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.105», "f", some 10⟩], quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "d", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of VA or other agency including military", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "e", some 9⟩, rules := [{ kind := .definition, who := "Salary offset", what := "attempt to collect debt under 5 U.S.C. 5514 by deduction", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "f", some 10⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.981», "g", some 11⟩, rules := [{ kind := .definition, who := "Extreme hardship to an employee", what := "inability to provide self and dependents basic life necessities", quote := "Extreme hardship to an employee means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_982 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "collect benefit debt by salary offset without 30 days notice", quote := "VA will not collect a debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice containing specified items", cond := ["employee has not appealed and time unexpired"], refs := [⟨UsLaw.Cfr.T38.«s20.302», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/12", some 13⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/14", some 18⟩, ⟨UsLaw.Cfr.T38.«s1.984», "", none⟩], quote := "the Secretary or appropriate designee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice before salary offset", cond := ["prior appeal decided on merits or missed deadline"], refs := [⟨UsLaw.Cfr.T38.«s1.982», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.982», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.982», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.982», "c/4", some 6⟩], quote := "the Secretary or designee shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "include determinations and information required by § 1.983(b)", refs := [⟨UsLaw.Cfr.T38.«s1.983», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/12", some 13⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/14", some 18⟩], quote := "The determinations and information required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "state debt appeal was decided or missed and decision final", quote := "That the employee's appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "state employee may request waiver under 38 CFR 1.911(c)(2)", refs := [⟨UsLaw.Cfr.T38.«s1.911», "c/2", some 4⟩, ⟨UsLaw.Usc.T38.«s5302», "", none⟩], quote := "That the employee may request a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "state employee may request offset schedule hearing", refs := [⟨UsLaw.Cfr.T38.«s1.984», "", none⟩], quote := "That the employee may request an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.982», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "suspend salary offset during pending Board of Veterans Appeals appeal", cond := ["employee appealed and Board has not decided"], refs := [⟨UsLaw.Cfr.T38.«s1.982», "", none⟩], quote := "collection of the debt by salary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_983 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review debt records prior to employee notice", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "the Secretary or designee will review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "collect non-benefit debt by salary offset without 30 days notice", exc := ["provided in § 1.980(e)"], refs := [⟨UsLaw.Cfr.T38.«s1.980», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/11", some 12⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/12", some 13⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/13", some 17⟩, ⟨UsLaw.Cfr.T38.«s1.983», "b/14", some 18⟩], quote := "salary offset of debts not involving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "state determination that debt is owed", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The Secretary or designee's determination that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "state amount and facts of debt", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The amount of the debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "state intention to collect debt by disposable pay deductions", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The Secretary or designee's intention to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "state deduction amount, frequency, date, and duration", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The amount, frequency, approximate beginning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "explain interest, administrative costs, and penalties", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "An explanation of VA's requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/6", some 7⟩, rules := [{ kind := .right, who := "employee", what := "inspect and copy VA debt records", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/7", some 8⟩, rules := [{ kind := .right, who := "employee", what := "enter into written repayment agreement agreeable to VA", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The employee's right to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/8", some 9⟩, rules := [{ kind := .right, who := "employee", what := "request oral or paper hearing on debt or deduction rate", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The VA employee's right to request" },
        { kind := .power, who := "VA hearing official", what := "conduct hearing requested by non-VA employee", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "Any VA hearing official may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "state method and period for requesting hearing", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "state timely hearing request stays salary offset", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "That the timely filing of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Secretary", what := "state decision issued within 60 days unless employee requests delay", when := "no later than 60 days after hearing request", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "That a final decision after the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/12/i", some 14⟩, rules := [{ kind := .penalty, who := "employee", what := "subject to disciplinary procedures for false statements", quote := "Disciplinary procedures appropriate under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/12/ii", some 15⟩, rules := [{ kind := .penalty, who := "employee", what := "subject to False Claims Act penalties for false statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3731», "", none⟩], quote := "Penalties under the False Claims Act," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/12/iii", some 16⟩, rules := [{ kind := .penalty, who := "employee", what := "subject to criminal penalties for false statements", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/13", some 17⟩, rules := [{ kind := .effect, who := "Secretary", what := "state employee right to request waiver under 5 U.S.C. 5584", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963a», "", none⟩], quote := "The employee's right, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.983», "b/14", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "state prompt refund of waived or unowed amounts", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "amounts paid on or deducted for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_984 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.984», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send hearing request to debt notice office within 30 days", exc := ["/us/cfr/t38/s1.984/b", "/us/cfr/t38/s1.982"], refs := [⟨UsLaw.Cfr.T38.«s1.984», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s1.982», "", none⟩], quote := "an employee wishing a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.984», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "accept late hearing request upon showing of cause", refs := [⟨UsLaw.Cfr.T38.«s1.984», "a", some 0⟩], quote := "VA may accept the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_985 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.985», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "notify employee of form and details of hearing", quote := "hearing official or administrative law judge shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.985», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "provide oral hearing if documentary evidence is insufficient", quote := "shall be provided an oral hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.985», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "provide paper hearing consisting of written evidence review", quote := "a paper hearing shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.985», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or hearing official", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "may exclude from consideration evidence or testimony" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_986 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.986»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.986», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing and submit to offset", quote := "waives the right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.986», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.986», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_987 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.987», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "uphold debt existence and amount unless proven erroneous", quote := "shall uphold VA's determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.987», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "uphold offset schedule unless extreme hardship results", quote := "shall uphold VA's offset schedule unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_988 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.988»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "issue written decision within 60 days of request", when := "within 60 days", refs := [⟨UsLaw.Cfr.T38.«s1.984», "", none⟩], quote := "must issue a written decision not later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official or administrative law judge", what := "include required factual and legal findings in decision", refs := [⟨UsLaw.Cfr.T38.«s1.984», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.988», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.988», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.988», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s1.988», "b/2/iii", some 6⟩], quote := "Written decisions provided after a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.988», "c", some 7⟩, rules := [{ kind := .procedure, who := "hearing official or administrative law judge", what := "base decision on written record or hearing and record", quote := "The decision in a case where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_989 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.989»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.989», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send letter stating intention to inspect records within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "must send a letter to the office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.989», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "notify employee of time and location for record inspection", cond := ["employee submitted timely notice"], refs := [⟨UsLaw.Cfr.T38.«s1.989», "a", some 0⟩], quote := "VA will notify the employee of the location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_990 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.990», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "propose written repayment agreement within 30 days of notice", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s1.983», "", none⟩], quote := "The employee may propose, in response to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.990», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "accept written repayment agreement instead of salary offset", cond := ["employee establishes offset causes extreme hardship"], refs := [⟨UsLaw.Cfr.T38.«s1.990», "a", some 0⟩], quote := "VA will accept a repayment agreement instead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_991 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.991», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "debt liquidated according to pay notice or modified decision", refs := [⟨UsLaw.Cfr.T38.«s1.982», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.988», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.990», "", none⟩], quote := "Deductions to liquidate an employee's debt will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.991», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "withhold salary deductions until after final hearing decision", cond := ["timely hearing request filed"], refs := [⟨UsLaw.Cfr.T38.«s1.984», "", none⟩], quote := "deductions will not begin until after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.991», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "begin salary deductions on scheduled date", exc := ["hearing granted under 1.984(b)"], refs := [⟨UsLaw.Cfr.T38.«s1.984», "b", some 1⟩], quote := "deductions will begin on the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.991», "d", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "collect remaining debt by administrative offset upon employment termination", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.912», "", none⟩], quote := "remaining indebtedness will be collected according to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_992 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.992», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "collect debt in lump-sum or installments", quote := "A debt will be collected in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.992», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "deduct installment debt at pay intervals from current pay", exc := ["written agreement establishes alternative"], quote := "will be deducted at officially established pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.992», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "limit installment deductions to 15 percent of disposable pay", amt := "15 percent", quote := "will not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.992», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "charge interest, penalties, and costs per regulations", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.915», "", none⟩], quote := "Interest, penalties, and administrative costs shall" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_993 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.993»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.993», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "refund offset amounts if debt waived or refund ordered", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.993», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.993», "b", some 1⟩], quote := "VA will refund promptly to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.993», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.993», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_995 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s1.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "a", some 0⟩, rules := [{ kind := .duty, who := "VA and creditor agencies", what := "notify Treasury of debts over 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "VA and other creditor agencies must notify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide written certification to Treasury before offset referral", refs := [⟨UsLaw.Cfr.T38.«s1.995», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s1.995», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.995», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s1.995», "b/4", some 5⟩], quote := "VA shall provide written certification to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s1.995», "c", some 6⟩, rules := [{ kind := .permission, who := "VA and creditor agencies", what := "notify Treasury of debts delinquent 180 days or less", refs := [⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "may notify Treasury of debts that have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.0», "", none⟩, rules := [{ kind := .definition, who := "veteran entitled to adjusted service pay", what := "veteran whose adjusted service credit does not exceed $50", amt := "<= $50", quote := "veteran entitled to adjusted service pay" }] }],
    worded := [none] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue duplicate adjusted service certificate without indemnity bond", cond := ["certificate lost, defaced, or destroyed without bad faith"], quote := "duplicate adjusted service certificate will be" },
        { kind := .duty, who := "veteran or person entitled to payment", what := "surrender original certificate or remainder to VA", cond := ["certificate destroyed in part or defaced"], quote := "required to surrender to the Department" }] }],
    worded := [none] }

noncomputable def c_s10_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.15», "", none⟩, rules := [{ kind := .permission, who := "veteran", what := "name more than one beneficiary under adjusted service certificate", quote := "name more than one beneficiary to" },
        { kind := .permission, who := "veteran", what := "change beneficiaries with approval of Secretary", quote := "with the approval of the Secretary" },
        { kind := .effect, who := "designated beneficiaries", what := "share proceeds equally unless otherwise specified by veteran", quote := "designated beneficiaries shall share equally unless" },
        { kind := .definition, who := "beneficiary", what := "includes beneficiaries in law and VA regulations", quote := "word beneficiary appears in the law" }] }],
    worded := [none] }

noncomputable def c_s10_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "veteran or authorized agent", what := "deliver or mail signed notice of beneficiary change during lifetime", quote := "By notice signed by the veteran" },
        { kind := .effect, who := "beneficiary change by notice", what := "takes effect upon Secretary approval retroactively to signature date", quote := "deemed to have been made as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s10.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "veteran", what := "change beneficiary by probated last will and testament", quote := "by last will and testament of" },
        { kind := .effect, who := "beneficiary change by probated will", what := "takes effect upon VA receipt and Secretary approval retroactively to death", quote := "deemed to have been made as" },
        { kind := .effect, who := "subsequent signed notice change", what := "takes precedence over designation by will", cond := ["delivered and approved in accordance with regulations"], refs := [⟨UsLaw.Cfr.T38.«s10.16», "a", some 0⟩], quote := "take precedence over the designation by" },
        { kind := .exemption, who := "Department of Veterans Affairs", what := "not repay changed beneficiary after prior payment to beneficiary of record", cond := ["payment made before notice received and approved"], quote := "shall not be made again to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.17», "", none⟩, rules := [{ kind := .effect, who := "beneficiary designation after cancellation of previous designation", what := "considered a change in beneficiary subject to Secretary approval and § 10.16", refs := [⟨UsLaw.Cfr.T38.«s10.16», "", none⟩], quote := "considered as a change in beneficiary" }] }],
    worded := [none] }

noncomputable def c_s10_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s10.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s10.18», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve change of beneficiary application heretofore made meeting §§ 10.16 and 10.17 requirements", refs := [⟨UsLaw.Cfr.T38.«s10.16», "", none⟩, ⟨UsLaw.Cfr.T38.«s10.17», "", none⟩], quote := "application for a change of beneficiary" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_577, c_s1_579, c_s1_580, c_s1_582, c_s1_600, c_s1_601, c_s1_602, c_s1_603, c_s1_650, c_s1_651, c_s1_652, c_s1_653, c_s1_654, c_s1_655, c_s1_656, c_s1_657, c_s1_658, c_s1_659, c_s1_660, c_s1_661, c_s1_662, c_s1_663, c_s1_670, c_s1_671, c_s1_672, c_s1_673, c_s1_700, c_s1_701, c_s1_702, c_s1_703, c_s1_705, c_s1_710, c_s1_891, c_s1_892, c_s1_893, c_s1_894, c_s1_895, c_s1_896, c_s1_897, c_s1_9, c_s1_900, c_s1_901, c_s1_902, c_s1_903, c_s1_904, c_s1_905, c_s1_906, c_s1_907, c_s1_910, c_s1_911, c_s1_911a, c_s1_912, c_s1_912a, c_s1_913, c_s1_914, c_s1_915, c_s1_916, c_s1_917, c_s1_918, c_s1_919, c_s1_920, c_s1_921, c_s1_922, c_s1_923, c_s1_924, c_s1_929, c_s1_930, c_s1_931, c_s1_932, c_s1_933, c_s1_934, c_s1_935, c_s1_936, c_s1_940, c_s1_941, c_s1_942, c_s1_943, c_s1_944, c_s1_945, c_s1_950, c_s1_951, c_s1_952, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s1_960, c_s1_961, c_s1_962, c_s1_963, c_s1_963a, c_s1_964, c_s1_965, c_s1_966, c_s1_967, c_s1_969, c_s1_970, c_s1_980, c_s1_981, c_s1_982, c_s1_983, c_s1_984, c_s1_985, c_s1_986, c_s1_987, c_s1_988, c_s1_989, c_s1_990, c_s1_991, c_s1_992, c_s1_993, c_s1_995, c_s10_0, c_s10_1, c_s10_15, c_s10_16, c_s10_17, c_s10_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_577, c_s1_579, c_s1_580, c_s1_582, c_s1_600, c_s1_601, c_s1_602, c_s1_603, c_s1_650, c_s1_651, c_s1_652, c_s1_653, c_s1_654, c_s1_655, c_s1_656, c_s1_657, c_s1_658, c_s1_659, c_s1_660, c_s1_661, c_s1_662, c_s1_663, c_s1_670, c_s1_671, c_s1_672, c_s1_673, c_s1_700, c_s1_701, c_s1_702, c_s1_703, c_s1_705, c_s1_710, c_s1_891, c_s1_892, c_s1_893, c_s1_894, c_s1_895, c_s1_896, c_s1_897, c_s1_9, c_s1_900, c_s1_901, c_s1_902, c_s1_903, c_s1_904, c_s1_905, c_s1_906, c_s1_907, c_s1_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_911, c_s1_911a, c_s1_912, c_s1_912a, c_s1_913, c_s1_914, c_s1_915, c_s1_916, c_s1_917, c_s1_918, c_s1_919, c_s1_920, c_s1_921, c_s1_922, c_s1_923, c_s1_924, c_s1_929, c_s1_930, c_s1_931, c_s1_932, c_s1_933, c_s1_934, c_s1_935, c_s1_936, c_s1_940, c_s1_941, c_s1_942, c_s1_943, c_s1_944, c_s1_945].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_950, c_s1_951, c_s1_952, c_s1_953, c_s1_955, c_s1_956, c_s1_957, c_s1_958, c_s1_959, c_s1_960, c_s1_961, c_s1_962, c_s1_963, c_s1_963a, c_s1_964, c_s1_965, c_s1_966, c_s1_967, c_s1_969, c_s1_970, c_s1_980, c_s1_981, c_s1_982, c_s1_983, c_s1_984, c_s1_985, c_s1_986, c_s1_987, c_s1_988, c_s1_989, c_s1_990, c_s1_991, c_s1_992, c_s1_993, c_s1_995, c_s10_0, c_s10_1, c_s10_15, c_s10_16, c_s10_17, c_s10_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N1
