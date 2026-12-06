import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T45.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N42
open UsLaw

noncomputable def c_s2104_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T45.«s2104.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2104.160», "a/2", some 4⟩], quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s2104.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s2104.160», "a/1/ii", some 3⟩], quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal readers", quote := "The agency need not provide individually precribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", quote := "telecommunication devices for deaf person (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "The agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "The agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "take action fundamentally altering program or creating undue burdens", refs := [⟨UsLaw.Cfr.T45.«s2104.160», "", none⟩], quote := "This section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2104_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "a", some 0⟩, rules := [{ kind := .effect, who := "allegations of discrimination", what := "section applies to handicap discrimination complaints", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2104.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary, Commission of Fine Arts", what := "coordinate implementation of this section", quote := "The Secretary, Commission of Fine Arts, shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", when := "filed within 180 days of alleged act", quote := "The agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant promptly and refer complaint lacking jurisdiction", quote := "If the agency receives a complaint over" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results in letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s2104.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2104.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2104.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g/1", some 7⟩, rules := [{ kind := .other, who := "agency", what := "include findings of fact and conclusions of law", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g/2", some 8⟩, rules := [{ kind := .other, who := "agency", what := "include description of remedy for each violation found", quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "g/3", some 9⟩, rules := [{ kind := .other, who := "agency", what := "include notice of the right to appeal", quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of findings, conclusions, or remedies", when := "within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T45.«s2104.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results", when := "within 60 days of receipt", quote := "The head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s2104.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2104.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2105_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "follow rules in processing records under FOIA", quote := "This part contains the rules that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in § 2105.67", what := "apply to terms used in this part", refs := [⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "Definitions of terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "read part with FOIA text and OMB Fee Guidelines", quote := "This part should be read in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled to service or record disclosure not required under FOIA", quote := "This part does not entitle any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.1», "e", some 4⟩, rules := [{ kind := .other, who := "requester", what := "encouraged to review Agency FOIA libraries before requesting", quote := "You are encouraged to review the Agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.10», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "include name and return contact method in request", quote := "A request should include your name and" }] }],
    worded := [none] }

noncomputable def c_s2105_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "respond to request and search reasonably for records", exc := ["described in § 2105.12"], refs := [⟨UsLaw.Cfr.T45.«s2105.12», "", none⟩], quote := "the Agency is responsible for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "include only records in its possession and control on search date", quote := "the Agency will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make reasonable efforts to search paper and electronic records", quote := "The Agency will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.11», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "undertake consultations and referrals for records from other agencies", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "", none⟩], quote := "it may undertake consultations and/or referrals" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "paragraphs (b) through (f) govern when Agency has responsive records", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e", some 6⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "f", some 11⟩], quote := "Paragraphs (b) through (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "paragraph (g) governs when Agency has no responsive records", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "g", some 12⟩], quote := "Paragraph (g) of this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "refer request and located records originating elsewhere to originating agency", quote := "it usually will refer the request and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "document referral, retain record copy, and give written notice", refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "it will document the referral and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "d", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "coordinate with originating agency instead of standard referral", cond := ["referral identity disclosure could harm protected interest"], quote := "the Agency that received the request will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "make release determination itself after consulting originating agency", cond := ["any condition in (e)(1) through (e)(4) met"], refs := [⟨UsLaw.Cfr.T45.«s2105.12», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s2105.12», "e/4", some 10⟩], quote := "the Agency will make the release determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "f", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "refer responsibility for classified information to classifying agency", quote := "the receiving agency will refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.12», "g", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "return request, notify requester, and close request", cond := ["records not in Agency's possession"], refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "the Agency will return the request to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2105_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.13», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "respond to requests according to order of receipt within track", quote := "The Agency ordinarily will respond to requests" }] }],
    worded := [none] }

noncomputable def c_s2105_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "distinguish simple requests from more complex ones", quote := "Processing tracks are used to distinguish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "consider pages and consultation needs for workdays", quote := "the Agency considers factors such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Simple", what := "track taking one to five workdays", quote := "Simple: Requests in this track will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Normal", what := "track taking six to twenty workdays", quote := "Normal: Requests in this track will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Complex", what := "track taking twenty-one to sixty workdays", quote := "Complex: Requests in this track will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Voluminous", what := "track involving complex challenges over sixty workdays", quote := "Voluminous: Requests in this track involve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "d", some 7⟩, rules := [{ kind := .establishment, who := "Agency", what := "processing track for expedited requests", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩], quote := "The Agency also has a specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of track and explain differences", quote := "The Agency must advise you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "f", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "multitrack processing does not alter statutory deadline", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩], quote := "does not alter the statutory deadline" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.14», "g", some 10⟩, rules := [{ kind := .right, who := "requester", what := "inquire about request status with Public Liaison", quote := "You may inquire about the status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2105_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "determine compliance with request within 20 workdays", exc := ["unusual circumstances allow longer"], refs := [⟨UsLaw.Cfr.T45.«s2105.17», "", none⟩], quote := "Ordinarily, the Agency has 20 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.15», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory time limit", what := "not restarted by consultation or referral", refs := [⟨UsLaw.Cfr.T45.«s2105.12», "", none⟩], quote := "does not restart the statutory time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.16», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "suspend time limit during one clarifying communication", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩], quote := "may be temporarily suspended for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.16», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "repeatedly suspend time limit to clarify fees", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩], quote := "may also repeatedly be temporarily suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "extend basic time limit by written notice", cond := ["unusual circumstances exist"], quote := "The Agency may extend the basic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "offer opportunity to limit scope or agree", cond := ["processing time extends beyond 30 workdays"], amt := "30 workdays", quote := "Give you an opportunity to limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide Public Liaison and OGIS dispute resolution", cond := ["processing time extends beyond 30 workdays"], amt := "30 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.63», "", none⟩], quote := "Make available its FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "c", some 6⟩, rules := [{ kind := .right, who := "requester", what := "consider request denied and file appeal", cond := ["Agency extends and no response received"], refs := [⟨UsLaw.Cfr.T45.«s2105.15», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "you may consider the request denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.17», "d", some 7⟩, rules := [{ kind := .effect, who := "requester", what := "refusal to modify scope considered exceptional circumstances", quote := "Your refusal to reasonably modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide expedited processing upon demonstrated compelling need", quote := "The Agency will provide expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compelling need", what := "established if failure threatens life or safety", quote := "reasonably be expected to pose an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compelling need", what := "established if urgent information disseminated to public", quote := "Where there is an urgency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "person primarily engaged in disseminating information", what := "ordinarily representative of the news media", quote := "will be a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "establish main professional activity is information dissemination", cond := ["not full time news media member"], quote := "you must establish that your main" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "requested information", what := "must lose value if not disseminated quickly", quote := "must be the type of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "historical, litigation, commercial, or routine news information", what := "does not qualify for expedited processing", quote := "would not qualify, nor would a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "b/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement explaining criteria fulfillment in detail", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "a", some 0⟩], quote := "Explains in detail how your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "b/2", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement certifying explanation is true and correct", quote := "Certifies that your explanation is true" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "c", some 10⟩, rules := [{ kind := .right, who := "requester", what := "ask for expedited processing in writing anytime", when := "before Agency issues final response", quote := "You may ask for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "d", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "notify decision on expedited processing within 10 days", when := "within 10 calendar days", amt := "10 calendar days", quote := "The Agency must notify you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "e", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "prioritize and process expedited request as practicable", cond := ["expedited processing is granted"], quote := "the request will be given priority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester of basis for expedited denial", cond := ["expedited processing is denied"], quote := "Inform you of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of right to appeal denial", cond := ["expedited processing is denied"], quote := "Notify you of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "g", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "process expedited portion of appeal before others", cond := ["appealed and properly formatted"], refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "will be processed before appeals that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.18», "h", some 17⟩, rules := [{ kind := .right, who := "requester", what := "file appeal for nonresponse after 10 days", when := "after 10 calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩], quote := "you may file an appeal (for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2105_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "respond in writing with Liaison and OGIS information", quote := "When the Agency informs you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "send written acknowledgment with tracking number immediately", cond := ["processing exceeds 10 workdays"], amt := "10 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.14», "e", some 8⟩], quote := "immediately will send you a written" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.2», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "confer with counsel and DOJ to obtain exclusion approval", cond := ["Agency identifies records subject to 5 U.S.C. 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "the agency must confer with legal counsel" }] }],
    worded := [none] }

noncomputable def c_s2105_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of grant determination", quote := "it must notify you in writing." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester of Public Liaison and fees", quote := "The notification will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "release records promptly upon payment of fees", quote := "The Agency will release records (or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "advise how when and where records released", cond := ["records not included with notification"], quote := "the Agency will advise you how," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision that requested record is exempt", quote := "A requested record is exempt, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision that request does not describe records", quote := "The request does not reasonably describe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision record does not exist or not possessed", quote := "A requested record does not exist," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "a/4", some 4⟩, rules := [{ kind := .definition, who := "denial of request", what := "decision record not readily reproducible as sought", quote := "A requested record is not readily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "b/1", some 6⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that fee waiver not granted", quote := "A fee waiver, or another fee-related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "b/2", some 7⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that expedited processing not provided", quote := "Expedited processing will not be provided." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "consult legal counsel before withholding or fee denial", quote := "The Agency must consult with legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of any denial", quote := "The Agency must notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include responsible person name title and contact info", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement of reasons for denial", quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include FOIA exemption reference and foreseeable harm statement", quote := "A reference to any FOIA exemption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include estimate of volume of withheld records", exc := ["estimate would harm protected interest"], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include legal counsel name and title consulted", cond := ["fee waiver denied or records withheld"], quote := "The name and title of legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "advise of dispute resolution rights with Liaison and OGIS", quote := "Advisement of the right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include appeal rights statement and procedural description", quote := "A statement that the denial may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "consult legal counsel regarding mixed responsive records", refs := [⟨UsLaw.Cfr.T45.«s2105.21», "c", some 8⟩], quote := "the Agency will consult with legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "segregate and release nonexempt information", exc := ["nonexempt material is inextricably intertwined"], quote := "Segregating and releasing the nonexempt information," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate deleted amount and exemption on released portion", exc := ["indication harms protected interest"], quote := "Indicating on the released portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate deletion amount and exemption where deleted", cond := ["technically feasible"], quote := "If technically feasible, indicating the amount" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2105_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩, rules := [{ kind := .permission, who := "submitters", what := "designate confidential information in good faith", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "encourages, but does not require, submitters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.24», "b", some 1⟩, rules := [{ kind := .effect, who := "designations", what := "assist Agency and trigger notification requirement", refs := [⟨UsLaw.Cfr.T45.«s2105.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩], quote := "triggers the requirement for Agency-provided notifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify submitter in writing promptly of request", cond := ["submitter designated information confidential"], exc := ["exception in § 2105.27 applies"], refs := [⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2105.27», "", none⟩], quote := "promptly notify a submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify submitter in writing promptly of request", cond := ["Agency identifies information as possibly confidential"], exc := ["exception in § 2105.27 applies"], refs := [⟨UsLaw.Cfr.T45.«s2105.24», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2105.27», "", none⟩], quote := "identifies it as possibly confidential information." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.25», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "publish notice instead of individual written notice", cond := ["voluminous number of submitters involved"], quote := "may publish a notice in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "include request copy, exact language, or general description", refs := [⟨UsLaw.Cfr.T45.«s2105.25», "b", some 3⟩], quote := "Either a copy of the request," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "include description of information or copy of records", quote := "Either a description of the possibly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "include objection procedures description", refs := [⟨UsLaw.Cfr.T45.«s2105.28», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.29», "", none⟩], quote := "A description of the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide at least 10 workdays to object", amt := "10 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.25», "b", some 3⟩], quote := "no less than 10 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice that objections may be disclosed", quote := "Notice that information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice Agency decides release or withholding", quote := "Notice that the Agency, not the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "request submitter views if designated 10+ years ago", amt := "10 years", quote := "A request for the submitter's views" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.26», "h", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "give notice failure to respond creates presumption", refs := [⟨UsLaw.Cfr.T45.«s2105.26», "d", some 3⟩], quote := "Notice that failing to respond within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "Agency", what := "submitter notice requirements do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T45.«s2105.26», "", none⟩], quote := "The notice requirements of § 2105.26" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "Agency", what := "submitter notice requirements do not apply", cond := ["disclosure required by statute or regulation"], refs := [⟨UsLaw.Cfr.T45.«s2105.26», "", none⟩], quote := "Disclosure of the information is required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2105_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.28», "a", some 0⟩, rules := [{ kind := .duty, who := "submitters", what := "provide detailed written statement specifying withholding grounds", refs := [⟨UsLaw.Cfr.T45.«s2105.29», "", none⟩], quote := "should provide a detailed written statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.28», "b", some 1⟩, rules := [{ kind := .effect, who := "submitter", what := "presumed to have no objection if unresponsive", exc := ["Agency finds good cause for late response"], refs := [⟨UsLaw.Cfr.T45.«s2105.26», "d", some 3⟩], quote := "will be considered to have no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.29», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "explain why information is trade secret or confidential", cond := ["relying on FOIA Exemption 4"], quote := "submitter must explain why the information" }] }],
    worded := [none] }

noncomputable def c_s2105_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.3», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "contact Agency directly to make request for Agency records", quote := "you must contact the Agency directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "address requests to FOIA Officer at specified URL", quote := "Address requests to the FOIA Officer found" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider submitter objections and grounds carefully", quote := "The Agency must carefully consider a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "decide whether information will be released", quote := "Agency, not the submitter, is responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify submitter by traceable mail with reasons", quote := "The notification must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter copies of records to release", quote := "Copies of the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter 10 workdays notice before release", amt := "10 workdays", quote := "no less than 10 workdays" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2105_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.32», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter of lawsuit to compel", quote := "the Agency must promptly notify the" }] }],
    worded := [none] }

noncomputable def c_s2105_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when submitter given notice", quote := "The Agency provides the submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when notifying submitter of release", quote := "The Agency notifies the submitter of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when submitter files lawsuit", quote := "A submitter files a lawsuit to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2105_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.34», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release information protected by FOIA Exemption 4", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Agency has no discretion to release" }] }],
    worded := [none] }

noncomputable def c_s2105_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge FOIA processing fees per subpart and guidelines", quote := "The Agency will charge for processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "contact requester to resolve fee issues", quote := "Agency may contact you for additional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "collect applicable fees before sending copies", quote := "Agency ordinarily will collect all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees by check or money order", quote := "You may usually pay fees by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize costs conducting searches, review, and duplication", quote := "The Agency should ensure that it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "assess search fees or certain duplication fees", cond := ["Agency misses statutory time limits"], exc := ["noncompliance excused under f/2"], refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/iii", some 10⟩], quote := "the Agency cannot assess any search" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/i", some 8⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused 10 workdays upon notice of unusual circumstances", amt := "10 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "the noncompliance is excused for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/ii", some 9⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused if >5,000 pages and scope discussed", amt := "5,000 pages", refs := [⟨UsLaw.Cfr.T45.«s2105.17», "", none⟩], quote := "the noncompliance is excused if the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "f/2/iii", some 10⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused for length ordered by court", refs := [⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "noncompliance is excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "g", some 11⟩, rules := [{ kind := .exemption, who := "requester", what := "fees under $50 waived unless aggregated", amt := "$50", refs := [⟨UsLaw.Cfr.T45.«s2105.52», "", none⟩], quote := "fee for processing your request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "h", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "suspend processing if fees unpaid after 30 days", when := "after 30 calendar days", amt := "30 calendar days", quote := "processing of any new or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.35», "i", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "seek assistance to reformulate request", refs := [⟨UsLaw.Cfr.T45.«s2105.63», "", none⟩], quote := "you may wish to seek assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2105_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "requester fee category", what := "commercial-use", quote := "Commercial-use;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "requester fee category", what := "educational, noncommercial scientific institutions, news media", quote := "Educational and noncommercial scientific institutions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "a/3", some 3⟩, rules := [{ kind := .definition, who := "requester fee category", what := "all others", quote := "All others." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "b", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "explain different fee category placement", quote := "the Agency will provide you with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.36», "c", some 5⟩, rules := [{ kind := .other, who := "requester", what := "see § 2105.67 for fee category definitions", refs := [⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩], quote := "See § 2105.67 for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2105_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "assessed search, review, and duplication fees by category", quote := "You will be charged as shown" }] }],
    worded := [none] }

noncomputable def c_s2105_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge subpart fee types unless waived", refs := [⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.43», "", none⟩], quote := "The Agency will charge the types" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "add additional overhead costs to charges", quote := "Agency should not add any additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "charge search fees even if no records found", refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩], quote := "charge search fees for all requests," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩, rules := [{ kind := .effect, who := "search fees", what := "base salary plus DC locality plus 16 percent", amt := "16 percent", quote := "fees will be the average hourly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Clerical", what := "based on GS-6 Step 5 pay", quote := "Clerical—Based on GS-6, Step 5," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Professional", what := "based on GS-11 Step 7 pay", quote := "Professional—Based on GS-11, Step 7," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Managerial", what := "based on GS-14 Step 2 pay", quote := "Managerial—Based on GS-14, Step 2," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "c", some 5⟩, rules := [{ kind := .other, who := "requester", what := "review fee schedule online", quote := "You can review the current fee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.39», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "charge additional retrieval costs for Federal records center", quote := "Agency will charge additional costs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2105_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient detail", quote := "You must reasonably describe the records sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include as much detail as possible about records sought", refs := [⟨UsLaw.Cfr.T45.«s2105.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2105.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.4», "b/4", some 5⟩], quote := "You should include as much detail as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "c", some 6⟩, rules := [{ kind := .power, who := "Agency's FOIA Officer or Public Liaison", what := "assist requester in formulating or reformulating request", quote := "FOIA Officer or Public Liaison can assist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of insufficient description and request written clarification", when := "within 20 workdays", refs := [⟨UsLaw.Cfr.T45.«s2105.63», "", none⟩], quote := "If the Agency determines that your request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩], quote := "Agency will charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide one copy per request at cost in appendix A", cond := ["photocopies or scans are supplied"], quote := "provide one copy per request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "charge actual costs including personnel duplication time", cond := ["other forms of duplication"], refs := [⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩], quote := "charge the actual costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.40», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay per page amount and personnel scanning or printing time", cond := ["scanning paper or printing electronic records to accommodate preference"], refs := [⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩], quote := "will pay both the per page" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees", cond := ["requester makes a commercial-use request"], refs := [⟨UsLaw.Cfr.T45.«s2105.35», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.38», "a", some 0⟩], quote := "will charge review fees if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "assess review fees in connection with initial review", quote := "assess review fees in connection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not charge for reviews at administrative appeal stage", quote := "will not charge for reviews" },
        { kind := .power, who := "Agency", what := "assess costs of re-review as review fees", cond := ["appellate authority determines exemption no longer applies"], quote := "may be assessed as review fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees at search rates under § 2105.39(b)", refs := [⟨UsLaw.Cfr.T45.«s2105.39», "b", some 1⟩], quote := "charge review fees at the same" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.41», "e", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "charge review fees even if record is not disclosed", quote := "can charge review fees even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge direct costs of providing special service", cond := ["Agency chooses to provide special service"], quote := "charge you the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.42», "b", some 1⟩, rules := [{ kind := .other, who := "Agency", what := "provide examples of special services", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "", none⟩], quote := "Examples of these services include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify of fees and obtain written assurance or advance payment", when := "before fees accrue and before proceeding", refs := [⟨UsLaw.Cfr.T45.«s2105.47», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.48», "", none⟩], quote := "notify you of these fees before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "release responsive records without charge or at reduced charge", cond := ["requester demonstrated disclosure meets public and commercial interest criteria"], refs := [⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "will release records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "b", some 3⟩, rules := [{ kind := .permission, who := "Agency", what := "grant partial fee waiver", cond := ["some but not all records contribute significantly"], quote := "partial fee waiver may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "rely on fee waiver justification in request letter", quote := "rely on the fee waiver justification" },
        { kind := .duty, who := "Agency", what := "deny fee waiver request", cond := ["letter does not include sufficient justification"], quote := "will deny the fee waiver request" },
        { kind := .permission, who := "Agency", what := "request additional information from requester", refs := [⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩], quote := "may, at its discretion, request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "carry burden to justify entitlement to fee waiver", refs := [⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "burden is on you to justify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.43», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not make value judgments about whether information is important", quote := "must not make value judgments about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2105_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver when request is first submitted", refs := [⟨UsLaw.Cfr.T45.«s2105.5», "", none⟩], quote := "should request a fee waiver when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.44», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at a later time", cond := ["Agency has not yet completed processing request"], quote := "may submit a fee waiver request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of denial details", cond := ["Agency denies request for fee waiver"], refs := [⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.47», "", none⟩], quote := "notify you, in writing, of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.45», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2105_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "consider criteria in paragraphs (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T45.«s2105.43», "a/1", some 1⟩], quote := "Agency will consider the criteria listed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "presume requester has ability and intent to disseminate", cond := ["categorized as representative of news media under § 2105.36"], refs := [⟨UsLaw.Cfr.T45.«s2105.36», "", none⟩], quote := "presume you have this ability and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "consider commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T45.«s2105.43», "a/2", some 2⟩], quote := "Agency will consider any commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "provide explanatory information regarding commercial interest", quote := "encouraged to provide explanatory information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not find disclosure primarily in commercial interest", cond := ["public interest is greater than commercial interest"], quote := "will not find that disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "explain how public interest outweighs commercial interest", cond := ["requester has commercial interest furthered by disclosure"], quote := "explain how the public interest in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3/i", some 18⟩, rules := [{ kind := .other, who := "Agency", what := "consider identity, vocation, and intended use as factors", quote := "factors to be considered in determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "Agency", what := "presume public interest outweighs commercial interest", cond := ["representative of news media seeking information for news gathering"], quote := "presume that the public interest outweighs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.46», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "Agency", what := "presume commercial interest outweighs public interest", cond := ["representing business, corporation, association, or attorney representing such"], exc := ["requester demonstrates otherwise"], quote := "presume that your commercial interest outweighs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2105_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of anticipated fees under this section", exc := ["fee is under $50", "full waiver granted", "previously agreed to pay"], refs := [⟨UsLaw.Cfr.T45.«s2105.35», "g", some 11⟩], quote := "Agency will notify you under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify requester of estimated costs", cond := ["no exception in paragraph (a) applies"], quote := "Promptly notify you of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "ask requester for written payment assurance within 20 workdays", cond := ["no exception in paragraph (a) applies"], quote := "Ask you to provide written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester FOIA request cannot be complied with", cond := ["no exception in paragraph (a) applies"], exc := ["requester provides written assurance requested"], quote := "Notify you that it will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "give opportunity to reduce fee by modifying request", cond := ["no exception in paragraph (a) applies"], quote := "Give you an opportunity to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "c", some 9⟩, rules := [{ kind := .effect, who := "Agency", what := "presume lack of interest and close file on request", cond := ["written response resolving fee issues not received within 20 workdays"], refs := [⟨UsLaw.Cfr.T45.«s2105.47», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s2105.47», "b/4", some 8⟩], quote := "close the file on the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "stop processing, notify of excess cost, require assurance", cond := ["actual cost will exceed amount previously agreed to pay"], quote := "Stop processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.47», "e", some 15⟩, rules := [{ kind := .permission, who := "FOIA Officer or Public Liaison", what := "assist requester wishing to modify request to reduce fees", quote := "FOIA Officer or Public Liaison can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2105_48 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "require advance payment before starting further work", when := "estimated fee is over $250", amt := "> $250", quote := "may require advance payment before starting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "require advance payment up to entire anticipated fee", cond := ["total fee is estimated to exceed $250.00"], amt := "> $250.00", quote := "require that you make an advance" },
        { kind := .permission, who := "Agency", what := "process request prior to collecting fees", cond := ["satisfactory assurance received from prompt-paying requester"], quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "require payment of full amount due plus interest", cond := ["requester failed to pay FOIA fee within 30 days"], quote := "may require that you pay the" },
        { kind := .permission, who := "Agency", what := "require advance payment of full anticipated fee", cond := ["requester failed to pay FOIA fee within 30 days"], quote := "require that you make an advance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate timely payment or pay unpaid amount, interest, and advance fee", cond := ["Agency believes previous FOIA fee unpaid within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s2105.51», "", none⟩], quote := "Agency will require you to either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "give opportunity to reduce fee by modifying request", when := "Agency notifies advance payment is due", refs := [⟨UsLaw.Cfr.T45.«s2105.48», "a", some 0⟩], quote := "give you an opportunity to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "d", some 7⟩, rules := [{ kind := .definition, who := "advance payment under paragraph (a)", what := "does not include payment for work already completed", refs := [⟨UsLaw.Cfr.T45.«s2105.48», "a", some 0⟩], quote := "is not an advance payment under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.48», "e", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "start further work only after receiving advance payment", cond := ["Agency requires advance payment"], quote := "start further work only after receiving" },
        { kind := .duty, who := "Agency", what := "notify requester FOIA request cannot be complied with", cond := ["Agency requires advance payment"], exc := ["requester provides advance payment"], quote := "notify you that it will not" },
        { kind := .effect, who := "Agency", what := "presume lack of interest and close file on request", cond := ["advance payment not paid within 20 workdays"], quote := "close the file on the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_49 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "ask requester to provide additional clarification", cond := ["request lacks fee information or leaves fee unclear"], quote := "may ask you to provide additional" },
        { kind := .duty, who := "Agency", what := "notify requester FOIA request cannot be complied with", cond := ["Agency asks for clarification"], exc := ["requester provides clarification requested"], quote := "notify you that it will not" }] }],
    worded := [none] }

noncomputable def c_s2105_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "state fee payment agreement, maximum amount, or request waiver", quote := "Your request should state that you will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of fee estimates and required assurances", cond := ["fees exceed agreed amount or anticipate exceeding $50"], refs := [⟨UsLaw.Cfr.T45.«s2105.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2105.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "g", some 11⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩], quote := "the Agency will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "c", some 5⟩, rules := [{ kind := .effect, who := "request file", what := "closed upon presumption requester lost interest", cond := ["no written response within 20 workdays"], when := "within 20 workdays after notification", refs := [⟨UsLaw.Cfr.T45.«s2105.5», "b", some 1⟩], quote := "will close the file on the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "d", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include justification meeting §§ 2105.43 and 2105.46", cond := ["seeking fee waiver"], refs := [⟨UsLaw.Cfr.T45.«s2105.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "your request must include a justification that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.5», "e", some 7⟩, rules := [{ kind := .right, who := "requester", what := "receive appropriate refund if fee waiver granted on appeal", quote := "you will receive an appropriate refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.50», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "send bill for collection", cond := ["requester required to pay fee associated with request"], quote := "Agency will send a bill for" }] }],
    worded := [none] }

noncomputable def c_s2105_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", quote := "may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "assess interest charges at rate provided in 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess interest charges at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "follow Debt Collection Act provisions and procedures", quote := "follow the provisions of the Debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.51», "d", some 3⟩, rules := [{ kind := .exemption, who := "state, local, or tribal government", what := "this section does not apply", quote := "does not apply if you are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "aggregate requests and charge accordingly", cond := ["reasonable belief requester divides single request to avoid fees"], quote := "may aggregate requests and charge accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "presume multiple requests within 30 days made to avoid fees", quote := "presume that multiple requests of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "aggregate requests separated by longer period", cond := ["reasonable basis exists in view of all circumstances"], quote := "aggregate requests separated by a longer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.52», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not aggregate multiple requests involving unrelated matters", quote := "will not aggregate multiple requests involving" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutorily-based fee schedule", what := "fee schedule in appendix A does not apply", quote := "fee schedule in appendix A to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "inform requester whom to contact to obtain records", cond := ["records subject to statutorily-based fee schedule"], quote := "inform you whom to contact to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal", when := "any condition in paragraphs (a)(1) through (8) occurs", refs := [⟨UsLaw.Cfr.T45.«s2105.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.16», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩], quote := "You may file an appeal when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "b", some 9⟩, rules := [{ kind := .effect, who := "appeal under paragraph (a)(8)", what := "relates only to expedited processing request", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s2105.60», "", none⟩], quote := "relates only to the request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.54», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "communicate informally with contact person, FOIA Officer, or Public Liaison", when := "before filing an appeal", quote := "may wish to communicate with the" },
        { kind := .duty, who := "FOIA Appeals Officer", what := "not process appeals not received within time limits", refs := [⟨UsLaw.Cfr.T45.«s2105.55», "", none⟩], quote := "or they will not be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2105_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal received no later than 90 days", when := "within 90 days from final response date", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2105.54», "a/5", some 5⟩], quote := "must be received by the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal received no later than 90 days", when := "within 90 days from fee waiver denial letter date", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/6", some 6⟩], quote := "must be received by the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "file appeal any time after response time limit passed", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/7", some 7⟩], quote := "may be filed any time after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file appeal as soon as possible", refs := [⟨UsLaw.Cfr.T45.«s2105.54», "a/8", some 8⟩], quote := "should be filed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.55», "e", some 4⟩, rules := [{ kind := .effect, who := "appeal", what := "deemed received on next workday", when := "arriving or delivered after 5 p.m. ET", quote := "deemed received on the next workday" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit appeal in writing to FOIA Appeals Officer", quote := "must submit the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include correspondence copies and explanation of error in appeal", quote := "appeal must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "c", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include contact information in appeal", quote := "appeal should include your name" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "demonstrate how criteria are met for expedited or waiver denial", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.43», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.46», "", none⟩], quote := "should also demonstrate fully how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly mark communications FREEDOM OF INFORMATION APPEAL", quote := "should be clearly marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.56», "f", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "reject appeal not attaching all required correspondence", exc := ["FOIA Appeals Officer determines good cause exists"], refs := [⟨UsLaw.Cfr.T45.«s2105.56», "b/1", some 2⟩], quote := "Agency will reject an appeal that" },
        { kind := .effect, who := "time limits for responding to appeal", what := "will not begin until correspondence is received", quote := "will not begin to run until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2105_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.57», "a", some 0⟩, rules := [{ kind := .establishment, who := "FOIA Appeals Officer", what := "designated deciding official for FOIA appeals", quote := "deciding official for FOIA appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.57», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "consult other appropriate offices when necessary", when := "for denials of records and fee waivers", quote := "will consult other appropriate offices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.57», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "normally not make decision if request becomes litigation", quote := "normally will not make a decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.58», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "make decision on appeal in writing", quote := "appeal must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.58», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "include reasons, litigation right, and OGIS info in affirmance", cond := ["decision upholds Agency determination in whole or part"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "Agency", what := "notify requester in writing, process request, and respond directly", cond := ["decision is remanded or modified on appeal"], quote := "notify you of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.58», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "actively engage as partner in dispute resolution", cond := ["Agency agrees to participate in OGIS dispute resolution"], quote := "actively engage as a partner to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_59 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "respond to appeal within 20 workdays after receipt", refs := [⟨UsLaw.Cfr.T45.«s2105.56», "", none⟩], quote := "basic time limit for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.59», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "notify requester of right to seek District Court review", cond := ["unable to reach decision within time limit"], quote := "notify you of your statutory right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "indicate fee category in request", refs := [⟨UsLaw.Cfr.T45.«s2105.36», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩], quote := "A request should indicate your fee category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine fee category considering underlying requester's identity and use", cond := ["request submitted on behalf of another"], quote := "the Agency will determine the fee category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.6», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "ask for additional information if fee category is unclear", refs := [⟨UsLaw.Cfr.T45.«s2105.49», "", none⟩], quote := "the Agency may ask you for additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.60», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "demonstrate criteria and include statement under knowledge and belief", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩], quote := "must demonstrate to the Agency's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.60», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "advise requester whether expedited processing is granted", when := "within 10 calendar days of receipt", quote := "advise you whether the Agency will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.60», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official for FOIA appeals", what := "give appeal priority and process as soon as practicable", cond := ["deciding official decides to grant expedited processing"], quote := "give the appeal priority over other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2105_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.61», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] }],
    worded := [none] }

noncomputable def c_s2105_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.62», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make proactive FOIA records accessible on website and office", quote := "accessible on the Agency's website" }] }],
    worded := [none] }

noncomputable def c_s2105_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "a", some 0⟩, rules := [{ kind := .establishment, who := "FOIA Officer or Public Liaison", what := "assists requesters with service concerns or assistance", refs := [⟨UsLaw.Cfr.T45.«s2105.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.35», "i", some 13⟩], quote := "Agency has a FOIA Officer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "report to Chief FOIA Officer", quote := "FOIA Public Liaisons report to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Public Liaisons", what := "assist in reducing delays, increasing transparency, resolving disputes", quote := "responsible for assisting in reducing delays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "provide list of FOIA Public Liaisons at cfa.gov/foia", quote := "list of the Agency's FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine records required to be made publicly available under FOIA", quote := "Determine which of its records must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "identify additional records of interest appropriate for public disclosure", quote := "Identify additional records of interest to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "post proactive records in FOIA libraries", quote := "Post those records in FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.64», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "review FOIA libraries before filing FOIA request", quote := "encouraged to review the Agency's FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2105_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "preserve request correspondence and requested records until authorized disposition", quote := "preserve all correspondence pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "not dispose of or destroy responsive records while request pending", quote := "will not be disposed of or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "request research data from recipient", cond := ["Agency was awarding agency"], refs := [⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩], quote := "it will request the research data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide research data within reasonable time", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩], quote := "recipient must provide the research data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "review research data for FOIA release", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "a", some 0⟩], quote := "Agency will review the research data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "b", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "charge reasonable fee equaling incremental cost", cond := ["data obtained solely for FOIA request"], quote := "Agency may charge you a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "b/1", some 5⟩, rules := [{ kind := .other, who := "fee", what := "reflect costs incurred by Agency recipient subrecipients", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "b", some 4⟩], quote := "This fee should reflect costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "b/2", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "fee is additional to FOIA fees assessed", refs := [⟨UsLaw.Cfr.T45.«s2105.66», "b", some 4⟩], quote := "This fee is in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "forward copy of request to recipient", quote := "Agency will forward a copy of" },
        { kind := .duty, who := "recipient", what := "forward responsive records recommendations and costs", quote := "recipient will forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.66», "d", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "review and consider recommendations of recipient", quote := "Agency will review and consider the" },
        { kind := .duty, who := "Agency", what := "decide whether research data released or withheld", quote := "Agency, not the recipient, is responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2105_67 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.67», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Commission of Fine Arts", scope := "/us/cfr/t45/p2105", quote := "Agency means the Commission of Fine" },
        { kind := .definition, who := "Commercial interest", what := "commercial, trade, or profit interest", scope := "/us/cfr/t45/p2105", quote := "Commercial interest means a commercial, trade" },
        { kind := .definition, who := "Commercial use", what := "use furthering commercial, trade or profit interests", scope := "/us/cfr/t45/p2105", quote := "Commercial use means a use that" },
        { kind := .definition, who := "Confidential information", what := "privileged trade secrets commercial or financial information", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential information means trade secrets or" },
        { kind := .definition, who := "Direct costs", what := "resources expended searching duplicating reviewing records", scope := "/us/cfr/t45/p2105", quote := "Direct costs means those resources that" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record or information therein", scope := "/us/cfr/t45/p2105", quote := "Duplication means reproducing a copy of" },
        { kind := .definition, who := "Educational institution", what := "school operating program of scholarly research", scope := "/us/cfr/t45/p2105", quote := "Educational institution means any school that" },
        { kind := .definition, who := "Exceptional circumstances", what := "delay not resulting from predictable workload", scope := "/us/cfr/t45/p2105", quote := "Exceptional circumstances means a delay that" },
        { kind := .definition, who := "Exempt", what := "record not subject to disclosure under FOIA", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Exempt means the record in question" },
        { kind := .definition, who := "Exemption", what := "statutory exemptions at 5 U.S.C. 552(b)(1)-(9)", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "Exemption means one or more of" },
        { kind := .definition, who := "Expedited processing", what := "giving FOIA request priority for compelling need", scope := "/us/cfr/t45/p2105", quote := "Expedited processing means giving a FOIA" },
        { kind := .definition, who := "Fee category", what := "one of three categories determining fee charges", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Cfr.T45.«s2105.36», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.37», "", none⟩], quote := "Fee category means one of the" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information" },
        { kind := .definition, who := "FOIA libraries", what := "physical or electronic compilation of public records", scope := "/us/cfr/t45/p2105", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "FOIA libraries means a physical or" },
        { kind := .definition, who := "Frequently requested records", what := "records requested or anticipated requested twice more", scope := "/us/cfr/t45/p2105", quote := "Frequently requested records means records that" },
        { kind := .definition, who := "Multitrack processing", what := "placing requests in tracks by review volume", scope := "/us/cfr/t45/p2105", quote := "Multitrack processing means placing simple requests" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "non-profit institution operated solely for scientific research", scope := "/us/cfr/t45/p2105", quote := "Noncommercial scientific institution means an institution" },
        { kind := .definition, who := "OMB Fee Guidelines", what := "Uniform Freedom of Information Fee Schedule Guidelines", scope := "/us/cfr/t45/p2105", quote := "OMB Fee Guidelines means the Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.67», "1", some 0⟩, rules := [{ kind := .definition, who := "Published", what := "findings published in peer-reviewed scientific journal", scope := "/us/cfr/t45/s2105.66", quote := "Research findings are published in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.67», "2", some 1⟩, rules := [{ kind := .definition, who := "Published", what := "agency publicly and officially cites findings", scope := "/us/cfr/t45/s2105.66", quote := "A Federal agency publicly and officially" },
        { kind := .definition, who := "Recipient", what := "organization receiving federal financial assistance directly", scope := "/us/cfr/t45/s2105.66", quote := "Recipient means, for the purposes of" },
        { kind := .definition, who := "Record", what := "agency record created obtained maintained under contract", scope := "/us/cfr/t45/p2105", quote := "Record means an agency record that" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering news for audience", scope := "/us/cfr/t45/p2105", quote := "Representative of the news media means" },
        { kind := .definition, who := "Research data", what := "recorded factual material validating research findings", scope := "/us/cfr/t45/s2105.66", quote := "Research data means, for the purposes" },
        { kind := .definition, who := "Review", what := "examination of record to determine exempt status", scope := "/us/cfr/t45/p2105", quote := "Review means the examination of a" },
        { kind := .definition, who := "Search", what := "process of looking for and retrieving records", scope := "/us/cfr/t45/p2105", quote := "Search means the process of looking" },
        { kind := .definition, who := "Submitter", what := "non-Federal person from whom Agency obtains information", scope := "/us/cfr/t45/p2105", quote := "Submitter means any person or entity" },
        { kind := .definition, who := "Unusual circumstances", what := "search from field facilities voluminous records consultations", scope := "/us/cfr/t45/p2105", quote := "Unusual circumstances means the need to" },
        { kind := .definition, who := "Workday", what := "regular Federal workday excluding weekends and holidays", scope := "/us/cfr/t45/p2105", quote := "Workday means a regular Federal workday" },
        { kind := .definition, who := "You", what := "person requesting records or filing FOIA appeal", scope := "/us/cfr/t45/p2105", quote := "You means a person requesting records" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2105_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide records in requested form or format", cond := ["Agency can readily reproduce record in format"], quote := "The Agency must provide the records in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.7», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "charge direct costs for converting records to requested format", refs := [⟨UsLaw.Cfr.T45.«s2105.42», "", none⟩], quote := "The Agency may charge you the direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit proof of consent or death to receive greater access", refs := [⟨UsLaw.Cfr.T45.«s2105.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2105.8», "a/2", some 2⟩], quote := "you may receive greater access by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2105.8», "b", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "require additional information to verify consent or death", quote := "The Agency can require you to supply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2105_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2105.9», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "include justification and certification when seeking expedited processing", refs := [⟨UsLaw.Cfr.T45.«s2105.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s2105.18», "b/2", some 9⟩], quote := "your request must include a justification that" }] }],
    worded := [none] }

noncomputable def c_s2106_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address inquiry regarding system of records to Secretary", quote := "Individuals desiring to know if a" },
        { kind := .duty, who := "CFA", what := "publish notice of Systems of Records", scope := "/us/cfr/t45/p2106", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Notice of CFA Systems of Records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide sufficient identifying information with request", quote := "request should contain sufficient identifying information" },
        { kind := .power, who := "CFA", what := "solicit additional identifying information from requester", quote := "CFA reserves the right to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "c", some 2⟩, rules := [{ kind := .duty, who := "CFA", what := "inform requester within 10 days of receipt", when := "within 10 days of receipt", quote := "Ordinarily the requester will be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform requester of delay reasons and anticipated date", cond := ["response cannot be made within 10 days"], quote := "Secretary will inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2106_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit request for access in writing", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "b", some 1⟩], quote := "must submit their request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "address request to Secretary naming system of records", quote := "request for access to a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "present picture and signature identification card", quote := "Requirements for identification will normally be" },
        { kind := .duty, who := "CFA", what := "read 5 U.S.C. 552a(i)(3) to appearing individual", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "appearing individual will be read paragraph" },
        { kind := .duty, who := "individual", what := "sign statement of understanding and identity attestation", quote := "asked to sign a statement attesting" },
        { kind := .duty, who := "individual", what := "present letter of introduction from requesting individual", cond := ["appearing individual is not requesting individual"], quote := "he or she must also present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CFA", what := "answer request within 10 days", exc := ["Secretary determines otherwise"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v", some 10⟩], quote := "request for access will ordinarily be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "CFA", what := "state whether requested record is in system", quote := "statement that there is a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "CFA", what := "state access method and examination details", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "b/1", some 2⟩], quote := "statement as to whether access will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "CFA", what := "state personal examination is sole means of access", cond := ["examination in person does not impede right"], quote := "examination in person will be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "CFA", what := "state amount of fees charged", refs := [⟨UsLaw.Cfr.T45.«s2106.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s2106.7», "", none⟩], quote := "amount of fees charged, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "CFA", what := "provide contact details of official controlling record", quote := "name, title, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v/A", some 11⟩, rules := [{ kind := .permission, who := "parent", what := "access record on behalf of minor", quote := "parent of a minor, upon presenting" },
        { kind := .permission, who := "legal guardian", what := "act on behalf of declared incompetent individual", quote := "legal guardian may similarly act on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v/B", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "submit signed authorization statement for accompanying person", cond := ["individual wishes to be accompanied or represented"], quote := "individual making the request shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/v/C", some 13⟩, rules := [{ kind := .permission, who := "CFA", what := "disclose record to congressional office upon individual's inquiry", quote := "Disclosure may be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "CFA", what := "disclose medical records per Secretary's direction", quote := "medical records shall be disclosed to" },
        { kind := .permission, who := "CFA", what := "transmit medical information to named physician", cond := ["disclosure could have adverse effect"], quote := "CFA may transmit such information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.2», "c/1/vii", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "access to info compiled for civil proceedings", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2106_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "follow 2106.2 rules for disclosure accounting access", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "", none⟩], quote := "Rules governing the granting of access" }] }],
    worded := [none] }

noncomputable def c_s2106_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.4», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "follow 2106.2 rules for record copy requests", refs := [⟨UsLaw.Cfr.T45.«s2106.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s2106.7», "", none⟩], quote := "Rules governing requests for copies of" }] }],
    worded := [none] }

noncomputable def c_s2106_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "submit record amendment request in writing", exc := ["waived by official responsible for system"], quote := "must submit their request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "address amendment request with system name to Secretary", quote := "request to amend a record in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "contact Secretary for preparation assistance", quote := "Individuals desiring assistance in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "clearly indicate portion of record sought amended", quote := "exact portion of the record the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "set forth reasons and facts supporting amendment", quote := "request must also set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CFA", what := "decide amendment request within 10 days if possible", when := "within 10 days", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/vi", some 13⟩], quote := "decision upon a request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "CFA", what := "state decision to grant or deny amendment", quote := "decision of the Commission of Fine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CFA", what := "state reasons for any denied part", quote := "reasons for the determination for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "CFA", what := "provide contact of official for appeal", quote := "name and address of the official with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "CFA", what := "provide contact of official designated for assistance", quote := "name and address of the official designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "CFA", what := "describe review of appeal within CFA", refs := [⟨UsLaw.Cfr.T45.«s2106.6», "", none⟩], quote := "description of the review of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.5», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "CFA", what := "describe other required procedures for appeal", quote := "description of any other procedures which" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2106_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for review in writing", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "", none⟩], quote := "should submit the request for review" },
        { kind := .procedure, who := "individual", what := "contact Secretary for assistance", quote := "should contact the Secretary at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include brief description or copies and reasons in review request", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "", none⟩], quote := "request for review should contain" },
        { kind := .procedure, who := "individual", what := "reference information furnished and CFA reasons in review request", refs := [⟨UsLaw.Cfr.T45.«s2106.5», "", none⟩], quote := "should make reference to the information" },
        { kind := .duty, who := "CFA", what := "process appeal filed without complete statement", quote := "Appeals filed without a complete statement" },
        { kind := .procedure, who := "individual", what := "understandably set forth requester disagreement", quote := "requester's disagreement should be understandably" },
        { kind := .power, who := "CFA", what := "dispose of material concerning request to amend record", when := "after 180 days from mailing decision", quote := "CFA reserves the right to dispose" },
        { kind := .power, who := "Secretary", what := "treat late request for review as initial request to amend", when := "after 180-day period", quote := "treated as an initial request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address request for review to Secretary", quote := "request for review should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene review group composed of Secretary and Chairman", when := "upon receipt of review request", quote := "Secretary will convene a review group" },
        { kind := .duty, who := "review group", what := "review basis and develop recommended course of action", quote := "group will review the basis for" },
        { kind := .power, who := "Secretary", what := "acquire additional information or authorize acquisition from requester", quote := "Secretary is authorized to acquire it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/1", some 5⟩, rules := [{ kind := .establishment, who := "Chairman", what := "member of Committee", quote := "The Chairman;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/2", some 6⟩, rules := [{ kind := .establishment, who := "Secretary", what := "member of Committee", quote := "The Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/3", some 7⟩, rules := [{ kind := .establishment, who := "Assistant Secretary", what := "member of Committee", quote := "The Assistant Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "e/4", some 8⟩, rules := [{ kind := .establishment, who := "Administrative Assistant", what := "member of Committee", quote := "The Administrative Assistant." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "f", some 9⟩, rules := [{ kind := .duty, who := "Committee", what := "review request and recommendation and recommend decision to Chairman", quote := "Committee will review the request for" },
        { kind := .power, who := "Chairman", what := "make final decision regarding appeals", quote := "Chairman, who has the final authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2106.6», "g", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "inform requester in writing of review decision", exc := ["Chairman extends 30-day period"], when := "within 30 days of receipt", quote := "Chairman will inform the requester in" },
        { kind := .duty, who := "CFA", what := "send extension and reasons to requester", when := "within initial 30-day period", quote := "extension of and the reasons therefor" },
        { kind := .duty, who := "CFA", what := "include judicial review steps and concise statement notice in decision", cond := ["decision does not grant in full"], quote := "Included in the notice of a" },
        { kind := .power, who := "individual", what := "file concise statement setting forth reasons for disagreement", cond := ["decision does not grant in full"], quote := "individual may file a concise statement" },
        { kind := .power, who := "Secretary", what := "determine conciseness of statement", quote := "Secretary has the authority to determine" },
        { kind := .duty, who := "CFA", what := "note dispute and furnish concise statements upon subsequent disclosure", when := "upon filing of concise statement", quote := "subsequent disclosure of the information in" },
        { kind := .duty, who := "CFA", what := "send statements to prior transferee listed on accounting", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "CFA's statement will be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2106_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2106.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2106.7», "", none⟩, rules := [{ kind := .prohibition, who := "CFA", what := "charge fees for search, review, or record copies", quote := "No fees will be charged for" }] }],
    worded := [none] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "", none⟩, rules := [{ kind := .effect, who := "certificates", what := "necessary to establish individual is eligible person", refs := [⟨UsLaw.Cfr.T45.«s211.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s211.3», "b", some 1⟩], quote := "certificates are necessary to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate as to nationality", what := "State Department certificate stating individual is US national", quote := "certificate issued by an authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate as to mental condition", what := "State Dept insanity certificate or medical authority need certificate", refs := [⟨UsLaw.Cfr.T45.«s211.3», "c", some 2⟩], quote := "certificate obtained or transmitted by an" },
        { kind := .duty, who := "person furnishing certificate", what := "incorporate or attach statement of available medical info", quote := "statement shall, if possible, be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.3», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate authority or person", what := "medical officer, foreign authorized medical practitioner, or State official", quote := "is an “appropriate authority or person,”" },
        { kind := .duty, who := "appropriate authority or person", what := "identify status in execution of certificate", quote := "shall be so identified in his execution" },
        { kind := .permission, who := "authorized official of State Dept", what := "serve as appropriate authority if medical practitioner unavailable", cond := ["medical officer or practitioner is unavailable"], quote := "official of the Department of State may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s211.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "meet eligible person, arrange examination, and plan care", quote := "agency will meet the eligible person at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s211.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide temporary care, treatment, and assistance as reasonably required", quote := "agency will provide for temporary care," },
        { kind := .permission, who := "agency", what := "provide assistance as hospitalization, medical care, food, lodging, or money", quote := "care, treatment, and assistance may be" },
        { kind := .duty, who := "agency", what := "utilize nearest PHS General Hospital or other suitable hospital", quote := "agency will utilize the Public Health Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "govern practice for hearings afforded to States", quote := "" },
        { kind := .power, who := "Department", what := "apply rules to hearings in other delegated programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.1», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiations", what := "are not precluded or governed by this part", exc := ["expressly provided herein"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.11», "", none⟩, rules := [{ kind := .effect, who := "proceedings", what := "commence by mailing notice from Administrator to State", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "state hearing time, place, and issues in notice", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "publish hearing notice in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.12», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "schedule hearing 30 to 60 days after notice", amt := "30 to 60 days", refs := [⟨UsLaw.Cfr.T45.«s213.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.13», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "hold hearing in regional office city or designated place", refs := [⟨UsLaw.Cfr.T45.«s213.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "notify State in writing of additional hearing issues", when := "prior to a hearing", quote := "" },
        { kind := .duty, who := "Administrator", what := "publish notice of additional issues in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩], quote := "" },
        { kind := .right, who := "State or other party", what := "obtain postponement to 20 days after notice", cond := ["notice furnished less than 20 days before", "requested by party"], amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "proceed hearing on new or modified issues", cond := ["issues resolved but new issues presented"], refs := [⟨UsLaw.Cfr.T45.«s213.14», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "remove issue from proceedings", cond := ["State comes into compliance on issue"], refs := [⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "terminate hearing", cond := ["all issues are removed"], refs := [⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide statement and proposed provision to other parties", when := "prior to removal of any issue", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s213.14», "c/2", some 4⟩], quote := "" },
        { kind := .right, who := "other parties", what := "submit written views on proposed provision within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T45.«s213.14», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.14», "d", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "limit hearing issues to notified and modified issues", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s213.14», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s213.14», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s213.14», "c/1", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s213_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Department and State", what := "are parties to hearing without specific request", refs := [⟨UsLaw.Cfr.T45.«s213.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "recognize individuals or groups as parties", cond := ["issues caused injury within protected zone"], refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual or group", what := "file petition to participate as party within 15 days", when := "within 15 days after notice publication", refs := [⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s213.15», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file comments on petition within 5 days", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine requisite interest and permit or deny participation", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "request or recognize single representative for common interests", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "give written notice and grounds if petition denied", refs := [⟨UsLaw.Cfr.T45.«s213.15», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "interested person or organization", what := "file amicus curiae petition before hearing commencement", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "grant amicus petition", cond := ["petitioner has legitimate interest and aids disposition"], refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩], quote := "" },
        { kind := .effect, who := "amicus curiae", what := "is not a party", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "present brief oral statement at hearing", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .permission, who := "amicus curiae", what := "submit written statement of position before hearing", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .duty, who := "amicus curiae", what := "serve copy of written statement on each party", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .permission, who := "amicus curiae", what := "submit brief when parties submit briefs", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" },
        { kind := .duty, who := "amicus curiae", what := "serve copy of brief on each party", refs := [⟨UsLaw.Cfr.T45.«s213.15», "c/2", some 8⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.2», "", none⟩, rules := [{ kind := .permission, who := "public", what := "inspect and copy filed docket documents", scope := "office of the FSA Hearing Clerk", quote := "" },
        { kind := .permission, who := "public", what := "make inquiries at Central Information Center", scope := "Department of Health and Human Services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.21», "a", some 0⟩, rules := [{ kind := .effect, who := "presiding officer", what := "shall be the Administrator or his designee", refs := [⟨UsLaw.Cfr.T45.«s213.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make presiding officer designation in writing", refs := [⟨UsLaw.Cfr.T45.«s213.21», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "serve copy of designation on all parties", refs := [⟨UsLaw.Cfr.T45.«s213.21», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, and make record", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "change date, time, and place of hearing", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold conferences to settle or simplify issues", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate participation and require position statements", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and issue protective orders", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and counsel conduct", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude or limit evidence", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix filing times for motions, briefs, or items", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/9", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/10", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "make final decision if presiding officer is Administrator", cond := ["presiding officer is the Administrator"], refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/10", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/11", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record and proposed decision to Administrator", cond := ["presiding officer is a hearing examiner"], refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action authorized by rules or 5 USC 551-559", refs := [⟨UsLaw.Cfr.T45.«s213.22», "a/12", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "b", some 13⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "compel by subpoena witnesses, papers, or evidence", refs := [⟨UsLaw.Cfr.T45.«s213.22», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.22», "c", some 14⟩, rules := [{ kind := .effect, who := "hearing examiner authority", what := "pertains to compliance and excludes funding limitation questions", cond := ["presiding officer is a hearing examiner"], refs := [⟨UsLaw.Cfr.T45.«s213.22», "c", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s213_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear by counsel or authorized representative", refs := [⟨UsLaw.Cfr.T45.«s213.23», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in prehearing conferences", refs := [⟨UsLaw.Cfr.T45.«s213.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "agree to factual stipulations for record", refs := [⟨UsLaw.Cfr.T45.«s213.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "make opening statements at hearing", refs := [⟨UsLaw.Cfr.T45.«s213.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present relevant evidence on issues", refs := [⟨UsLaw.Cfr.T45.«s213.23», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present witnesses available for cross-examination", refs := [⟨UsLaw.Cfr.T45.«s213.23», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing", refs := [⟨UsLaw.Cfr.T45.«s213.23», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.23», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", refs := [⟨UsLaw.Cfr.T45.«s213.23», "h", some 7⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s213_23a : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩, rules := [{ kind := .right, who := "Department and named parties", what := "conduct discovery against opposing parties", refs := [⟨UsLaw.Cfr.T45.«s213.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .effect, who := "proceedings", what := "Federal Rules of Civil Procedure 26-37 apply", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .duty, who := "presiding officer", what := "rule promptly upon discovery objections on written motion", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "grant protective order, restrict discovery, or impose sanctions", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "impose contempt orders", refs := [⟨UsLaw.Cfr.T45.«s213.23a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.24», "", none⟩, rules := [{ kind := .purpose, who := "hearing", what := "receive factual evidence and expert opinion testimony", refs := [⟨UsLaw.Cfr.T45.«s213.24», "", none⟩], quote := "" },
        { kind := .prohibition, who := "presiding officer", what := "receive argument in evidence", refs := [⟨UsLaw.Cfr.T45.«s213.24», "", none⟩], quote := "" },
        { kind := .permission, who := "party", what := "make brief opening statements at hearings", refs := [⟨UsLaw.Cfr.T45.«s213.24», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.25», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony orally under oath or affirmation", refs := [⟨UsLaw.Cfr.T45.«s213.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "witness", what := "be available at hearing for cross-examination", refs := [⟨UsLaw.Cfr.T45.«s213.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.25», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree to stipulations of fact", refs := [⟨UsLaw.Cfr.T45.«s213.25», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "party", what := "exchange stipulations or exhibits prior to hearing", cond := ["presiding officer so requires"], refs := [⟨UsLaw.Cfr.T45.«s213.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "cross-examine witness on material matters beyond direct", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "examine offered evidence and refute facts and arguments", refs := [⟨UsLaw.Cfr.T45.«s213.25», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s213_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.26», "", none⟩, rules := [{ kind := .effect, who := "misconduct at hearing", what := "constitutes grounds for immediate exclusion by presiding officer", refs := [⟨UsLaw.Cfr.T45.«s213.26», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.27», "", none⟩, rules := [{ kind := .procedure, who := "FSA Hearing Clerk", what := "place unsponsored written material in docket correspondence section", refs := [⟨UsLaw.Cfr.T45.«s213.27», "", none⟩], quote := "" },
        { kind := .effect, who := "unsponsored written material", what := "is not part of evidence or record", refs := [⟨UsLaw.Cfr.T45.«s213.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.28», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate official reporter for all hearings", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" },
        { kind := .procedure, who := "official reporter", what := "file official transcripts, stipulations, exhibits, and briefs", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" },
        { kind := .right, who := "parties and public", what := "obtain transcripts at rates within contract maximum", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" },
        { kind := .power, who := "presiding officer", what := "authorize substantive corrections to transcript upon notice", when := "upon notice to all parties", refs := [⟨UsLaw.Cfr.T45.«s213.28», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.29», "", none⟩, rules := [{ kind := .effect, who := "exclusive record for decision", what := "comprises transcript, exhibits, papers, and rulings", exc := ["correspondence section of the docket"], refs := [⟨UsLaw.Cfr.T45.«s213.29», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.3», "", none⟩, rules := [{ kind := .definition, who := "singular number", what := "may extend to several persons or things", scope := "this part", quote := "" },
        { kind := .definition, who := "masculine gender", what := "may be applied to females or organizations", scope := "this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.31», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", refs := [⟨UsLaw.Cfr.T45.«s213.31», "", none⟩], quote := "" },
        { kind := .permission, who := "party", what := "include proposed findings and conclusions in posthearing briefs", refs := [⟨UsLaw.Cfr.T45.«s213.31», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue decision within 60 days of briefs deadline", cond := ["Administrator is presiding officer"], amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s213.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "certify entire record and proposed decision to Administrator", cond := ["hearing examiner is presiding officer"], when := "when posthearing briefs time expires", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "serve copy of recommended decision on parties", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "file exceptions and supporting brief within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review recommended decision and issue decision within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s213.32», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify whether payments will cease or be limited", cond := ["State plan noncompliant under § 201.6(a)"], refs := [⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "ask parties for recommendations or hold conferences", refs := [⟨UsLaw.Cfr.T45.«s213.32», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.32», "d", some 6⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "constitutes final agency action and final determination", refs := [⟨UsLaw.Cfr.T45.«s213.32», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "promptly serve decision on all parties and amici", refs := [⟨UsLaw.Cfr.T45.«s213.32», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s213_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.33», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify effective date for withholding Federal funds", cond := ["Administrator decides noncompliance under § 201.6(a)"], refs := [⟨UsLaw.Cfr.T45.«s213.33», "", none⟩], quote := "" },
        { kind := .procedure, who := "Administrator", what := "set effective date between decision and next calendar quarter", refs := [⟨UsLaw.Cfr.T45.«s213.33», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Administrator or presiding officer", what := "waive provisions of this section", refs := [⟨UsLaw.Cfr.T45.«s213.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s213.33», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.4», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive any rule in this part", cond := ["no party will be unduly prejudiced", "ends of justice will be served"], when := "upon notice to all parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s213_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s213.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s213.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file papers in original and two copies", refs := [⟨UsLaw.Cfr.T45.«s213.5», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "party", what := "file originals only of exhibits and transcripts", refs := [⟨UsLaw.Cfr.T45.«s213.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "serve all papers by personal delivery or mail", refs := [⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "party", what := "service on designated attorney is deemed party service", refs := [⟨UsLaw.Cfr.T45.«s213.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2301_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of Rehabilitation Amendments", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s2301_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "applies to all agency programs or activities", exc := ["conducted outside US without US individuals"], refs := [⟨UsLaw.Cfr.T45.«s2301.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s2301_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal participation and benefit enjoyment", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement identifying complainant and describing alleged discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, rolling stock, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated", quote := "Historic properties means those properties that are" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, having record of, or regarded having impairment", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified education recipient, program participant, or employee", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s2301.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of material integrity, design quality, or character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, working", quote := "Major life activities include functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified having substantial impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment not substantially limiting but agency treats as limiting", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has impairment substantially limiting only due to others' attitudes", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "has no impairment but is treated by agency as impaired", refs := [⟨UsLaw.Cfr.T45.«s2301.103», "1", some 0⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2301_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by November 28, 1994", quote := "agency shall, by November 28," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available examined areas description", when := "for at least three years", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available modifications description", when := "for at least three years", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2301_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees," }] }],
    worded := [none] }

noncomputable def c_s2301_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified individual", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate in or benefit from aid", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford unequal opportunity to participate or benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid, benefit, or service that is not effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation opportunity in programs that are not separate", quote := "agency may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria or administrative methods that subject qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria or administrative methods impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location that discriminates against individuals", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location that impairs program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "agency, in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "agency may not administer a licensing" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities are not covered by this part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped or specific handicap class from statutory programs", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "agency shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2301_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "EEOC section 501 procedures apply to federal employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s2301_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny, or discriminate because facilities are inaccessible", exc := ["otherwise provided in section 2301.150"], refs := [⟨UsLaw.Cfr.T45.«s2301.150», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s2301_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible viewed in its entirety", refs := [⟨UsLaw.Cfr.T45.«s2301.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/3", some 3⟩], quote := "agency shall operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "does not necessarily require making each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to substantially impair significant historic features", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering or unduly burdensome action", quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance would result in alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden based on all available resources", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring receipt of benefits and services", cond := ["action results in alteration or burden"], quote := "agency shall take any other action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, or other methods", quote := "agency may comply with the requirements" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes where other methods work", quote := "agency is not required to make" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency, in making alterations to existing" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated setting appropriate", quote := "agency shall give priority to those" },
        { kind := .duty, who := "agency", what := "prioritize physical access in historic preservation programs", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T45.«s2301.150», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s2301.150», "b/2/iii", some 9⟩], quote := "agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic property", scope := "historic preservation programs", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible portions of historic properties", scope := "historic preservation programs", quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic properties", scope := "historic preservation programs", quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations established under this section", when := "by January 24, 1994 or November 26, 1996", quote := "agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by May 26, 1994", quote := "agency shall develop, by May 26," },
        { kind := .duty, who := "agency", what := "provide public opportunity to participate in transition plan", quote := "agency shall provide an opportunity to" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "copy of the transition plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting accessibility", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and annual steps for transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2301_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "definitions, requirements, and standards of the" }] }],
    worded := [none] }

noncomputable def c_s2301_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed devices or personal readers", quote := "agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for hearing-impaired telephone communication", quote := "TDD's) or equally effective telecommunication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "agency shall provide signage at a" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "need not take fundamentally altering or unduly burdensome action", quote := "section does not require the agency" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head or designee", what := "make alteration or burdens decision with written reasons", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take other non-burdensome action maximizing benefits and services", cond := ["required compliance action results in alteration or burdens"], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2301_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2301.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s2301.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment section 504 complaints under 29 CFR part 1614", quote := "agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "Executive Director shall be responsible" },
        { kind := .permission, who := "complainant", what := "send complaints to Executive Director at ICC Building", quote := "Complaints may be sent to Executive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "agency shall accept and investigate all" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged act", quote := "must be filed within 180 days" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and refer non-jurisdictional complaint to appropriate entity", quote := "agency receives a complaint over which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of inaccessible facilities", quote := "agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter within 180 days", refs := [⟨UsLaw.Cfr.T45.«s2301.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "g/3", some 9⟩], quote := "agency shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T45.«s2301.170», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receiving requested additional information", cond := ["head determines additional information needed"], when := "within 60 days of additional information", quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T45.«s2301.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2301.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2301.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "must not delegate authority for making final determination to another agency", quote := "may not be delegated to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s233_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "specify included groups and all conditions of eligibility", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "State plan", what := "exclude individuals or treat groups inequitably", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "impose each eligibility condition required by Act", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/A", some 4⟩, rules := [{ kind := .power, who := "State", what := "provide more limited coverage authorized by Act or history", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/B", some 5⟩, rules := [{ kind := .power, who := "State", what := "impose administrative or policy conditions on applicants", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide clarity on included groups and FFP scope", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "apply eligibility conditions consistently and equitably Statewide", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "maintain identical conditions for aged, blind, and disabled", exc := ["otherwise specifically permitted by Act"], scope := "title XVI plan", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/vi", some 9⟩, rules := [{ kind := .prohibition, who := "State plan", what := "preclude opportunity to apply and obtain eligibility determination", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/1/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use eligibility determination methods consistent with assisting persons", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/1/vii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/2", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "provide methods identifying expenditures lacking FFP", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "a/3", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "bar assistance if individual receives assistance under another title", scope := "title IV-A, X, XIV, XVI", refs := [⟨UsLaw.Cfr.T45.«s233.10», "a/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/1", some 14⟩, rules := [{ kind := .effect, who := "FFP", what := "excluded when State refuses to participate", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy individuals 65 or older", amt := "age 65 or older", scope := "OAA", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/a/1", some 19⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy children under age criteria", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/a/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/a/2", some 20⟩, rules := [{ kind := .effect, who := "FFP", what := "available for children deprived of parental support", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/a/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/a/3", some 21⟩, rules := [{ kind := .effect, who := "FFP", what := "available for specified relatives and living arrangements", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/ii/a/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/iii", some 23⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy individuals who are blind", scope := "AB", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/iv", some 24⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy disabled individuals age 18 or older", amt := "age 18 or older", scope := "APTD", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/iv", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/2/v", some 25⟩, rules := [{ kind := .effect, who := "FFP", what := "available for needy aged, blind, or disabled individuals", scope := "AABD", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/2/v", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/3", some 26⟩, rules := [{ kind := .effect, who := "FFP", what := "available for entire month if eligible on payment date", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/3", some 26⟩], quote := "" },
        { kind := .effect, who := "FFP", what := "available in corrective payments regardless of payment date eligibility", cond := ["State previously improperly denied assistance"], refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/4", some 27⟩, rules := [{ kind := .effect, who := "FFP", what := "available temporarily while overcoming eligibility condition effects", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.10», "b/5", some 28⟩, rules := [{ kind := .effect, who := "FFP", what := "available in excess payments for at most one month", amt := "at most 1 month", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/5", some 28⟩], quote := "" },
        { kind := .effect, who := "FFP", what := "available when assistance continued pending hearing request", refs := [⟨UsLaw.Cfr.T45.«s233.10», "b/5", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s233_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s233.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "determine need and amount equitably and consider all income equally", quote := "determination of need and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "exclude SSI, foster care, and adoption payments from AFDC unit", exc := ["adoption payments inclusion would not reduce payment"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s672», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s675», "4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s672», "h", some 48⟩, ⟨UsLaw.Usc.T42.«s675», "4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s673», "", none⟩, ⟨UsLaw.Usc.T42.«s675», "3", some 26⟩], quote := "shall not be included in determining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "consolidate AFDC assistance units sharing a required individual", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 8⟩], quote := "those assistance units must be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "redetermine eligibility and payment retroactively when required individual added", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/13", some 184⟩], quote := "State must redetermine the assistance unit's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "State", what := "treat sanctioned individual income and resources as available excluding needs", refs := [⟨UsLaw.Usc.T42.«s616», "", none⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 8⟩], quote := "all income and resources of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "specify statewide money standard for need and assistance amount", quote := "Specify a statewide standard, expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "adjust AFDC standard and maximums for living costs changes", when := "by July 1, 1969", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/viii", some 57⟩], quote := "standard of assistance for the AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "apply standard uniformly throughout State except under § 239.54", quote := "standard will be uniformly applied throughout" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "include determination method and round down AFDC amounts", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/D", some 29⟩], quote := "provide for rounding down to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/A", some 13⟩, rules := [{ kind := .duty, who := "State IV-A agency", what := "describe special need items recognized and circumstances", cond := ["special need items included in standard"], quote := "Describe those that will be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B", some 14⟩, rules := [{ kind := .duty, who := "State IV-A agency", what := "consider special need items for all applicants needing them", cond := ["special need items included in standard"], exc := ["work expenses, child care, or JOBS costs"], refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/2", some 16⟩], quote := "will be considered for all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/1", some 15⟩, rules := [{ kind := .prohibition, who := "State IV-A agency", what := "treat employment, CWEP, or search expenses as special needs", scope := "AFDC", quote := "cannot be special needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/v/B/2", some 16⟩, rules := [{ kind := .prohibition, who := "State IV-A agency", what := "treat JOBS and education costs as special needs", quote := "cannot be special needs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/vi", some 17⟩, rules := [{ kind := .duty, who := "State", what := "specify essential individuals and let recipient decide on recognition", cond := ["State establishes need based on essential individuals"], quote := "decision as to whether any individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/viii", some 19⟩, rules := [{ kind := .duty, who := "State plan", what := "prohibit prorating need item solely for non-legally responsible household member", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/5", some 114⟩], quote := "will not be prorated or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/2/ix", some 20⟩, rules := [{ kind := .duty, who := "State plan", what := "consider utility payments in lieu of direct rent as shelter", scope := "AFDC", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩, ⟨UsLaw.Usc.T12.«s1715z–1», "", none⟩], quote := "consider utility payments made in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A", some 23⟩, rules := [{ kind := .duty, who := "State plan", what := "specify property limits not exceeding $2,000 for adult programs", amt := "<= $2000", scope := "OAA, AB, APTD, AABD", quote := "not be in excess of two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/1", some 24⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude usual residence home from AFDC resource limit", scope := "AFDC", quote := "home which is the usual residence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/2", some 25⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude one automobile up to $1,500 equity from AFDC resources", amt := "<= $1500", scope := "AFDC", quote := "One automobile, up to $1,500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/3", some 26⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude one burial plot per member from AFDC resources", scope := "AFDC", quote := "One burial plot (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/4", some 27⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude bona fide funeral agreements up to $1,500 per member", amt := "<= $1500", scope := "AFDC", quote := "up to a total of $1,500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/5", some 28⟩, rules := [{ kind := .exemption, who := "State plan", what := "conditionally exclude real property being sold under repayment agreement", when := "6 to 9 months", scope := "AFDC", quote := "making a good faith effort (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/i/A/6", some 29⟩, rules := [{ kind := .permission, who := "State plan", what := "exclude basic maintenance items of limited value from AFDC resources", scope := "AFDC", quote := "basic maintenance items essential to day-to-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/A", some 31⟩, rules := [{ kind := .duty, who := "State plan", what := "consider all remaining income and resources against need standard", quote := "all remaining income and resources shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/B", some 32⟩, rules := [{ kind := .permission, who := "State plan", what := "consider remaining income and resources against need or payment standard", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/B", some 32⟩], quote := "may be considered in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/C", some 33⟩, rules := [{ kind := .permission, who := "State", what := "allocate individual income to own support or support of dependents", exc := ["individual sanctioned or failed to cooperate"], quote := "allocating an individual's income for his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/D", some 34⟩, rules := [{ kind := .duty, who := "State plan", what := "consider currently available income and resources, including liquidated sums", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiii", some 66⟩], quote := "resources available for current use shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/E", some 35⟩, rules := [{ kind := .effect, who := "State plan", what := "treat income tax refunds as resources for AFDC", scope := "AFDC", quote := "payments shall be considered as resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F", some 36⟩, rules := [{ kind := .effect, who := "AFDC assistance unit", what := "incur period of ineligibility for lump sum income exceeding standard", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 8⟩], quote := "ineligible for aid for the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/1", some 37⟩, rules := [{ kind := .duty, who := "State plan", what := "identify situations under which lump sum ineligibility period is shortened", cond := ["State chooses to shorten period"], quote := "Identify which of the above situations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/2", some 38⟩, rules := [{ kind := .duty, who := "State plan", what := "specify circumstances of standard increase shortening lump sum ineligibility", cond := ["State chooses to shorten period"], quote := "specify the types of circumstances which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/3", some 39⟩, rules := [{ kind := .duty, who := "State plan", what := "define unavailability and reasons beyond family control", cond := ["State chooses to shorten period"], quote := "include a definition of unavailability, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii/F/4", some 40⟩, rules := [{ kind := .duty, who := "State plan", what := "specify allowable medical expenses offset against lump sum income", cond := ["State chooses to shorten period"], quote := "specify the types of medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iii", some 41⟩, rules := [{ kind := .permission, who := "State", what := "prorate contractual or intermittent income over relevant period", quote := "prorate income received by individuals employed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/A", some 43⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude reasonably attributable earning expenses from income", exc := ["AFDC"], quote := "expenses reasonably attributable to the earning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/B", some 44⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude educational grants and scholarships restricted from living costs", quote := "Grants, such as scholarships, obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/C", some 45⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude home produce consumed by applicant or household", quote := "Home produce of an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/D", some 46⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude certain historic State-only funds paid to AFDC children", scope := "AFDC", quote := "amounts paid by a State IV-A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/E", some 47⟩, rules := [{ kind := .effect, who := "State plan", what := "treat income tax refunds as resources rather than income", scope := "AFDC", quote := "refunds, but such payments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/F", some 48⟩, rules := [{ kind := .permission, who := "State plan", what := "disregard small nonrecurring gifts up to $30 per quarter", amt := "<= $30 per quarter", quote := "gifts, such as those for Christmas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/iv/G", some 49⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard up to $50 monthly of support payments for AFDC", amt := "<= $50 per month", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/B", some 52⟩], quote := "first $50 received by the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/A", some 51⟩, rules := [{ kind := .duty, who := "State agency", what := "treat assigned support payments pursuant to §§ 232.20 and 232.21", quote := "support payments assigned under § 232.11" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/v/B", some 52⟩, rules := [{ kind := .duty, who := "State agency", what := "count improperly retained assigned support as income to meet need", exc := ["subject to IV-D recovery or creates ineligibility"], refs := [⟨UsLaw.Cfr.T45.«s302.31», "a/3", some 3⟩], quote := "retained in violation of § 232.12(b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/vi/A", some 54⟩, rules := [{ kind := .duty, who := "State", what := "deem spouse and parent income available to cohabiting family members", exc := ["recipient of SSI, foster care, or adoption payments"], refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, ⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s672», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s675», "4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s672», "h", some 48⟩, ⟨UsLaw.Usc.T42.«s675», "4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s673», "", none⟩, ⟨UsLaw.Usc.T42.«s675», "3", some 26⟩], quote := "income of the spouse is considered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/vi/B", some 55⟩, rules := [{ kind := .duty, who := "State", what := "deem disqualified alien parent income to child using stepparent formula", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩], quote := "applying the stepparent deeming formula at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/vii", some 56⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure nonduplication when not deducting outside assistance", quote := "no duplication shall exist between such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/viii", some 57⟩, rules := [{ kind := .duty, who := "State", what := "base payments on need, adjust uniformly, and bar AFDC < $10", amt := ">= $10", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/2/iv", some 11⟩], quote := "Payment will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ix", some 58⟩, rules := [{ kind := .duty, who := "State agency", what := "establish and execute policies on potential sources of income", quote := "policies with reference to applicants' and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/x", some 59⟩, rules := [{ kind := .duty, who := "State plan", what := "exclude SSI, foster care, and adoption payments from IV-A unit", exc := ["adoption payments exclusion would reduce AFDC benefits"], refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s672», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s675», "4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s672», "h", some 48⟩, ⟨UsLaw.Usc.T42.«s675», "4/B", some 29⟩, ⟨UsLaw.Usc.T42.«s673», "", none⟩, ⟨UsLaw.Usc.T42.«s675», "3", some 26⟩], quote := "shall not be counted as income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xi/A", some 61⟩, rules := [{ kind := .duty, who := "State plan", what := "identify food amount in need and payment standards", cond := ["State counts food stamp coupons as income"], scope := "AFDC", quote := "Identify the amount for food included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xi/B", some 62⟩, rules := [{ kind := .duty, who := "State plan", what := "specify food stamp coupon amount counted as income up to standard", cond := ["State counts food stamp coupons as income"], scope := "AFDC", quote := "Specify the amount of such food" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xii/A", some 64⟩, rules := [{ kind := .duty, who := "State plan", what := "identify shelter amount in need and payment standards", cond := ["State counts housing subsidies as income"], scope := "AFDC", quote := "Identify the amount for shelter included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xii/B", some 65⟩, rules := [{ kind := .duty, who := "State plan", what := "specify housing subsidies counted as income up to payment standard", cond := ["State counts housing subsidies as income"], scope := "AFDC", quote := "Specify the amount of such housing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiii", some 66⟩, rules := [{ kind := .prohibition, who := "AFDC assistance unit", what := "receive aid if income exceeds 185 percent of need standard", amt := "> 185%", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/11/i", some 138⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xix", some 78⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/11/ii", some 144⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/11/viii", some 160⟩], quote := "income (other than the assistance payment)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, rules := [{ kind := .duty, who := "State agency", what := "count stepparent income to AFDC child after applying specified disregards", exc := ["stepparent included in assistance unit"], scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/A", some 68⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/B", some 69⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/C", some 70⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/D", some 71⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/11/i", some 138⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/11/ii", some 144⟩], quote := "count as income to the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/A", some 68⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard first $90 of stepparent gross earned income", amt := "$90", scope := "AFDC", quote := "first $90 of the gross earned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/B", some 69⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard need standard amount for stepparent and in-home dependents", scope := "AFDC", quote := "disregarded amount shall equal the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/C", some 70⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard amounts actually paid to tax dependents outside home", scope := "AFDC", quote := "Amounts actually paid by the stepparent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/D", some 71⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard stepparent alimony or child support payments outside household", scope := "AFDC", quote := "Payments by such stepparent of alimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xv", some 72⟩, rules := [{ kind := .duty, who := "State plan", what := "consider income and resources of alien's individual sponsor under § 233.51", scope := "AFDC", quote := "consideration of the income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvi", some 73⟩, rules := [{ kind := .duty, who := "State plan", what := "take into account support and maintenance assistance under § 233.53", scope := "AFDC", quote := "support and maintenance assistance (including home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii/A", some 75⟩, rules := [{ kind := .duty, who := "State plan", what := "identify JTPA programs whose income will be disregarded", cond := ["State disregards dependent child JTPA income"], scope := "AFDC", quote := "Identify from which programs under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii/B", some 76⟩, rules := [{ kind := .duty, who := "State plan", what := "specify JTPA earned income disregarded and duration up to 6 months", cond := ["State disregards dependent child JTPA income"], amt := "<= 6 months per calendar year", scope := "AFDC", quote := "specify what amount will be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii/C", some 77⟩, rules := [{ kind := .duty, who := "State plan", what := "count minor parent's own parents' income after stepparent disregards", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv", some 67⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiv/A", some 68⟩], quote := "count as income to the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xix", some 78⟩, rules := [{ kind := .permission, who := "State plan", what := "disregard full-time student earned income up to 6 months annually", amt := "<= 6 months per calendar year", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xiii", some 66⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xvii", some 74⟩], quote := "specify what amounts will be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xx", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xx/A", some 80⟩, rules := [{ kind := .duty, who := "State plan", what := "specify disregarded monthly earned income of full-time student applicants", cond := ["State disregards student earned income"], scope := "AFDC", quote := "Specify the amount that will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xx/B", some 81⟩, rules := [{ kind := .duty, who := "State plan", what := "restrict applicant student earnings disregard to paragraph (a)(3)(xix) disregard", cond := ["State disregards student earned income"], scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a/3/xix", some 78⟩], quote := "disregard shall only apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/3/xxi", some 82⟩, rules := [{ kind := .exemption, who := "State plan", what := "exclude bona fide loan principal from income and resources", quote := "principal of a bona fide loan will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/i", some 84⟩, rules := [{ kind := .permission, who := "State plan", what := "disregard up to $7.50 per month of income from all sources", exc := ["AFDC"], amt := "<= $7.50 per month", quote := "disregard income from all sources before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii", some 85⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard Food Stamp coupon value in excess of amount paid", scope := "OAA, AB, APTD, AABD", quote := "disregarded as income and resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/b", some 87⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard surplus commodities, relocation assistance, and designated student assistance", refs := [⟨UsLaw.Usc.T42.«s4621», "", none⟩, ⟨UsLaw.Usc.T20.«s2301», "", none⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/t", some 110⟩], quote := "value of the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/e", some 90⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard per capita Indian trust distributions under PL 92-254 or 94-540", quote := "distributed per capita to or held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/f", some 91⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard benefits received under Older Americans Act Nutrition Program", refs := [⟨UsLaw.Usc.T42.«s3001», "", none⟩], quote := "Nutrition Program for the Elderly, of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/g", some 92⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard volunteer support payments under Domestic Volunteer Service Act", refs := [⟨UsLaw.Usc.T42.«s5058», "", none⟩], quote := "Payments for supporting services or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/h", some 93⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard VISTA payments unless equivalent to or exceeding minimum wage", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "Payments to applicants or recipients participating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/i", some 94⟩, rules := [{ kind := .duty, who := "State", what := "disregard value of specified supplemental food assistance", refs := [⟨UsLaw.Cfr.T45.«s233.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s233.20», "a/3/ii", some 30⟩], quote := "The value of supplemental food assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/j", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/k", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/k/1", some 97⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard Native Corporation cash distributions up to $2,000 per year", amt := "<= $2000 per year", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "never counted as income or resources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/k/2", some 98⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard Native Corporation stock distributions", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Stock (including stock issued or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/k/3", some 99⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard partnership interests distributed by Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "A partnership interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/k/4", some 100⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard land or land interests distributed by Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Land or an interest in land" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/k/5", some 101⟩, rules := [{ kind := .exemption, who := "State plan", what := "disregard settlement trust interests, LIHEAP benefits, and tribe receipts", refs := [⟨UsLaw.Usc.T42.«s8624», "f", some 57⟩, ⟨UsLaw.Usc.T25.«s459e», "", none⟩, ⟨UsLaw.Usc.T25.«s459d», "", none⟩], quote := "interest in a settlement trust. (l)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/n", some 104⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard Indian judgment funds and initial purchases", exc := ["sale proceeds", "subsequent purchases", "inherited or transferred funds"], quote := "Indian judgment funds that are held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/o", some 105⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard trust funds distributed per capita and initial purchases", exc := ["sale proceeds", "subsequent purchases", "inherited or transferred funds"], quote := "all funds held in trust by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/p", some 106⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard student financial assistance under title IV HEA or BIA", quote := "Any student financial assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/q", some 107⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard restitution payments under Public Law 100-383", scope := "AFDC", quote := "any payments made as restitution to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/r", some 108⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard Federal and comparable disaster and emergency assistance", quote := "Any Federal major disaster and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/s", some 109⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard settlement payments in In Re Agent Orange litigation", quote := "Any payments made pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/t", some 110⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard Perkins Vocational Act student assistance for attendance costs", quote := "Student financial assistance made available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/4/ii/u", some 111⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard radiation exposure payments under Public Law 101-426", scope := "AFDC", quote := "any payments made pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/5/ii/A", some 117⟩, rules := [{ kind := .duty, who := "State plan", what := "indicate prorated allowances and describe proration procedure", cond := ["State elects to prorate shelter allowances"], quote := "Indicate which allowances will be prorated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/5/ii/B", some 118⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that allowances will be prorated on reasonable basis", cond := ["State elects to prorate shelter allowances"], quote := "allowances will be prorated on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/5/ii/C", some 119⟩, rules := [{ kind := .duty, who := "State plan", what := "specify circumstances under which proration will occur", cond := ["State elects to prorate shelter allowances"], quote := "Specify the circumstances under which proration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/i", some 121⟩, rules := [{ kind := .duty, who := "State agency", what := "define earned income per paragraphs (a)(6)(iii) through (ix)", quote := "definition of earned income in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/ii", some 122⟩, rules := [{ kind := .duty, who := "State agency", what := "disregard earned income for period earned for multi-month lump-sums", quote := "Provision for disregarding earned income for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/iii", some 123⟩, rules := [{ kind := .definition, who := "earned income", what := "cash or in-kind income from wages, salary, commissions, or profit", quote := "The term earned income encompasses income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/iv", some 124⟩, rules := [{ kind := .definition, who := "earned income", what := "total commissions, wages, or salary irrespective of employment expenses", quote := "With reference to commissions, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/vi", some 128⟩, rules := [{ kind := .definition, who := "earned income", what := "excludes capital returns without active engagement and compensation benefits", quote := "exclude the following from earned income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/vii", some 129⟩, rules := [{ kind := .definition, who := "earned income", what := "income produced as result of performance of services by recipient", quote := "earned income is income produced as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/6/viii", some 130⟩, rules := [{ kind := .effect, who := "State agency", what := "treat reserves from earnings same as reserves from other sources", quote := "Reserves accumulated from earnings are given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/11/i/D", some 142⟩, rules := [{ kind := .exemption, who := "State agency", what := "disregard actual dependent child or incapacitated adult care costs", amt := "up to $175 or $200", scope := "AFDC", quote := "actual cost for the care of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/11/i/E", some 143⟩, rules := [{ kind := .duty, who := "State agency", what := "specify uniform Statewide policies for overpayment recoupment and underpayment correction", scope := "other than AFDC", quote := "Specify uniform Statewide policies for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i", some 162⟩, rules := [{ kind := .prohibition, who := "State agency", what := "recoup overpayment unless recipient has currently available income or resources", exc := ["caused by willful withholding of information"], scope := "other than AFDC", quote := "State may not recoup any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/A/1", some 164⟩, rules := [{ kind := .prohibition, who := "State agency", what := "recoup overpayment without currently available income or resources", scope := "other than AFDC", quote := "Unless the recipient has income or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/A/2", some 165⟩, rules := [{ kind := .permission, who := "State agency", what := "recoup overpayments caused by willful withholding from current assistance grants", scope := "other than AFDC", quote := "State may recoup prior overpayments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/B/3", some 169⟩, rules := [{ kind := .duty, who := "State agency", what := "consider all relevant circumstances including excess amount in willful determination", scope := "other than AFDC", quote := "all relevant circumstances including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/C/4", some 174⟩, rules := [{ kind := .duty, who := "State agency", what := "respond within 24 hours to recipient check excess notification", cond := ["plan provides recoupment under paragraph (a)(12)(i)(B)(3)(ii)"], scope := "other than AFDC", quote := "State agency shall respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/F", some 177⟩, rules := [{ kind := .permission, who := "State agency", what := "recoup willful overpayments from available resources or current assistance payments", scope := "other than AFDC", quote := "recoupment of overpayments permitted by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/G", some 178⟩, rules := [{ kind := .permission, who := "State plan", what := "provide for recoupment in specified situations and waiver when uncost-effective", scope := "other than AFDC", quote := "plan may provide for recoupment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/12/i/H", some 179⟩, rules := [{ kind := .effect, who := "State agency", what := "non-recoupment election does not waive quality control requirements", scope := "other than AFDC", quote := "not to recoup overpayments shall not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/13/i/A/1", some 187⟩, rules := [{ kind := .duty, who := "State agency", what := "recover overpayment from current unit through repayment or grant reduction", scope := "AFDC", quote := "must be recovered through repayment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/13/i/A/2", some 188⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure assistance unit retains at least 90 percent of grant", cond := ["recovery is made from grant"], scope := "AFDC", quote := "retaining, for any payment month, from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/15/i", some 201⟩, rules := [{ kind := .effect, who := "dependent child and relative", what := "deemed receiving AFDC for four months for Medicaid eligibility", cond := ["ineligible for AFDC due to title IV-D support"], quote := "deemed to be receiving AFDC, but" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "a/15/iii", some 208⟩, rules := [{ kind := .effect, who := "support collection", what := "causes termination when actively causing or contributing to ineligibility", quote := "Results in the termination of AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "c", some 218⟩, rules := [{ kind := .effect, who := "State agency", what := "expenditures up to $500 for home repairs subject to 50% FFP", when := "after December 31, 1967", amt := "$500 max at 50%", quote := "expenditures to a maximum of $500" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "c/1", some 219⟩, rules := [{ kind := .duty, who := "State agency", what := "determine home defective, rental necessary, and rental costs exceed repairs", scope := "home repair FFP", quote := "Prior to making the expenditures the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "c/2", some 220⟩, rules := [{ kind := .prohibition, who := "State agency", what := "claim FFP if prior repair expenditures made pursuant to determination", scope := "home repair FFP", quote := "No expenditures for repair of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.20», "c/3", some 221⟩, rules := [{ kind := .duty, who := "State agency", what := "authorize repairs in writing, maintain records, and confirm performance", scope := "home repair FFP", quote := "Expenditures for home repairs are authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 87, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 117, some 118, some 119, some 121, some 122, some 123, some 124, some 128, some 129, some 130, some 142, some 143, some 162, some 164, some 165, some 169, some 174, some 177, some 178, some 179, some 187, some 188, some 201, some 208, some 218, some 219, some 220, some 221] }

noncomputable def c_s233_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s233.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan under title IV-A", what := "base deprivation determinations solely on eligible parents, stepparents", refs := [⟨UsLaw.Cfr.T45.«s233.90», "a", some 0⟩], quote := "determination whether a child has been" },
        { kind := .prohibition, who := "State", what := "deny eligibility or assume income based on substitute parent", refs := [⟨UsLaw.Cfr.T45.«s233.90», "a", some 0⟩], quote := "is not an acceptable basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "report unsuitable environment to court, law enforcement, or appropriate agency", cond := ["reason to believe child is in unsuitable environment"], refs := [⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩], quote := "Bring such condition to the attention" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State or local agency", what := "use same reporting criteria as used for other parents", cond := ["reporting conditions under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩], quote := "use the same criteria as are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "cooperate with court or agency in child's best interest", cond := ["reporting conditions under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T45.«s233.90», "a/2", some 2⟩], quote := "Cooperate with the court or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC because home conditions are unsuitable", exc := ["provision is otherwise made pursuant to statute"], quote := "A child may not be denied AFDC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC to eligible child under 18 for grades or attendance", exc := ["required to participate in JOBS under § 250.30"], quote := "may not be denied AFDC, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/3", some 9⟩, rules := [{ kind := .permission, who := "State", what := "elect to include full-time students age 18 in AFDC", cond := ["expected to complete program before age 19"], quote := "A state may elect to include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i", some 11⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC to child because caretaker fails child support cooperation", refs := [⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/B", some 13⟩], quote := "child may not be denied AFDC either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "treat uncooperative parent or caretaker relative in accordance with § 232.12", quote := "Any parent or caretaker relative who fails" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny AFDC to eligible child if parent incapacitated under (c)(1)(iv)", refs := [⟨UsLaw.Cfr.T45.«s233.90», "c/1/iv", some 22⟩], quote := "otherwise eligible child may not be denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/i", some 19⟩, rules := [{ kind := .effect, who := "child", what := "is deprived of parental care if parent deceased, incapacitated, or absent", quote := "phrase “needy child * * * deprived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/ii", some 20⟩, rules := [{ kind := .effect, who := "child", what := "is deprived of parental support or care if parent deceased", cond := ["either parent of a child is deceased"], quote := "If either parent of a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/iii", some 21⟩, rules := [{ kind := .effect, who := "parent", what := "is considered absent from home unless absence solely military active duty", quote := "Continued absence of the parent from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/iv", some 22⟩, rules := [{ kind := .effect, who := "parent", what := "is deemed physically or mentally incapacitated upon qualified 30-day impairment", quote := "“Physical or mental incapacity” of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A", some 24⟩, rules := [{ kind := .effect, who := "child", what := "meets living with relative requirement if home with listed relative", refs := [⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/2", some 26⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/3", some 27⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/4", some 28⟩], quote := "child may be considered to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/A/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B", some 29⟩, rules := [{ kind := .effect, who := "child", what := "is considered living with relative despite court jurisdiction or agency custody", refs := [⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/2", some 31⟩], quote := "child is considered to be “living with”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/1/v/B/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/i", some 33⟩, rules := [{ kind := .effect, who := "payments", what := "qualify for FFP if child moves within 30 days of payment", exc := ["concurrent payments made for child in another home"], quote := "Initial payments made on behalf of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/ii", some 34⟩, rules := [{ kind := .effect, who := "payments", what := "qualify for FFP for entire month child leaves relative's home", exc := ["concurrent payments made for child in another home"], quote := "Payments made for the entire month in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/iii", some 35⟩, rules := [{ kind := .effect, who := "payments", what := "qualify for FFP when made to persons acting in emergency", quote := "Payments made to persons acting for relatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/2/iv", some 36⟩, rules := [{ kind := .permission, who := "State", what := "pay assistance or pregnancy special needs for eligible pregnant women", cond := ["medically verified birth expected within three months"], quote := "At State option, (A) payments with" },
        { kind := .prohibition, who := "Department of Health and Human Services", what := "provide FFP to meet needs of unborn child", quote := "Federal financial participation is not available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s233.90», "c/3", some 37⟩, rules := [{ kind := .effect, who := "expenses", what := "qualify for FFP at 50 percent rate for eligibility determinations", amt := "50 percent", quote := "Federal financial participation (at the 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2400_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "James Madison Memorial Fellowship Program", what := "provide incentives for master's degree graduate study of Constitution", quote := "Provide incentives for master's degree level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "James Madison Memorial Fellowship Program", what := "strengthen secondary school teaching about the Constitution", quote := "Strengthen teaching in the nation's secondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2400.1», "b", some 3⟩, rules := [{ kind := .power, who := "Foundation", what := "operate own programs and undertake related activities to fulfill goals", quote := "Foundation may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.10», "", none⟩, rules := [{ kind := .procedure, who := "applicants", what := "apply directly to Foundation for fellowships", quote := "Eligible applicants for fellowships must apply" }] }],
    worded := [none] }

noncomputable def c_s2400_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.11», "", none⟩, rules := [{ kind := .permission, who := "college and university", what := "annually appoint or reappoint faculty representative", quote := "college and university that chooses to" },
        { kind := .duty, who := "Foundation", what := "annually request institution heads to appoint faculty representative", quote := "Foundation will each year request the" }] }],
    worded := [none] }

noncomputable def c_s2400_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2400.2», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "hold annual national competition to select James Madison Fellows", quote := "Foundation holds an annual national competition" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2104_160, c_s2104_170, c_s2105_1, c_s2105_10, c_s2105_11, c_s2105_12, c_s2105_13, c_s2105_14, c_s2105_15, c_s2105_16, c_s2105_17, c_s2105_18, c_s2105_19, c_s2105_2, c_s2105_20, c_s2105_21, c_s2105_22, c_s2105_23, c_s2105_24, c_s2105_25, c_s2105_26, c_s2105_27, c_s2105_28, c_s2105_29, c_s2105_3, c_s2105_30, c_s2105_31, c_s2105_32, c_s2105_33, c_s2105_34, c_s2105_35, c_s2105_36, c_s2105_37, c_s2105_38, c_s2105_39, c_s2105_4, c_s2105_40, c_s2105_41, c_s2105_42, c_s2105_43, c_s2105_44, c_s2105_45, c_s2105_46, c_s2105_47, c_s2105_48, c_s2105_49, c_s2105_5, c_s2105_50, c_s2105_51, c_s2105_52, c_s2105_53, c_s2105_54, c_s2105_55, c_s2105_56, c_s2105_57, c_s2105_58, c_s2105_59, c_s2105_6, c_s2105_60, c_s2105_61, c_s2105_62, c_s2105_63, c_s2105_64, c_s2105_65, c_s2105_66, c_s2105_67, c_s2105_7, c_s2105_8, c_s2105_9, c_s2106_1, c_s2106_2, c_s2106_3, c_s2106_4, c_s2106_5, c_s2106_6, c_s2106_7, c_s211_3, c_s211_6, c_s213_1, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_2, c_s213_21, c_s213_22, c_s213_23, c_s213_23a, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_31, c_s213_32, c_s213_33, c_s213_4, c_s213_5, c_s2301_101, c_s2301_102, c_s2301_103, c_s2301_110, c_s2301_111, c_s2301_130, c_s2301_140, c_s2301_149, c_s2301_150, c_s2301_151, c_s2301_160, c_s2301_170, c_s233_10, c_s233_20, c_s233_90, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2104_160, c_s2104_170, c_s2105_1, c_s2105_10, c_s2105_11, c_s2105_12, c_s2105_13, c_s2105_14, c_s2105_15, c_s2105_16, c_s2105_17, c_s2105_18, c_s2105_19, c_s2105_2, c_s2105_20, c_s2105_21, c_s2105_22, c_s2105_23, c_s2105_24, c_s2105_25, c_s2105_26, c_s2105_27, c_s2105_28, c_s2105_29, c_s2105_3, c_s2105_30, c_s2105_31, c_s2105_32, c_s2105_33, c_s2105_34, c_s2105_35, c_s2105_36, c_s2105_37, c_s2105_38, c_s2105_39, c_s2105_4, c_s2105_40, c_s2105_41, c_s2105_42, c_s2105_43, c_s2105_44, c_s2105_45, c_s2105_46, c_s2105_47, c_s2105_48, c_s2105_49, c_s2105_5, c_s2105_50, c_s2105_51, c_s2105_52, c_s2105_53, c_s2105_54, c_s2105_55, c_s2105_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2105_57, c_s2105_58, c_s2105_59, c_s2105_6, c_s2105_60, c_s2105_61, c_s2105_62, c_s2105_63, c_s2105_64, c_s2105_65, c_s2105_66, c_s2105_67, c_s2105_7, c_s2105_8, c_s2105_9, c_s2106_1, c_s2106_2, c_s2106_3, c_s2106_4, c_s2106_5, c_s2106_6, c_s2106_7, c_s211_3, c_s211_6, c_s213_1, c_s213_11, c_s213_12, c_s213_13, c_s213_14, c_s213_15, c_s213_2, c_s213_21, c_s213_22, c_s213_23, c_s213_23a, c_s213_24, c_s213_25, c_s213_26, c_s213_27, c_s213_28, c_s213_29, c_s213_3, c_s213_31, c_s213_32, c_s213_33, c_s213_4, c_s213_5, c_s2301_101, c_s2301_102, c_s2301_103, c_s2301_110, c_s2301_111, c_s2301_130, c_s2301_140, c_s2301_149, c_s2301_150, c_s2301_151, c_s2301_160, c_s2301_170, c_s233_10, c_s233_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s233_90, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N42
